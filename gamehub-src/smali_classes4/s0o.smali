.class public final Ls0o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lc1o;

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(Lc1o;JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ls0o;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Ls0o;->v:Lc1o;

    .line 4
    .line 5
    iput-wide p2, p0, Ls0o;->w:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget-byte p1, p0, Ls0o;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls0o;

    .line 7
    .line 8
    iget-wide v2, p0, Ls0o;->w:J

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ls0o;->v:Lc1o;

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Ls0o;-><init>(Lc1o;JLkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object v4, p2

    .line 19
    new-instance v1, Ls0o;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-wide v3, p0, Ls0o;->w:J

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v2, p0, Ls0o;->v:Lc1o;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Ls0o;-><init>(Lc1o;JLkotlin/coroutines/Continuation;B)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ls0o;->t:B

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
    invoke-virtual {p0, p1, p2}, Ls0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ls0o;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ls0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls0o;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ls0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls0o;->t:B

    .line 4
    .line 5
    iget-wide v2, v0, Ls0o;->w:J

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Ls0o;->v:Lc1o;

    .line 11
    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-boolean v10, v0, Ls0o;->u:Z

    .line 23
    .line 24
    if-eqz v10, :cond_1

    .line 25
    .line 26
    if-ne v10, v5, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v6, Lc1o;->m:Lz59;

    .line 43
    .line 44
    new-instance v10, Lq1o;

    .line 45
    .line 46
    invoke-direct {v10, v8, v7}, Lq1o;-><init>(II)V

    .line 47
    .line 48
    .line 49
    iput-boolean v5, v0, Ls0o;->u:Z

    .line 50
    .line 51
    check-cast v4, Lo69;

    .line 52
    .line 53
    invoke-virtual {v4, v10, v0}, Lo69;->f(Lq1o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    move-object v9, v1

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    :goto_0
    check-cast v0, Lytb;

    .line 63
    .line 64
    instance-of v1, v0, Lxtb;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    check-cast v0, Lxtb;

    .line 69
    .line 70
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lc4o;

    .line 73
    .line 74
    iget-wide v4, v6, Lc1o;->K:J

    .line 75
    .line 76
    cmp-long v1, v2, v4

    .line 77
    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    iget-object v1, v6, Lc1o;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 81
    .line 82
    :cond_3
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v3, v2

    .line 87
    check-cast v3, Luyn;

    .line 88
    .line 89
    iget-object v4, v0, Lc4o;->a:Ljava/util/List;

    .line 90
    .line 91
    iget-object v5, v0, Lc4o;->e:Ljava/lang/Integer;

    .line 92
    .line 93
    const v55, -0x1b80001

    .line 94
    .line 95
    .line 96
    const v56, 0x1fffff

    .line 97
    .line 98
    .line 99
    move-object/from16 v26, v4

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    move-object/from16 v27, v5

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    const/16 v22, 0x1

    .line 128
    .line 129
    const/16 v23, 0x0

    .line 130
    .line 131
    const/16 v24, 0x0

    .line 132
    .line 133
    const/16 v25, 0x0

    .line 134
    .line 135
    const/16 v28, 0x0

    .line 136
    .line 137
    const/16 v29, 0x0

    .line 138
    .line 139
    const/16 v30, 0x0

    .line 140
    .line 141
    const/16 v31, 0x0

    .line 142
    .line 143
    const/16 v32, 0x0

    .line 144
    .line 145
    const/16 v33, 0x0

    .line 146
    .line 147
    const/16 v34, 0x0

    .line 148
    .line 149
    const/16 v35, 0x0

    .line 150
    .line 151
    const/16 v36, 0x0

    .line 152
    .line 153
    const/16 v37, 0x0

    .line 154
    .line 155
    const/16 v38, 0x0

    .line 156
    .line 157
    const/16 v39, 0x0

    .line 158
    .line 159
    const/16 v40, 0x0

    .line 160
    .line 161
    const/16 v41, 0x0

    .line 162
    .line 163
    const/16 v42, 0x0

    .line 164
    .line 165
    const/16 v43, 0x0

    .line 166
    .line 167
    const/16 v44, 0x0

    .line 168
    .line 169
    const/16 v45, 0x0

    .line 170
    .line 171
    const/16 v46, 0x0

    .line 172
    .line 173
    const/16 v47, 0x0

    .line 174
    .line 175
    const/16 v48, 0x0

    .line 176
    .line 177
    const/16 v49, 0x0

    .line 178
    .line 179
    const/16 v50, 0x0

    .line 180
    .line 181
    const/16 v51, 0x0

    .line 182
    .line 183
    const/16 v52, 0x0

    .line 184
    .line 185
    const/16 v53, 0x0

    .line 186
    .line 187
    const/16 v54, 0x0

    .line 188
    .line 189
    invoke-static/range {v3 .. v56}, Luyn;->a(Luyn;Ld0o;ZLuv0;ZZLjava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;ZZZZLuv0;ZLjava/util/List;Ljava/lang/Integer;ZLuv0;ZZLjava/util/List;Ljava/lang/Integer;Ljk9;ZZZZLjava/util/List;ZLuv0;ZZZLjava/util/List;Ljava/lang/Integer;Ljsn;Ljsn;Ljava/lang/String;Ljsn;ZLjsn;ZLjava/lang/String;ZZZLj4o;Lj4o;Lj4o;II)Luyn;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_3

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    instance-of v1, v0, Lwtb;

    .line 201
    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    check-cast v0, Lwtb;

    .line 205
    .line 206
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Luv0;

    .line 209
    .line 210
    iget-wide v4, v6, Lc1o;->K:J

    .line 211
    .line 212
    cmp-long v1, v2, v4

    .line 213
    .line 214
    if-nez v1, :cond_5

    .line 215
    .line 216
    sget-object v1, Lo680;->c:Lc6n;

    .line 217
    .line 218
    new-instance v2, Lv0o;

    .line 219
    .line 220
    invoke-direct {v2, v0, v8}, Lv0o;-><init>(Luv0;B)V

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v9, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Lr0o;

    .line 227
    .line 228
    invoke-direct {v1, v0, v7}, Lr0o;-><init>(Luv0;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v0, v1}, Lc1o;->r(Luv0;Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 238
    .line 239
    .line 240
    :goto_2
    return-object v9

    .line 241
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-boolean v10, v0, Ls0o;->u:Z

    .line 246
    .line 247
    if-eqz v10, :cond_8

    .line 248
    .line 249
    if-ne v10, v5, :cond_7

    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v0, p1

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_7
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_5

    .line 261
    .line 262
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v4, v6, Lc1o;->m:Lz59;

    .line 266
    .line 267
    new-instance v10, Lawn;

    .line 268
    .line 269
    invoke-direct {v10, v8, v7}, Lawn;-><init>(II)V

    .line 270
    .line 271
    .line 272
    iput-boolean v5, v0, Ls0o;->u:Z

    .line 273
    .line 274
    check-cast v4, Lo69;

    .line 275
    .line 276
    invoke-virtual {v4, v10, v0}, Lo69;->e(Lawn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v1, :cond_9

    .line 281
    .line 282
    move-object v9, v1

    .line 283
    goto/16 :goto_5

    .line 284
    .line 285
    :cond_9
    :goto_3
    check-cast v0, Lytb;

    .line 286
    .line 287
    instance-of v1, v0, Lxtb;

    .line 288
    .line 289
    if-eqz v1, :cond_b

    .line 290
    .line 291
    check-cast v0, Lxtb;

    .line 292
    .line 293
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lc4o;

    .line 296
    .line 297
    iget-wide v4, v6, Lc1o;->K:J

    .line 298
    .line 299
    cmp-long v1, v2, v4

    .line 300
    .line 301
    if-nez v1, :cond_c

    .line 302
    .line 303
    iget-object v1, v6, Lc1o;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 304
    .line 305
    :cond_a
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    move-object v3, v2

    .line 310
    check-cast v3, Luyn;

    .line 311
    .line 312
    iget-object v4, v0, Lc4o;->a:Ljava/util/List;

    .line 313
    .line 314
    iget-object v5, v0, Lc4o;->e:Ljava/lang/Integer;

    .line 315
    .line 316
    const/16 v55, -0x1

    .line 317
    .line 318
    const v56, 0x1fff88

    .line 319
    .line 320
    .line 321
    move-object/from16 v39, v4

    .line 322
    .line 323
    const/4 v4, 0x0

    .line 324
    move-object/from16 v40, v5

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    const/4 v6, 0x0

    .line 328
    const/4 v7, 0x0

    .line 329
    const/4 v8, 0x0

    .line 330
    const/4 v9, 0x0

    .line 331
    const/4 v10, 0x0

    .line 332
    const/4 v11, 0x0

    .line 333
    const/4 v12, 0x0

    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    const/16 v25, 0x0

    .line 356
    .line 357
    const/16 v26, 0x0

    .line 358
    .line 359
    const/16 v27, 0x0

    .line 360
    .line 361
    const/16 v28, 0x0

    .line 362
    .line 363
    const/16 v29, 0x0

    .line 364
    .line 365
    const/16 v30, 0x0

    .line 366
    .line 367
    const/16 v31, 0x0

    .line 368
    .line 369
    const/16 v32, 0x0

    .line 370
    .line 371
    const/16 v33, 0x0

    .line 372
    .line 373
    const/16 v34, 0x1

    .line 374
    .line 375
    const/16 v35, 0x0

    .line 376
    .line 377
    const/16 v36, 0x0

    .line 378
    .line 379
    const/16 v37, 0x0

    .line 380
    .line 381
    const/16 v38, 0x0

    .line 382
    .line 383
    const/16 v41, 0x0

    .line 384
    .line 385
    const/16 v42, 0x0

    .line 386
    .line 387
    const/16 v43, 0x0

    .line 388
    .line 389
    const/16 v44, 0x0

    .line 390
    .line 391
    const/16 v45, 0x0

    .line 392
    .line 393
    const/16 v46, 0x0

    .line 394
    .line 395
    const/16 v47, 0x0

    .line 396
    .line 397
    const/16 v48, 0x0

    .line 398
    .line 399
    const/16 v49, 0x0

    .line 400
    .line 401
    const/16 v50, 0x0

    .line 402
    .line 403
    const/16 v51, 0x0

    .line 404
    .line 405
    const/16 v52, 0x0

    .line 406
    .line 407
    const/16 v53, 0x0

    .line 408
    .line 409
    const/16 v54, 0x0

    .line 410
    .line 411
    invoke-static/range {v3 .. v56}, Luyn;->a(Luyn;Ld0o;ZLuv0;ZZLjava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;ZZZZLuv0;ZLjava/util/List;Ljava/lang/Integer;ZLuv0;ZZLjava/util/List;Ljava/lang/Integer;Ljk9;ZZZZLjava/util/List;ZLuv0;ZZZLjava/util/List;Ljava/lang/Integer;Ljsn;Ljsn;Ljava/lang/String;Ljsn;ZLjsn;ZLjava/lang/String;ZZZLj4o;Lj4o;Lj4o;II)Luyn;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_a

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_b
    instance-of v1, v0, Lwtb;

    .line 423
    .line 424
    if-eqz v1, :cond_d

    .line 425
    .line 426
    check-cast v0, Lwtb;

    .line 427
    .line 428
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Luv0;

    .line 431
    .line 432
    iget-wide v4, v6, Lc1o;->K:J

    .line 433
    .line 434
    cmp-long v1, v2, v4

    .line 435
    .line 436
    if-nez v1, :cond_c

    .line 437
    .line 438
    sget-object v1, Lo680;->c:Lc6n;

    .line 439
    .line 440
    new-instance v2, Lrye;

    .line 441
    .line 442
    const/16 v3, 0x18

    .line 443
    .line 444
    invoke-direct {v2, v0, v3}, Lrye;-><init>(Luv0;B)V

    .line 445
    .line 446
    .line 447
    invoke-static {v1, v9, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Lr0o;

    .line 451
    .line 452
    invoke-direct {v1, v0, v8}, Lr0o;-><init>(Luv0;B)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6, v0, v1}, Lc1o;->r(Luv0;Lkotlin/jvm/functions/Function1;)V

    .line 456
    .line 457
    .line 458
    :cond_c
    :goto_4
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 462
    .line 463
    .line 464
    :goto_5
    return-object v9

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
