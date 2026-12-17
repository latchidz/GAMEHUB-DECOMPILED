.class public final Lf0q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lrzp;


# direct methods
.method public constructor <init>(Lrzp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0q;->a:Lrzp;

    .line 5
    .line 6
    return-void
.end method

.method public static c(Ldyq;Lqzp;)[B
    .locals 3

    .line 1
    iget-object v0, p0, Ldyq;->b:Lgyq;

    .line 2
    .line 3
    iget-object v0, v0, Lgyq;->a:Lvxq;

    .line 4
    .line 5
    iget-object v0, v0, Lvxq;->a:[B

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lvzp;

    .line 12
    .line 13
    iget-object p0, p0, Ldyq;->a:Lfyq;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Firmware ("

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, ") is empty"

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p1, p0}, Lvzp;-><init>(Lqzp;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method


# virtual methods
.method public final a(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    sget-object v8, Ld9r;->d:Lc6n;

    .line 8
    .line 9
    instance-of v2, v0, Lzzp;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lzzp;

    .line 15
    .line 16
    iget v3, v2, Lzzp;->D:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lzzp;->D:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Lzzp;

    .line 30
    .line 31
    invoke-direct {v2, v1, v0}, Lzzp;-><init>(Lf0q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v9, Lzzp;->B:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    iget v2, v9, Lzzp;->D:I

    .line 42
    .line 43
    iget-object v11, v1, Lf0q;->a:Lrzp;

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    if-ne v2, v12, :cond_1

    .line 50
    .line 51
    iget-object v2, v9, Lzzp;->A:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v9, Lzzp;->z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v9, Lzzp;->y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, [B

    .line 60
    .line 61
    iget-object v3, v9, Lzzp;->x:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, [B

    .line 64
    .line 65
    iget-object v3, v9, Lzzp;->w:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ldyq;

    .line 68
    .line 69
    iget-object v3, v9, Lzzp;->v:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ldyq;

    .line 72
    .line 73
    iget-object v3, v9, Lzzp;->u:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ljava/util/List;

    .line 76
    .line 77
    iget-object v3, v9, Lzzp;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Ln0r;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 p2, v13

    .line 85
    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v13

    .line 94
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lf2a;

    .line 98
    .line 99
    const/4 v2, 0x4

    .line 100
    invoke-direct {v0, v7, v2}, Lf2a;-><init>(Ln0r;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v8, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v7, Ln0r;->b:Leyq;

    .line 107
    .line 108
    iget-object v14, v0, Leyq;->a:Ljava/util/List;

    .line 109
    .line 110
    move-object v0, v14

    .line 111
    check-cast v0, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move-object v4, v3

    .line 128
    check-cast v4, Ldyq;

    .line 129
    .line 130
    iget-object v4, v4, Ldyq;->a:Lfyq;

    .line 131
    .line 132
    sget-object v5, Lfyq;->a:Lfyq;

    .line 133
    .line 134
    if-ne v4, v5, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object v3, v13

    .line 138
    :goto_2
    move-object v15, v3

    .line 139
    check-cast v15, Ldyq;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    move-object v4, v3

    .line 156
    check-cast v4, Ldyq;

    .line 157
    .line 158
    iget-object v4, v4, Ldyq;->a:Lfyq;

    .line 159
    .line 160
    sget-object v5, Lfyq;->d:Lfyq;

    .line 161
    .line 162
    if-ne v4, v5, :cond_5

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move-object v3, v13

    .line 166
    :goto_3
    move-object v2, v3

    .line 167
    check-cast v2, Ldyq;

    .line 168
    .line 169
    if-nez v15, :cond_8

    .line 170
    .line 171
    if-nez v2, :cond_8

    .line 172
    .line 173
    sget-object v1, Lbi00;->b:Lbi00;

    .line 174
    .line 175
    new-instance v2, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_7

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ldyq;

    .line 199
    .line 200
    iget-object v3, v3, Ldyq;->a:Lfyq;

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v3, "No main/SLE firmware item in config (roles="

    .line 209
    .line 210
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v2, ")"

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v2, Ldi00;

    .line 226
    .line 227
    invoke-direct {v2, v1, v0}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v2

    .line 231
    :cond_8
    if-eqz v15, :cond_9

    .line 232
    .line 233
    :try_start_0
    sget-object v0, Lqzp;->i:Lqzp;

    .line 234
    .line 235
    invoke-static {v15, v0}, Lf0q;->c(Ldyq;Lqzp;)[B

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto :goto_5

    .line 240
    :catch_0
    move-exception v0

    .line 241
    goto/16 :goto_9

    .line 242
    .line 243
    :cond_9
    move-object v0, v13

    .line 244
    :goto_5
    if-eqz v2, :cond_a

    .line 245
    .line 246
    sget-object v3, Lqzp;->h:Lqzp;

    .line 247
    .line 248
    invoke-static {v2, v3}, Lf0q;->c(Ldyq;Lqzp;)[B

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    goto :goto_6

    .line 253
    :cond_a
    move-object v3, v13

    .line 254
    :goto_6
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 255
    .line 256
    .line 257
    move-result-object v0
    :try_end_0
    .catch Lvzp; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, [B

    .line 263
    .line 264
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    move-object v4, v0

    .line 269
    check-cast v4, [B

    .line 270
    .line 271
    iget-object v0, v7, Ln0r;->a:Lwxq;

    .line 272
    .line 273
    iget-object v0, v0, Lwxq;->b:Ljava/lang/String;

    .line 274
    .line 275
    if-eqz v3, :cond_c

    .line 276
    .line 277
    if-eqz v0, :cond_b

    .line 278
    .line 279
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_c

    .line 284
    .line 285
    :cond_b
    new-instance v0, Ldi00;

    .line 286
    .line 287
    sget-object v1, Lbi00;->d:Lbi00;

    .line 288
    .line 289
    const-string v2, "device.bleAddr is null"

    .line 290
    .line 291
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :cond_c
    new-instance v5, Lbop;

    .line 296
    .line 297
    const/4 v6, 0x2

    .line 298
    invoke-direct {v5, v3, v4, v0, v6}, Lbop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    invoke-static {v8, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 302
    .line 303
    .line 304
    iget-object v5, v11, Lrzp;->a:Lvcv;

    .line 305
    .line 306
    iget-object v5, v5, Lvcv;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v5, Lkotlinx/coroutines/flow/StateFlow;

    .line 309
    .line 310
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Lo0r;

    .line 315
    .line 316
    iget-object v5, v5, Lo0r;->a:Ljava/lang/String;

    .line 317
    .line 318
    if-nez v5, :cond_d

    .line 319
    .line 320
    const-string v5, ""

    .line 321
    .line 322
    :cond_d
    iget-object v6, v11, Lrzp;->a:Lvcv;

    .line 323
    .line 324
    iget-object v6, v6, Lvcv;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 327
    .line 328
    move-object/from16 p2, v13

    .line 329
    .line 330
    :goto_7
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    move-object/from16 v16, v13

    .line 335
    .line 336
    check-cast v16, Lo0r;

    .line 337
    .line 338
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    sget-object v19, Liyq;->e:Liyq;

    .line 342
    .line 343
    new-instance v12, Lj8v;

    .line 344
    .line 345
    sget-object v17, Llyq;->a:Llyq;

    .line 346
    .line 347
    move-object/from16 v27, v0

    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    invoke-direct {v12, v0}, Lj8v;-><init>(F)V

    .line 351
    .line 352
    .line 353
    const/16 v25, 0x0

    .line 354
    .line 355
    const/16 v26, 0xbb

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    const/16 v24, 0x0

    .line 368
    .line 369
    move-object/from16 v23, v12

    .line 370
    .line 371
    invoke-static/range {v16 .. v26}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v6, v13, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_14

    .line 380
    .line 381
    new-instance v0, Lx7n;

    .line 382
    .line 383
    move-object v6, v5

    .line 384
    const/4 v5, 0x0

    .line 385
    move-object v12, v6

    .line 386
    const/4 v6, 0x6

    .line 387
    move-object v13, v12

    .line 388
    move-object v12, v2

    .line 389
    move-object/from16 v2, v27

    .line 390
    .line 391
    invoke-direct/range {v0 .. v6}, Lx7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 392
    .line 393
    .line 394
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    iput-object v5, v9, Lzzp;->t:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    iput-object v5, v9, Lzzp;->u:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    iput-object v5, v9, Lzzp;->v:Ljava/lang/Object;

    .line 411
    .line 412
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    iput-object v5, v9, Lzzp;->w:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    iput-object v3, v9, Lzzp;->x:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    iput-object v3, v9, Lzzp;->y:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iput-object v2, v9, Lzzp;->z:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v13, v9, Lzzp;->A:Ljava/lang/String;

    .line 437
    .line 438
    const/4 v5, 0x1

    .line 439
    iput v5, v9, Lzzp;->D:I

    .line 440
    .line 441
    invoke-static {v0, v9}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-ne v0, v10, :cond_e

    .line 446
    .line 447
    return-object v10

    .line 448
    :cond_e
    move-object v2, v13

    .line 449
    :goto_8
    check-cast v0, Lyzp;

    .line 450
    .line 451
    if-nez v0, :cond_10

    .line 452
    .line 453
    new-instance v0, Lrnp;

    .line 454
    .line 455
    const/16 v1, 0x1c

    .line 456
    .line 457
    invoke-direct {v0, v1}, Lrnp;-><init>(B)V

    .line 458
    .line 459
    .line 460
    invoke-static {v8, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 461
    .line 462
    .line 463
    sget-object v14, Liyq;->e:Liyq;

    .line 464
    .line 465
    new-instance v9, Lbyq;

    .line 466
    .line 467
    sget-object v13, Lcyq;->f:Lcyq;

    .line 468
    .line 469
    sget-object v16, Lyvx;->b:Lyvx;

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    const/16 v18, 0x30

    .line 474
    .line 475
    const-string v15, "NearLink OTA cancelled by user"

    .line 476
    .line 477
    move-object v12, v9

    .line 478
    invoke-direct/range {v12 .. v18}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v11, Lrzp;->a:Lvcv;

    .line 482
    .line 483
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 484
    .line 485
    move-object v12, v0

    .line 486
    check-cast v12, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 487
    .line 488
    :cond_f
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    move-object v0, v11

    .line 493
    check-cast v0, Lo0r;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    sget-object v3, Liyq;->j:Liyq;

    .line 499
    .line 500
    const/4 v8, 0x0

    .line 501
    const/16 v10, 0xfb

    .line 502
    .line 503
    const/4 v1, 0x0

    .line 504
    const/4 v2, 0x0

    .line 505
    const/4 v4, 0x0

    .line 506
    const/4 v5, 0x0

    .line 507
    const/4 v6, 0x0

    .line 508
    const/4 v7, 0x0

    .line 509
    invoke-static/range {v0 .. v10}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-interface {v12, v11, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_f

    .line 518
    .line 519
    new-instance v0, Lci00;

    .line 520
    .line 521
    invoke-direct {v0, v9}, Lci00;-><init>(Lbyq;)V

    .line 522
    .line 523
    .line 524
    return-object v0

    .line 525
    :cond_10
    sget-object v3, Lxzp;->a:Lxzp;

    .line 526
    .line 527
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_12

    .line 532
    .line 533
    new-instance v0, Lrnp;

    .line 534
    .line 535
    const/16 v1, 0x1d

    .line 536
    .line 537
    invoke-direct {v0, v1}, Lrnp;-><init>(B)V

    .line 538
    .line 539
    .line 540
    invoke-static {v8, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 541
    .line 542
    .line 543
    iget-object v0, v11, Lrzp;->a:Lvcv;

    .line 544
    .line 545
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 546
    .line 547
    move-object v3, v0

    .line 548
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 549
    .line 550
    :cond_11
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    move-object v4, v0

    .line 555
    check-cast v4, Lo0r;

    .line 556
    .line 557
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    sget-object v7, Liyq;->h:Liyq;

    .line 561
    .line 562
    new-instance v11, Lj8v;

    .line 563
    .line 564
    sget-object v1, Llyq;->a:Llyq;

    .line 565
    .line 566
    const/high16 v1, 0x3f800000    # 1.0f

    .line 567
    .line 568
    invoke-direct {v11, v1}, Lj8v;-><init>(F)V

    .line 569
    .line 570
    .line 571
    const/4 v13, 0x0

    .line 572
    const/16 v14, 0x1bb

    .line 573
    .line 574
    const/4 v5, 0x0

    .line 575
    const/4 v6, 0x0

    .line 576
    const/4 v8, 0x0

    .line 577
    const/4 v9, 0x0

    .line 578
    const/4 v10, 0x0

    .line 579
    const/4 v12, 0x0

    .line 580
    invoke-static/range {v4 .. v14}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_11

    .line 589
    .line 590
    new-instance v0, Lei00;

    .line 591
    .line 592
    invoke-direct {v0, v2}, Lei00;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    return-object v0

    .line 596
    :cond_12
    instance-of v2, v0, Lwzp;

    .line 597
    .line 598
    if-eqz v2, :cond_13

    .line 599
    .line 600
    check-cast v0, Lwzp;

    .line 601
    .line 602
    iget-object v2, v0, Lwzp;->a:Lqzp;

    .line 603
    .line 604
    iget-object v0, v0, Lwzp;->b:Ljava/lang/String;

    .line 605
    .line 606
    sget-object v3, Liyq;->e:Liyq;

    .line 607
    .line 608
    invoke-static {v2, v0, v3}, La5x;->C(Lqzp;Ljava/lang/String;Liyq;)Lbyq;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v1, v0}, Lf0q;->b(Lbyq;)Lci00;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    return-object v0

    .line 617
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 618
    .line 619
    .line 620
    return-object p2

    .line 621
    :cond_14
    move-object v13, v5

    .line 622
    move-object/from16 v0, v27

    .line 623
    .line 624
    const/4 v12, 0x1

    .line 625
    goto/16 :goto_7

    .line 626
    .line 627
    :goto_9
    iget-object v2, v0, Lvzp;->b:Ljava/lang/String;

    .line 628
    .line 629
    sget-object v3, Liyq;->d:Liyq;

    .line 630
    .line 631
    iget-object v0, v0, Lvzp;->a:Lqzp;

    .line 632
    .line 633
    invoke-static {v0, v2, v3}, La5x;->C(Lqzp;Ljava/lang/String;Liyq;)Lbyq;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v1, v0}, Lf0q;->b(Lbyq;)Lci00;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    return-object v0
.end method

.method public final b(Lbyq;)Lci00;
    .locals 12

    .line 1
    sget-object v0, Ld9r;->f:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lo4i;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p1, v2}, Lo4i;-><init>(Lbyq;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lf0q;->a:Lrzp;

    .line 13
    .line 14
    iget-object p0, p0, Lrzp;->a:Lvcv;

    .line 15
    .line 16
    iget-object p0, p0, Lvcv;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    :goto_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lo0r;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v4, Liyq;->i:Liyq;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/16 v11, 0xfb

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v10, p1

    .line 42
    invoke-static/range {v1 .. v11}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p0, v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    new-instance p0, Lci00;

    .line 53
    .line 54
    invoke-direct {p0, v10}, Lci00;-><init>(Lbyq;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_0
    move-object p1, v10

    .line 59
    goto :goto_0
.end method

.method public final d(Ljava/lang/String;[B[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    sget-object v5, Ld9r;->g:Lc6n;

    .line 12
    .line 13
    sget-object v6, Ld9r;->h:Lc6n;

    .line 14
    .line 15
    iget-object v7, v1, Lf0q;->a:Lrzp;

    .line 16
    .line 17
    iget-object v8, v7, Lrzp;->b:Lpzp;

    .line 18
    .line 19
    instance-of v9, v0, La0q;

    .line 20
    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    move-object v9, v0

    .line 24
    check-cast v9, La0q;

    .line 25
    .line 26
    iget v10, v9, La0q;->D:I

    .line 27
    .line 28
    const/high16 v11, -0x80000000

    .line 29
    .line 30
    and-int v12, v10, v11

    .line 31
    .line 32
    if-eqz v12, :cond_0

    .line 33
    .line 34
    sub-int/2addr v10, v11

    .line 35
    iput v10, v9, La0q;->D:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v9, La0q;

    .line 39
    .line 40
    invoke-direct {v9, v1, v0}, La0q;-><init>(Lf0q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, v9, La0q;->B:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    iget v11, v9, La0q;->D:I

    .line 50
    .line 51
    const/16 v13, 0x12

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    const/16 v16, 0x2

    .line 55
    .line 56
    const/high16 v12, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    const/high16 v17, 0x3f000000    # 0.5f

    .line 60
    .line 61
    packed-switch v11, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v14

    .line 70
    :pswitch_0
    iget-object v1, v9, La0q;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lyzp;

    .line 73
    .line 74
    iget-object v1, v9, La0q;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, [B

    .line 77
    .line 78
    iget-object v1, v9, La0q;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, [B

    .line 81
    .line 82
    iget-object v1, v9, La0q;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_1
    iget v2, v9, La0q;->y:F

    .line 91
    .line 92
    iget v3, v9, La0q;->x:F

    .line 93
    .line 94
    iget-object v4, v9, La0q;->v:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, [B

    .line 97
    .line 98
    iget-object v6, v9, La0q;->u:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, [B

    .line 101
    .line 102
    iget-object v7, v9, La0q;->t:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v7, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :pswitch_2
    iget v2, v9, La0q;->y:F

    .line 112
    .line 113
    iget v3, v9, La0q;->x:F

    .line 114
    .line 115
    iget-object v4, v9, La0q;->v:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, [B

    .line 118
    .line 119
    iget-object v6, v9, La0q;->u:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, [B

    .line 122
    .line 123
    iget-object v7, v9, La0q;->t:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_9

    .line 131
    .line 132
    :pswitch_3
    iget v12, v9, La0q;->y:F

    .line 133
    .line 134
    iget v15, v9, La0q;->x:F

    .line 135
    .line 136
    iget-object v2, v9, La0q;->v:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, [B

    .line 139
    .line 140
    iget-object v3, v9, La0q;->u:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, [B

    .line 143
    .line 144
    iget-object v4, v9, La0q;->t:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v18, v4

    .line 152
    .line 153
    move-object v4, v2

    .line 154
    move-object/from16 v2, v18

    .line 155
    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :pswitch_4
    iget-object v2, v9, La0q;->w:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Lyzp;

    .line 161
    .line 162
    iget-object v2, v9, La0q;->v:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, [B

    .line 165
    .line 166
    iget-object v3, v9, La0q;->u:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, [B

    .line 169
    .line 170
    iget-object v4, v9, La0q;->t:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v4, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_6

    .line 178
    .line 179
    :pswitch_5
    iget v2, v9, La0q;->z:F

    .line 180
    .line 181
    iget-boolean v3, v9, La0q;->A:Z

    .line 182
    .line 183
    iget v4, v9, La0q;->y:F

    .line 184
    .line 185
    iget v6, v9, La0q;->x:F

    .line 186
    .line 187
    iget-object v7, v9, La0q;->v:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v7, [B

    .line 190
    .line 191
    iget-object v11, v9, La0q;->u:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v11, [B

    .line 194
    .line 195
    iget-object v12, v9, La0q;->t:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v12, Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v18, v12

    .line 203
    .line 204
    move v12, v2

    .line 205
    move-object v2, v7

    .line 206
    move v7, v6

    .line 207
    move v6, v4

    .line 208
    move v4, v3

    .line 209
    move-object v3, v11

    .line 210
    move-object/from16 v11, v18

    .line 211
    .line 212
    goto/16 :goto_5

    .line 213
    .line 214
    :pswitch_6
    iget-boolean v2, v9, La0q;->A:Z

    .line 215
    .line 216
    iget v3, v9, La0q;->y:F

    .line 217
    .line 218
    iget v4, v9, La0q;->x:F

    .line 219
    .line 220
    iget-object v6, v9, La0q;->v:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v6, [B

    .line 223
    .line 224
    iget-object v7, v9, La0q;->u:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v7, [B

    .line 227
    .line 228
    iget-object v11, v9, La0q;->t:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v11, Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object v0, v6

    .line 236
    move v6, v4

    .line 237
    move-object v4, v0

    .line 238
    move v0, v2

    .line 239
    move v2, v3

    .line 240
    move-object v3, v7

    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :pswitch_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    if-eqz v4, :cond_b

    .line 247
    .line 248
    iget-object v0, v7, Lrzp;->c:Lh0g;

    .line 249
    .line 250
    check-cast v0, Lc2g;

    .line 251
    .line 252
    iget-object v0, v0, Lc2g;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 253
    .line 254
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_3

    .line 265
    .line 266
    sget-object v7, Lrzg;->e:Ltja;

    .line 267
    .line 268
    if-nez v7, :cond_1

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_1
    :try_start_0
    sget-object v0, Lo6c;->j:[B

    .line 272
    .line 273
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v0, v7}, Lrzg;->r([BLjava/lang/Integer;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lbqz;

    .line 281
    .line 282
    invoke-direct {v0, v13}, Lbqz;-><init>(B)V

    .line 283
    .line 284
    .line 285
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    .line 287
    .line 288
    const/4 v0, 0x1

    .line 289
    goto :goto_3

    .line 290
    :catch_0
    move-exception v0

    .line 291
    instance-of v7, v0, Ljava/util/concurrent/CancellationException;

    .line 292
    .line 293
    if-nez v7, :cond_2

    .line 294
    .line 295
    new-instance v7, Lhjs;

    .line 296
    .line 297
    const/16 v11, 0xc

    .line 298
    .line 299
    invoke-direct {v7, v0, v11}, Lhjs;-><init>(Ljava/lang/Exception;B)V

    .line 300
    .line 301
    .line 302
    invoke-static {v6, v7}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    :goto_1
    const/4 v0, 0x0

    .line 306
    goto :goto_3

    .line 307
    :cond_2
    throw v0

    .line 308
    :cond_3
    :goto_2
    new-instance v7, Llmo;

    .line 309
    .line 310
    const/16 v11, 0x15

    .line 311
    .line 312
    invoke-direct {v7, v11, v0}, Llmo;-><init>(BZ)V

    .line 313
    .line 314
    .line 315
    invoke-static {v6, v14, v7}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :goto_3
    if-nez v0, :cond_4

    .line 320
    .line 321
    new-instance v0, Lwzp;

    .line 322
    .line 323
    sget-object v1, Lqzp;->d:Lqzp;

    .line 324
    .line 325
    const-string v2, "Switch to SLE DFU (03 01) failed"

    .line 326
    .line 327
    invoke-direct {v0, v1, v2}, Lwzp;-><init>(Lqzp;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-object v0

    .line 331
    :cond_4
    iput-object v2, v9, La0q;->t:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v3, v9, La0q;->u:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v4, v9, La0q;->v:Ljava/lang/Object;

    .line 336
    .line 337
    iput v15, v9, La0q;->x:F

    .line 338
    .line 339
    iput v12, v9, La0q;->y:F

    .line 340
    .line 341
    iput-boolean v0, v9, La0q;->A:Z

    .line 342
    .line 343
    const/4 v6, 0x1

    .line 344
    iput v6, v9, La0q;->D:I

    .line 345
    .line 346
    invoke-virtual {v1, v9}, Lf0q;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    if-ne v6, v10, :cond_5

    .line 351
    .line 352
    goto/16 :goto_b

    .line 353
    .line 354
    :cond_5
    move-object v11, v2

    .line 355
    move v2, v12

    .line 356
    move v6, v15

    .line 357
    :goto_4
    if-eqz v3, :cond_6

    .line 358
    .line 359
    move/from16 v12, v17

    .line 360
    .line 361
    :cond_6
    new-instance v7, Lnz;

    .line 362
    .line 363
    invoke-direct {v7, v4, v13}, Lnz;-><init>([BB)V

    .line 364
    .line 365
    .line 366
    invoke-static {v5, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    new-instance v7, Lfhh;

    .line 373
    .line 374
    invoke-direct {v7, v8, v4, v14, v13}, Lfhh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 375
    .line 376
    .line 377
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    iput-object v11, v9, La0q;->t:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v3, v9, La0q;->u:Ljava/lang/Object;

    .line 384
    .line 385
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    iput-object v13, v9, La0q;->v:Ljava/lang/Object;

    .line 390
    .line 391
    iput v6, v9, La0q;->x:F

    .line 392
    .line 393
    iput v2, v9, La0q;->y:F

    .line 394
    .line 395
    iput-boolean v0, v9, La0q;->A:Z

    .line 396
    .line 397
    iput v12, v9, La0q;->z:F

    .line 398
    .line 399
    move/from16 v13, v16

    .line 400
    .line 401
    iput v13, v9, La0q;->D:I

    .line 402
    .line 403
    invoke-virtual {v1, v7, v15, v12, v9}, Lf0q;->f(Lkotlinx/coroutines/flow/Flow;FFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    if-ne v7, v10, :cond_7

    .line 408
    .line 409
    goto/16 :goto_b

    .line 410
    .line 411
    :cond_7
    move-object/from16 v18, v4

    .line 412
    .line 413
    move v4, v0

    .line 414
    move-object v0, v7

    .line 415
    move v7, v6

    .line 416
    move v6, v2

    .line 417
    move-object/from16 v2, v18

    .line 418
    .line 419
    :goto_5
    check-cast v0, Lyzp;

    .line 420
    .line 421
    instance-of v13, v0, Lwzp;

    .line 422
    .line 423
    if-eqz v13, :cond_8

    .line 424
    .line 425
    return-object v0

    .line 426
    :cond_8
    if-nez v3, :cond_9

    .line 427
    .line 428
    goto/16 :goto_c

    .line 429
    .line 430
    :cond_9
    new-instance v13, Luzp;

    .line 431
    .line 432
    const/4 v15, 0x0

    .line 433
    invoke-direct {v13, v15}, Luzp;-><init>(B)V

    .line 434
    .line 435
    .line 436
    invoke-static {v5, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 437
    .line 438
    .line 439
    iput-object v11, v9, La0q;->t:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v3, v9, La0q;->u:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    iput-object v13, v9, La0q;->v:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iput-object v0, v9, La0q;->w:Ljava/lang/Object;

    .line 454
    .line 455
    iput v7, v9, La0q;->x:F

    .line 456
    .line 457
    iput v6, v9, La0q;->y:F

    .line 458
    .line 459
    iput-boolean v4, v9, La0q;->A:Z

    .line 460
    .line 461
    iput v12, v9, La0q;->z:F

    .line 462
    .line 463
    const/4 v0, 0x3

    .line 464
    iput v0, v9, La0q;->D:I

    .line 465
    .line 466
    const-wide/16 v6, 0x1388

    .line 467
    .line 468
    invoke-static {v6, v7, v9}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-ne v0, v10, :cond_a

    .line 473
    .line 474
    goto/16 :goto_b

    .line 475
    .line 476
    :cond_a
    move-object v4, v11

    .line 477
    :goto_6
    move/from16 v12, v17

    .line 478
    .line 479
    move v15, v12

    .line 480
    goto :goto_8

    .line 481
    :cond_b
    iput-object v2, v9, La0q;->t:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v3, v9, La0q;->u:Ljava/lang/Object;

    .line 484
    .line 485
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iput-object v0, v9, La0q;->v:Ljava/lang/Object;

    .line 490
    .line 491
    iput v15, v9, La0q;->x:F

    .line 492
    .line 493
    iput v12, v9, La0q;->y:F

    .line 494
    .line 495
    const/4 v0, 0x4

    .line 496
    iput v0, v9, La0q;->D:I

    .line 497
    .line 498
    invoke-virtual {v1, v9}, Lf0q;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-ne v0, v10, :cond_c

    .line 503
    .line 504
    goto/16 :goto_b

    .line 505
    .line 506
    :cond_c
    :goto_7
    move-object/from16 v18, v4

    .line 507
    .line 508
    move-object v4, v2

    .line 509
    move-object/from16 v2, v18

    .line 510
    .line 511
    :goto_8
    if-eqz v3, :cond_12

    .line 512
    .line 513
    if-nez v4, :cond_d

    .line 514
    .line 515
    goto/16 :goto_c

    .line 516
    .line 517
    :cond_d
    iput-object v4, v9, La0q;->t:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v3, v9, La0q;->u:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iput-object v0, v9, La0q;->v:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v14, v9, La0q;->w:Ljava/lang/Object;

    .line 528
    .line 529
    iput v15, v9, La0q;->x:F

    .line 530
    .line 531
    iput v12, v9, La0q;->y:F

    .line 532
    .line 533
    const/4 v0, 0x5

    .line 534
    iput v0, v9, La0q;->D:I

    .line 535
    .line 536
    invoke-virtual {v1, v9}, Lf0q;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-ne v0, v10, :cond_e

    .line 541
    .line 542
    goto/16 :goto_b

    .line 543
    .line 544
    :cond_e
    move-object v6, v3

    .line 545
    move-object v7, v4

    .line 546
    move v3, v15

    .line 547
    move-object v4, v2

    .line 548
    move v2, v12

    .line 549
    :goto_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    new-instance v0, Lozp;

    .line 556
    .line 557
    invoke-direct {v0, v6, v8, v7, v14}, Lozp;-><init>([BLpzp;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iput-object v7, v9, La0q;->t:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v6, v9, La0q;->u:Ljava/lang/Object;

    .line 567
    .line 568
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    iput-object v11, v9, La0q;->v:Ljava/lang/Object;

    .line 573
    .line 574
    iput v3, v9, La0q;->x:F

    .line 575
    .line 576
    iput v2, v9, La0q;->y:F

    .line 577
    .line 578
    const/4 v11, 0x6

    .line 579
    iput v11, v9, La0q;->D:I

    .line 580
    .line 581
    invoke-virtual {v1, v0, v3, v2, v9}, Lf0q;->f(Lkotlinx/coroutines/flow/Flow;FFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-ne v0, v10, :cond_f

    .line 586
    .line 587
    goto :goto_b

    .line 588
    :cond_f
    :goto_a
    check-cast v0, Lyzp;

    .line 589
    .line 590
    instance-of v11, v0, Lwzp;

    .line 591
    .line 592
    if-eqz v11, :cond_11

    .line 593
    .line 594
    move-object v11, v0

    .line 595
    check-cast v11, Lwzp;

    .line 596
    .line 597
    iget-object v12, v11, Lwzp;->a:Lqzp;

    .line 598
    .line 599
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    sget-object v13, Lqzp;->j:Lqzp;

    .line 603
    .line 604
    if-eq v12, v13, :cond_10

    .line 605
    .line 606
    sget-object v13, Lqzp;->n:Lqzp;

    .line 607
    .line 608
    if-eq v12, v13, :cond_10

    .line 609
    .line 610
    sget-object v13, Lqzp;->o:Lqzp;

    .line 611
    .line 612
    if-ne v12, v13, :cond_11

    .line 613
    .line 614
    :cond_10
    new-instance v12, Lpup;

    .line 615
    .line 616
    const/4 v13, 0x1

    .line 617
    invoke-direct {v12, v11, v13}, Lpup;-><init>(Ljava/lang/Object;B)V

    .line 618
    .line 619
    .line 620
    invoke-static {v5, v14, v12}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    new-instance v5, Lozp;

    .line 630
    .line 631
    invoke-direct {v5, v6, v8, v7, v14}, Lozp;-><init>([BLpzp;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    iput-object v7, v9, La0q;->t:Ljava/lang/Object;

    .line 643
    .line 644
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    iput-object v6, v9, La0q;->u:Ljava/lang/Object;

    .line 649
    .line 650
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    iput-object v4, v9, La0q;->v:Ljava/lang/Object;

    .line 655
    .line 656
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    iput-object v0, v9, La0q;->w:Ljava/lang/Object;

    .line 661
    .line 662
    iput v3, v9, La0q;->x:F

    .line 663
    .line 664
    iput v2, v9, La0q;->y:F

    .line 665
    .line 666
    const/4 v0, 0x7

    .line 667
    iput v0, v9, La0q;->D:I

    .line 668
    .line 669
    invoke-virtual {v1, v5, v3, v2, v9}, Lf0q;->f(Lkotlinx/coroutines/flow/Flow;FFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    if-ne v0, v10, :cond_11

    .line 674
    .line 675
    :goto_b
    return-object v10

    .line 676
    :cond_11
    return-object v0

    .line 677
    :cond_12
    :goto_c
    sget-object v0, Lxzp;->a:Lxzp;

    .line 678
    .line 679
    return-object v0

    .line 680
    nop

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ld9r;->g:Lc6n;

    .line 2
    .line 3
    instance-of v1, p1, Lb0q;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lb0q;

    .line 9
    .line 10
    iget v2, v1, Lb0q;->w:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lb0q;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lb0q;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lb0q;-><init>(Lf0q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lb0q;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lb0q;->w:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v6, :cond_2

    .line 41
    .line 42
    if-ne v3, v5, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p0, v1, Lb0q;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lf0q;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    iget-object p1, p0, Lf0q;->a:Lrzp;

    .line 68
    .line 69
    iget-object p1, p1, Lrzp;->c:Lh0g;

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v1, Lb0q;->t:Ljava/lang/Object;

    .line 76
    .line 77
    iput v6, v1, Lb0q;->w:I

    .line 78
    .line 79
    check-cast p1, Lc2g;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lc2g;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v2, :cond_4

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_4
    :goto_1
    check-cast p1, Lowa;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    goto :goto_3

    .line 95
    :goto_2
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    move-object p1, p0

    .line 110
    check-cast p1, Lowa;

    .line 111
    .line 112
    new-instance v3, Lf4i;

    .line 113
    .line 114
    invoke-direct {v3, p1, v6}, Lf4i;-><init>(Lowa;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_7

    .line 125
    .line 126
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 127
    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    new-instance p1, Lj0e;

    .line 131
    .line 132
    const/16 v3, 0x18

    .line 133
    .line 134
    invoke-direct {p1, p0, v3}, Lj0e;-><init>(Ljava/lang/Throwable;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v4, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    throw p0

    .line 142
    :cond_7
    :goto_4
    iput-object v4, v1, Lb0q;->t:Ljava/lang/Object;

    .line 143
    .line 144
    iput v5, v1, Lb0q;->w:I

    .line 145
    .line 146
    const-wide/16 p0, 0x1f4

    .line 147
    .line 148
    invoke-static {p0, p1, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v2, :cond_8

    .line 153
    .line 154
    :goto_5
    return-object v2

    .line 155
    :cond_8
    return-object p0
.end method

.method public final f(Lkotlinx/coroutines/flow/Flow;FFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lc0q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lc0q;

    .line 7
    .line 8
    iget v1, v0, Lc0q;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc0q;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc0q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lc0q;-><init>(Lf0q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lc0q;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lc0q;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lc0q;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 39
    .line 40
    iget-object p1, v0, Lc0q;->t:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 43
    .line 44
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p4}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    new-instance v2, Lwzp;

    .line 60
    .line 61
    sget-object v4, Lqzp;->p:Lqzp;

    .line 62
    .line 63
    const-string v5, "Part ended without result"

    .line 64
    .line 65
    invoke-direct {v2, v4, v5}, Lwzp;-><init>(Lqzp;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v2, Ld0q;

    .line 71
    .line 72
    invoke-direct {v2, p2, p3, p0, p4}, Ld0q;-><init>(FFLf0q;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-object p0, v0, Lc0q;->t:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p4, v0, Lc0q;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 82
    .line 83
    iput v3, v0, Lc0q;->x:I

    .line 84
    .line 85
    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v1, :cond_3

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_3
    move-object p0, p4

    .line 93
    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 94
    .line 95
    return-object p0
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Le0q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le0q;

    .line 7
    .line 8
    iget v1, v0, Le0q;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le0q;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le0q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Le0q;-><init>(Lf0q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Le0q;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Le0q;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Le0q;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lf0q;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lf0q;->a:Lrzp;

    .line 59
    .line 60
    iget-boolean p1, p1, Lrzp;->e:Z

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    :try_start_1
    iget-object p1, p0, Lf0q;->a:Lrzp;

    .line 68
    .line 69
    iget-object p1, p1, Lrzp;->c:Lh0g;

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v0, Le0q;->t:Ljava/lang/Object;

    .line 76
    .line 77
    iput v4, v0, Le0q;->w:I

    .line 78
    .line 79
    check-cast p1, Lc2g;

    .line 80
    .line 81
    invoke-virtual {p1, v4, v0}, Lc2g;->k(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_4

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    goto :goto_3

    .line 95
    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    move-object v0, p1

    .line 110
    check-cast v0, Lkotlin/Unit;

    .line 111
    .line 112
    iget-object p0, p0, Lf0q;->a:Lrzp;

    .line 113
    .line 114
    iput-boolean v4, p0, Lrzp;->e:Z

    .line 115
    .line 116
    :cond_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_7

    .line 121
    .line 122
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 123
    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    sget-object p1, Ld9r;->g:Lc6n;

    .line 127
    .line 128
    new-instance v0, Lj0e;

    .line 129
    .line 130
    const/16 v1, 0x19

    .line 131
    .line 132
    invoke-direct {v0, p0, v1}, Lj0e;-><init>(Ljava/lang/Throwable;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v3, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    throw p0

    .line 140
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0
.end method
