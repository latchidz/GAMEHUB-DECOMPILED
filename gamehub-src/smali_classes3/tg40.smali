.class public final Ltg40;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lbh40;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lbh40;ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltg40;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Ltg40;->v:Lbh40;

    .line 4
    .line 5
    iput p2, p0, Ltg40;->w:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Ltg40;->t:B

    .line 2
    .line 3
    iget v0, p0, Ltg40;->w:I

    .line 4
    .line 5
    iget-object p0, p0, Ltg40;->v:Lbh40;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ltg40;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ltg40;-><init>(Lbh40;ILkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ltg40;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ltg40;-><init>(Lbh40;ILkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltg40;->t:B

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
    invoke-virtual {p0, p1, p2}, Ltg40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltg40;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ltg40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltg40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltg40;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ltg40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltg40;->t:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Ltg40;->v:Lbh40;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v1, Lysk;->i:Lc6n;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-boolean v7, v0, Ltg40;->u:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v3, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v4, Lbh40;->m:Lsw40;

    .line 41
    .line 42
    new-instance v7, Lxw40;

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const/16 v12, 0x1c

    .line 46
    .line 47
    iget v8, v0, Ltg40;->w:I

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-direct/range {v7 .. v12}, Lxw40;-><init>(ILyw40;Ljava/lang/Long;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iput-boolean v3, v0, Ltg40;->u:Z

    .line 55
    .line 56
    check-cast v2, Lww40;

    .line 57
    .line 58
    invoke-virtual {v2, v7, v0}, Lww40;->a(Lxw40;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-ne v2, v6, :cond_2

    .line 63
    .line 64
    move-object v5, v6

    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_2
    :goto_0
    check-cast v2, Lytb;

    .line 68
    .line 69
    instance-of v3, v2, Lxtb;

    .line 70
    .line 71
    if-eqz v3, :cond_a

    .line 72
    .line 73
    check-cast v2, Lxtb;

    .line 74
    .line 75
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v3, v2

    .line 78
    check-cast v3, Lrw40;

    .line 79
    .line 80
    new-instance v2, Lug40;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    iget v0, v0, Ltg40;->w:I

    .line 84
    .line 85
    invoke-direct {v2, v0, v3, v5}, Lug40;-><init>(ILrw40;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v3, Lrw40;->a:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v2, v4, Lbh40;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 94
    .line 95
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lnf40;

    .line 100
    .line 101
    iget-object v2, v2, Lnf40;->C:Lyw40;

    .line 102
    .line 103
    invoke-static {v1, v2}, Lxfp;->Z(Ljava/util/ArrayList;Lyw40;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object/from16 v48, v2

    .line 112
    .line 113
    check-cast v48, Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move-object/from16 v49, v1

    .line 120
    .line 121
    check-cast v49, Lyw40;

    .line 122
    .line 123
    iget-object v1, v4, Lbh40;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 124
    .line 125
    :goto_1
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v6, v2

    .line 130
    check-cast v6, Lnf40;

    .line 131
    .line 132
    iget-object v4, v6, Lnf40;->v:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_3

    .line 139
    .line 140
    move-object/from16 v26, v4

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_3
    new-instance v5, Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    add-int/2addr v8, v7

    .line 154
    invoke-direct {v5, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 155
    .line 156
    .line 157
    new-instance v7, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    add-int/2addr v9, v8

    .line 168
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_5

    .line 180
    .line 181
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Leg40;

    .line 186
    .line 187
    invoke-virtual {v8}, Leg40;->b()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_4

    .line 196
    .line 197
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_7

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Leg40;

    .line 216
    .line 217
    invoke-virtual {v8}, Leg40;->b()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_6

    .line 226
    .line 227
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    move-object/from16 v26, v7

    .line 232
    .line 233
    :goto_4
    iget-boolean v4, v3, Lrw40;->c:Z

    .line 234
    .line 235
    if-nez v49, :cond_8

    .line 236
    .line 237
    iget-object v5, v6, Lnf40;->C:Lyw40;

    .line 238
    .line 239
    move-object/from16 v32, v5

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_8
    move-object/from16 v32, v49

    .line 243
    .line 244
    :goto_5
    const v46, -0x19a00001

    .line 245
    .line 246
    .line 247
    const/16 v47, 0x7ff

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v9, 0x0

    .line 252
    const/4 v10, 0x0

    .line 253
    const/4 v11, 0x0

    .line 254
    const/4 v12, 0x0

    .line 255
    const/4 v13, 0x0

    .line 256
    const/4 v14, 0x0

    .line 257
    const/4 v15, 0x0

    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    const/16 v23, 0x0

    .line 273
    .line 274
    const/16 v24, 0x0

    .line 275
    .line 276
    const/16 v25, 0x0

    .line 277
    .line 278
    const/16 v27, 0x0

    .line 279
    .line 280
    const/16 v28, 0x0

    .line 281
    .line 282
    const/16 v30, 0x0

    .line 283
    .line 284
    const/16 v33, 0x0

    .line 285
    .line 286
    const/16 v34, 0x0

    .line 287
    .line 288
    const/16 v35, 0x0

    .line 289
    .line 290
    const/16 v36, 0x0

    .line 291
    .line 292
    const/16 v37, 0x0

    .line 293
    .line 294
    const/16 v38, 0x0

    .line 295
    .line 296
    const/16 v39, 0x0

    .line 297
    .line 298
    const/16 v40, 0x0

    .line 299
    .line 300
    const/16 v41, 0x0

    .line 301
    .line 302
    const/16 v42, 0x0

    .line 303
    .line 304
    const/16 v43, 0x0

    .line 305
    .line 306
    const/16 v44, 0x0

    .line 307
    .line 308
    const/16 v45, 0x0

    .line 309
    .line 310
    move/from16 v31, v0

    .line 311
    .line 312
    move/from16 v29, v4

    .line 313
    .line 314
    invoke-static/range {v6 .. v47}, Lnf40;->a(Lnf40;Lmg40;Log40;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZLuv0;ILyw40;Ljava/util/List;ZZZLuv0;ILyw40;ZLjava/lang/Long;Ljava/lang/String;ZZLmmj;II)Lnf40;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_9

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_9
    move/from16 v0, v31

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_a
    instance-of v0, v2, Lwtb;

    .line 330
    .line 331
    if-eqz v0, :cond_c

    .line 332
    .line 333
    check-cast v2, Lwtb;

    .line 334
    .line 335
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Luv0;

    .line 338
    .line 339
    new-instance v2, Lq100;

    .line 340
    .line 341
    const/16 v3, 0x16

    .line 342
    .line 343
    invoke-direct {v2, v0, v3}, Lq100;-><init>(Luv0;B)V

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v5, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v4, Lbh40;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 350
    .line 351
    :cond_b
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    move-object v2, v1

    .line 356
    check-cast v2, Lnf40;

    .line 357
    .line 358
    const v42, -0x1800001

    .line 359
    .line 360
    .line 361
    const/16 v43, 0x7ff

    .line 362
    .line 363
    const/4 v3, 0x0

    .line 364
    const/4 v4, 0x0

    .line 365
    const/4 v5, 0x0

    .line 366
    const/4 v6, 0x0

    .line 367
    const/4 v7, 0x0

    .line 368
    const/4 v8, 0x0

    .line 369
    const/4 v9, 0x0

    .line 370
    const/4 v10, 0x0

    .line 371
    const/4 v11, 0x0

    .line 372
    const/4 v12, 0x0

    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    const/4 v15, 0x0

    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    const/16 v20, 0x0

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    const/16 v25, 0x0

    .line 395
    .line 396
    const/16 v26, 0x0

    .line 397
    .line 398
    const/16 v27, 0x0

    .line 399
    .line 400
    const/16 v28, 0x0

    .line 401
    .line 402
    const/16 v29, 0x0

    .line 403
    .line 404
    const/16 v30, 0x0

    .line 405
    .line 406
    const/16 v31, 0x0

    .line 407
    .line 408
    const/16 v32, 0x0

    .line 409
    .line 410
    const/16 v33, 0x0

    .line 411
    .line 412
    const/16 v34, 0x0

    .line 413
    .line 414
    const/16 v35, 0x0

    .line 415
    .line 416
    const/16 v36, 0x0

    .line 417
    .line 418
    const/16 v37, 0x0

    .line 419
    .line 420
    const/16 v38, 0x0

    .line 421
    .line 422
    const/16 v39, 0x0

    .line 423
    .line 424
    const/16 v40, 0x0

    .line 425
    .line 426
    const/16 v41, 0x0

    .line 427
    .line 428
    invoke-static/range {v2 .. v43}, Lnf40;->a(Lnf40;Lmg40;Log40;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZLuv0;ILyw40;Ljava/util/List;ZZZLuv0;ILyw40;ZLjava/lang/Long;Ljava/lang/String;ZZLmmj;II)Lnf40;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_b

    .line 437
    .line 438
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 442
    .line 443
    .line 444
    :goto_7
    return-object v5

    .line 445
    :pswitch_0
    sget-object v1, Lysk;->i:Lc6n;

    .line 446
    .line 447
    iget-object v6, v4, Lbh40;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 448
    .line 449
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    iget-boolean v8, v0, Ltg40;->u:Z

    .line 454
    .line 455
    if-eqz v8, :cond_e

    .line 456
    .line 457
    if-ne v8, v3, :cond_d

    .line 458
    .line 459
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v2, p1

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_d
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_c

    .line 469
    .line 470
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    iget-object v2, v4, Lbh40;->n:Llw40;

    .line 474
    .line 475
    new-instance v8, Lqw40;

    .line 476
    .line 477
    iget v9, v0, Ltg40;->w:I

    .line 478
    .line 479
    invoke-direct {v8, v9}, Lqw40;-><init>(I)V

    .line 480
    .line 481
    .line 482
    iput-boolean v3, v0, Ltg40;->u:Z

    .line 483
    .line 484
    check-cast v2, Lpw40;

    .line 485
    .line 486
    invoke-virtual {v2, v8, v0}, Lpw40;->a(Lqw40;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    if-ne v2, v7, :cond_f

    .line 491
    .line 492
    move-object v5, v7

    .line 493
    goto/16 :goto_c

    .line 494
    .line 495
    :cond_f
    :goto_8
    check-cast v2, Lytb;

    .line 496
    .line 497
    instance-of v3, v2, Lxtb;

    .line 498
    .line 499
    if-eqz v3, :cond_12

    .line 500
    .line 501
    check-cast v2, Lxtb;

    .line 502
    .line 503
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 504
    .line 505
    move-object v3, v2

    .line 506
    check-cast v3, Lkw40;

    .line 507
    .line 508
    new-instance v2, Ldz00;

    .line 509
    .line 510
    const/4 v5, 0x5

    .line 511
    iget v0, v0, Ltg40;->w:I

    .line 512
    .line 513
    invoke-direct {v2, v0, v3, v5}, Ldz00;-><init>(ILjava/lang/Object;B)V

    .line 514
    .line 515
    .line 516
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v3, Lkw40;->a:Ljava/util/ArrayList;

    .line 520
    .line 521
    iget-object v2, v4, Lbh40;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 522
    .line 523
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Lnf40;

    .line 528
    .line 529
    iget-object v2, v2, Lnf40;->K:Lyw40;

    .line 530
    .line 531
    invoke-static {v1, v2}, Lxfp;->Y(Ljava/util/ArrayList;Lyw40;)Lkotlin/Pair;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    move-object v4, v2

    .line 540
    check-cast v4, Ljava/util/List;

    .line 541
    .line 542
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    move-object/from16 v49, v1

    .line 547
    .line 548
    check-cast v49, Lyw40;

    .line 549
    .line 550
    :goto_9
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    move-object v7, v1

    .line 555
    check-cast v7, Lnf40;

    .line 556
    .line 557
    iget-object v2, v7, Lnf40;->D:Ljava/util/List;

    .line 558
    .line 559
    check-cast v2, Ljava/util/Collection;

    .line 560
    .line 561
    move-object v5, v4

    .line 562
    check-cast v5, Ljava/lang/Iterable;

    .line 563
    .line 564
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v34

    .line 568
    iget-boolean v2, v3, Lkw40;->c:Z

    .line 569
    .line 570
    if-nez v49, :cond_10

    .line 571
    .line 572
    iget-object v5, v7, Lnf40;->K:Lyw40;

    .line 573
    .line 574
    move-object/from16 v40, v5

    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_10
    move-object/from16 v40, v49

    .line 578
    .line 579
    :goto_a
    const v47, 0x5fffffff

    .line 580
    .line 581
    .line 582
    const/16 v48, 0x7e6

    .line 583
    .line 584
    const/4 v8, 0x0

    .line 585
    const/4 v9, 0x0

    .line 586
    const/4 v10, 0x0

    .line 587
    const/4 v11, 0x0

    .line 588
    const/4 v12, 0x0

    .line 589
    const/4 v13, 0x0

    .line 590
    const/4 v14, 0x0

    .line 591
    const/4 v15, 0x0

    .line 592
    const/16 v16, 0x0

    .line 593
    .line 594
    const/16 v17, 0x0

    .line 595
    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    const/16 v20, 0x0

    .line 601
    .line 602
    const/16 v21, 0x0

    .line 603
    .line 604
    const/16 v22, 0x0

    .line 605
    .line 606
    const/16 v23, 0x0

    .line 607
    .line 608
    const/16 v24, 0x0

    .line 609
    .line 610
    const/16 v25, 0x0

    .line 611
    .line 612
    const/16 v26, 0x0

    .line 613
    .line 614
    const/16 v27, 0x0

    .line 615
    .line 616
    const/16 v28, 0x0

    .line 617
    .line 618
    const/16 v29, 0x0

    .line 619
    .line 620
    const/16 v30, 0x0

    .line 621
    .line 622
    const/16 v31, 0x0

    .line 623
    .line 624
    const/16 v32, 0x0

    .line 625
    .line 626
    const/16 v33, 0x0

    .line 627
    .line 628
    const/16 v35, 0x0

    .line 629
    .line 630
    const/16 v36, 0x0

    .line 631
    .line 632
    const/16 v38, 0x0

    .line 633
    .line 634
    const/16 v41, 0x0

    .line 635
    .line 636
    const/16 v42, 0x0

    .line 637
    .line 638
    const/16 v43, 0x0

    .line 639
    .line 640
    const/16 v44, 0x0

    .line 641
    .line 642
    const/16 v45, 0x0

    .line 643
    .line 644
    const/16 v46, 0x0

    .line 645
    .line 646
    move/from16 v39, v0

    .line 647
    .line 648
    move/from16 v37, v2

    .line 649
    .line 650
    invoke-static/range {v7 .. v48}, Lnf40;->a(Lnf40;Lmg40;Log40;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZLuv0;ILyw40;Ljava/util/List;ZZZLuv0;ILyw40;ZLjava/lang/Long;Ljava/lang/String;ZZLmmj;II)Lnf40;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-interface {v6, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_11

    .line 659
    .line 660
    goto :goto_b

    .line 661
    :cond_11
    move/from16 v0, v39

    .line 662
    .line 663
    goto :goto_9

    .line 664
    :cond_12
    instance-of v0, v2, Lwtb;

    .line 665
    .line 666
    if-eqz v0, :cond_14

    .line 667
    .line 668
    check-cast v2, Lwtb;

    .line 669
    .line 670
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Luv0;

    .line 673
    .line 674
    new-instance v2, Lq100;

    .line 675
    .line 676
    const/16 v3, 0x15

    .line 677
    .line 678
    invoke-direct {v2, v0, v3}, Lq100;-><init>(Luv0;B)V

    .line 679
    .line 680
    .line 681
    invoke-static {v1, v5, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 682
    .line 683
    .line 684
    :cond_13
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    move-object v7, v0

    .line 689
    check-cast v7, Lnf40;

    .line 690
    .line 691
    const v47, 0x7fffffff

    .line 692
    .line 693
    .line 694
    const/16 v48, 0x7fe

    .line 695
    .line 696
    const/4 v8, 0x0

    .line 697
    const/4 v9, 0x0

    .line 698
    const/4 v10, 0x0

    .line 699
    const/4 v11, 0x0

    .line 700
    const/4 v12, 0x0

    .line 701
    const/4 v13, 0x0

    .line 702
    const/4 v14, 0x0

    .line 703
    const/4 v15, 0x0

    .line 704
    const/16 v16, 0x0

    .line 705
    .line 706
    const/16 v17, 0x0

    .line 707
    .line 708
    const/16 v18, 0x0

    .line 709
    .line 710
    const/16 v19, 0x0

    .line 711
    .line 712
    const/16 v20, 0x0

    .line 713
    .line 714
    const/16 v21, 0x0

    .line 715
    .line 716
    const/16 v22, 0x0

    .line 717
    .line 718
    const/16 v23, 0x0

    .line 719
    .line 720
    const/16 v24, 0x0

    .line 721
    .line 722
    const/16 v25, 0x0

    .line 723
    .line 724
    const/16 v26, 0x0

    .line 725
    .line 726
    const/16 v27, 0x0

    .line 727
    .line 728
    const/16 v28, 0x0

    .line 729
    .line 730
    const/16 v29, 0x0

    .line 731
    .line 732
    const/16 v30, 0x0

    .line 733
    .line 734
    const/16 v31, 0x0

    .line 735
    .line 736
    const/16 v32, 0x0

    .line 737
    .line 738
    const/16 v33, 0x0

    .line 739
    .line 740
    const/16 v34, 0x0

    .line 741
    .line 742
    const/16 v35, 0x0

    .line 743
    .line 744
    const/16 v36, 0x0

    .line 745
    .line 746
    const/16 v37, 0x0

    .line 747
    .line 748
    const/16 v38, 0x0

    .line 749
    .line 750
    const/16 v39, 0x0

    .line 751
    .line 752
    const/16 v40, 0x0

    .line 753
    .line 754
    const/16 v41, 0x0

    .line 755
    .line 756
    const/16 v42, 0x0

    .line 757
    .line 758
    const/16 v43, 0x0

    .line 759
    .line 760
    const/16 v44, 0x0

    .line 761
    .line 762
    const/16 v45, 0x0

    .line 763
    .line 764
    const/16 v46, 0x0

    .line 765
    .line 766
    invoke-static/range {v7 .. v48}, Lnf40;->a(Lnf40;Lmg40;Log40;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZLuv0;ILyw40;Ljava/util/List;ZZZLuv0;ILyw40;ZLjava/lang/Long;Ljava/lang/String;ZZLmmj;II)Lnf40;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_13

    .line 775
    .line 776
    :goto_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 777
    .line 778
    goto :goto_c

    .line 779
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 780
    .line 781
    .line 782
    :goto_c
    return-object v5

    .line 783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
