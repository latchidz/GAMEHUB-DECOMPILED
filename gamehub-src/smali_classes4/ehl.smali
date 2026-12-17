.class public final Lehl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqhu;


# static fields
.field public static final h:Ljava/util/Set;


# instance fields
.field public final a:Lt6j;

.field public final b:Le4e;

.field public final c:Lp6f;

.field public final d:Lcz1;

.field public final e:Lol30;

.field public final f:Luzw;

.field public final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Liil;->k:Liil;

    .line 2
    .line 3
    sget-object v1, Liil;->m:Liil;

    .line 4
    .line 5
    sget-object v2, Liil;->n:Liil;

    .line 6
    .line 7
    sget-object v3, Liil;->o:Liil;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Liil;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lehl;->h:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lt6j;Le4e;Lp6f;Lcz1;Lol30;Luzw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lehl;->a:Lt6j;

    .line 23
    .line 24
    iput-object p2, p0, Lehl;->b:Le4e;

    .line 25
    .line 26
    iput-object p3, p0, Lehl;->c:Lp6f;

    .line 27
    .line 28
    iput-object p4, p0, Lehl;->d:Lcz1;

    .line 29
    .line 30
    iput-object p5, p0, Lehl;->e:Lol30;

    .line 31
    .line 32
    iput-object p6, p0, Lehl;->f:Luzw;

    .line 33
    .line 34
    sget-object p1, Lxel;->l:Lkotlin/enums/EnumEntries;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lehl;->g:Ljava/util/Set;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ligl;Lnhl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lahl;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lahl;

    .line 13
    .line 14
    iget v4, v3, Lahl;->y:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lahl;->y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lahl;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lahl;-><init>(Lehl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lahl;->w:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lahl;->y:I

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v5, :cond_6

    .line 45
    .line 46
    if-eq v5, v9, :cond_4

    .line 47
    .line 48
    if-eq v5, v8, :cond_3

    .line 49
    .line 50
    if-eq v5, v7, :cond_2

    .line 51
    .line 52
    if-ne v5, v6, :cond_1

    .line 53
    .line 54
    iget-object v0, v3, Lahl;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v3, Lahl;->u:Lnhl;

    .line 59
    .line 60
    iget-object v1, v3, Lahl;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ligl;

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_d

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v10

    .line 75
    :cond_2
    iget-object v0, v3, Lahl;->v:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, v3, Lahl;->u:Lnhl;

    .line 80
    .line 81
    iget-object v7, v3, Lahl;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Ligl;

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_3
    iget-object v0, v3, Lahl;->v:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v5, v3, Lahl;->u:Lnhl;

    .line 95
    .line 96
    iget-object v7, v3, Lahl;->t:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Ligl;

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_4
    iget-object v0, v3, Lahl;->u:Lnhl;

    .line 106
    .line 107
    iget-object v5, v3, Lahl;->t:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Ligl;

    .line 110
    .line 111
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    check-cast v2, Ljem;

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    iget-object v2, v2, Ljem;->a:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move-object v2, v10

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Ligl;->b:Lr0f;

    .line 127
    .line 128
    instance-of v5, v2, Lp0f;

    .line 129
    .line 130
    if-eqz v5, :cond_7

    .line 131
    .line 132
    check-cast v2, Lp0f;

    .line 133
    .line 134
    iget-object v2, v2, Lp0f;->a:Ljava/lang/String;

    .line 135
    .line 136
    move-object v5, v2

    .line 137
    move-object/from16 v2, p2

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    instance-of v5, v2, Lq0f;

    .line 141
    .line 142
    if-eqz v5, :cond_16

    .line 143
    .line 144
    check-cast v2, Lq0f;

    .line 145
    .line 146
    iget v2, v2, Lq0f;->a:I

    .line 147
    .line 148
    iput-object v0, v3, Lahl;->t:Ljava/lang/Object;

    .line 149
    .line 150
    move-object/from16 v5, p2

    .line 151
    .line 152
    iput-object v5, v3, Lahl;->u:Lnhl;

    .line 153
    .line 154
    iput v9, v3, Lahl;->y:I

    .line 155
    .line 156
    invoke-virtual {v1, v2, v3}, Lehl;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-ne v2, v4, :cond_8

    .line 161
    .line 162
    goto/16 :goto_c

    .line 163
    .line 164
    :cond_8
    move-object/from16 v16, v5

    .line 165
    .line 166
    move-object v5, v0

    .line 167
    move-object/from16 v0, v16

    .line 168
    .line 169
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 170
    .line 171
    move-object/from16 v16, v2

    .line 172
    .line 173
    move-object v2, v0

    .line 174
    move-object v0, v5

    .line 175
    move-object/from16 v5, v16

    .line 176
    .line 177
    :goto_2
    iget-object v11, v0, Ligl;->j:Liil;

    .line 178
    .line 179
    iget-object v12, v0, Ligl;->d:Lugl;

    .line 180
    .line 181
    iget-wide v12, v12, Lugl;->a:J

    .line 182
    .line 183
    sget-object v14, Lehl;->h:Ljava/util/Set;

    .line 184
    .line 185
    invoke-interface {v14, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    sget-object v14, Lmhl;->a:Lmhl;

    .line 190
    .line 191
    if-eqz v11, :cond_b

    .line 192
    .line 193
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_b

    .line 198
    .line 199
    iget-object v7, v0, Ligl;->c:Lf1f;

    .line 200
    .line 201
    iget-object v9, v0, Ligl;->j:Liil;

    .line 202
    .line 203
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v12

    .line 211
    const-wide/16 v14, 0x0

    .line 212
    .line 213
    cmp-long v12, v12, v14

    .line 214
    .line 215
    if-lez v12, :cond_9

    .line 216
    .line 217
    move-object v10, v11

    .line 218
    :cond_9
    new-instance v11, Lkxr;

    .line 219
    .line 220
    invoke-direct {v11, v5, v7, v9, v10}, Lkxr;-><init>(Ljava/lang/String;Lf1f;Liil;Ljava/lang/Long;)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v3, Lahl;->t:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v2, v3, Lahl;->u:Lnhl;

    .line 226
    .line 227
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iput-object v7, v3, Lahl;->v:Ljava/lang/Object;

    .line 232
    .line 233
    iput v8, v3, Lahl;->y:I

    .line 234
    .line 235
    iget-object v7, v1, Lehl;->f:Luzw;

    .line 236
    .line 237
    invoke-virtual {v7, v11, v3}, Luzw;->a(Lkxr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    if-ne v7, v4, :cond_a

    .line 242
    .line 243
    goto/16 :goto_c

    .line 244
    .line 245
    :cond_a
    move-object v7, v0

    .line 246
    move-object v0, v5

    .line 247
    move-object v5, v2

    .line 248
    :goto_3
    move-object/from16 v16, v5

    .line 249
    .line 250
    move-object v5, v0

    .line 251
    move-object/from16 v0, v16

    .line 252
    .line 253
    goto/16 :goto_b

    .line 254
    .line 255
    :cond_b
    if-eqz v5, :cond_e

    .line 256
    .line 257
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-nez v8, :cond_c

    .line 262
    .line 263
    instance-of v8, v2, Ljhl;

    .line 264
    .line 265
    if-eqz v8, :cond_e

    .line 266
    .line 267
    move-object v8, v2

    .line 268
    check-cast v8, Ljhl;

    .line 269
    .line 270
    iget-object v8, v8, Ljhl;->a:Laja;

    .line 271
    .line 272
    instance-of v8, v8, Lwia;

    .line 273
    .line 274
    if-eqz v8, :cond_e

    .line 275
    .line 276
    :cond_c
    iput-object v0, v3, Lahl;->t:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v2, v3, Lahl;->u:Lnhl;

    .line 279
    .line 280
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iput-object v8, v3, Lahl;->v:Ljava/lang/Object;

    .line 285
    .line 286
    iput v7, v3, Lahl;->y:I

    .line 287
    .line 288
    invoke-virtual {v1, v12, v13, v5, v3}, Lehl;->d(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    if-ne v7, v4, :cond_d

    .line 293
    .line 294
    goto/16 :goto_c

    .line 295
    .line 296
    :cond_d
    move-object v7, v0

    .line 297
    move-object v0, v5

    .line 298
    move-object v5, v2

    .line 299
    :goto_4
    move-object v2, v5

    .line 300
    move-object v5, v0

    .line 301
    goto :goto_5

    .line 302
    :cond_e
    move-object v7, v0

    .line 303
    :goto_5
    iget-object v0, v7, Ligl;->j:Liil;

    .line 304
    .line 305
    sget-object v8, Liil;->l:Liil;

    .line 306
    .line 307
    if-ne v0, v8, :cond_14

    .line 308
    .line 309
    instance-of v0, v2, Ljhl;

    .line 310
    .line 311
    if-eqz v0, :cond_14

    .line 312
    .line 313
    move-object v0, v2

    .line 314
    check-cast v0, Ljhl;

    .line 315
    .line 316
    iget-object v0, v0, Ljhl;->a:Laja;

    .line 317
    .line 318
    instance-of v0, v0, Lwia;

    .line 319
    .line 320
    if-eqz v0, :cond_14

    .line 321
    .line 322
    iget-object v0, v1, Lehl;->d:Lcz1;

    .line 323
    .line 324
    invoke-interface {v0}, Lcz1;->i()Lfr30;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    if-eqz v8, :cond_f

    .line 329
    .line 330
    iget-object v8, v8, Lfr30;->a:Ljava/lang/String;

    .line 331
    .line 332
    if-eqz v8, :cond_f

    .line 333
    .line 334
    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    goto :goto_6

    .line 343
    :cond_f
    move-object v8, v10

    .line 344
    :goto_6
    if-eqz v8, :cond_11

    .line 345
    .line 346
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    if-nez v11, :cond_10

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_10
    move-object v10, v8

    .line 354
    goto :goto_8

    .line 355
    :cond_11
    :goto_7
    invoke-interface {v0}, Lcz1;->d()Lim30;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-eqz v0, :cond_12

    .line 360
    .line 361
    iget-object v0, v0, Lim30;->a:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v0, :cond_12

    .line 364
    .line 365
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-eqz v0, :cond_12

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-lez v8, :cond_12

    .line 380
    .line 381
    move-object v10, v0

    .line 382
    :cond_12
    :goto_8
    if-nez v10, :cond_13

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_13
    :try_start_0
    iget-object v0, v1, Lehl;->e:Lol30;

    .line 386
    .line 387
    iget-object v8, v7, Ligl;->c:Lf1f;

    .line 388
    .line 389
    invoke-virtual {v8}, Lf1f;->e()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    iget-object v11, v7, Ligl;->j:Liil;

    .line 394
    .line 395
    iget v11, v11, Liil;->a:I

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    new-instance v12, Lb05;

    .line 401
    .line 402
    const/16 v13, 0x1a

    .line 403
    .line 404
    invoke-direct {v12, v11, v8, v13}, Lb05;-><init>(ILjava/lang/String;B)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v10, v12}, Lol30;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lrl30;

    .line 408
    .line 409
    .line 410
    sget-object v0, Ltw6;->a:Ltw6;

    .line 411
    .line 412
    new-instance v0, Lzgl;

    .line 413
    .line 414
    const/4 v8, 0x0

    .line 415
    invoke-direct {v0, v10, v7, v8}, Lzgl;-><init>(Ljava/lang/String;Ligl;B)V

    .line 416
    .line 417
    .line 418
    invoke-static {v0}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 422
    .line 423
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 427
    goto :goto_9

    .line 428
    :catchall_0
    move-exception v0

    .line 429
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-eqz v0, :cond_14

    .line 442
    .line 443
    sget-object v8, Ltw6;->a:Ltw6;

    .line 444
    .line 445
    new-instance v11, Lzgl;

    .line 446
    .line 447
    invoke-direct {v11, v10, v7, v9}, Lzgl;-><init>(Ljava/lang/String;Ligl;B)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v0, v11}, Ltw6;->e(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    :cond_14
    :goto_a
    move-object v0, v2

    .line 454
    :goto_b
    iget-object v2, v7, Ligl;->j:Liil;

    .line 455
    .line 456
    sget-object v8, Liil;->k:Liil;

    .line 457
    .line 458
    if-ne v2, v8, :cond_15

    .line 459
    .line 460
    iget-object v2, v7, Ligl;->b:Lr0f;

    .line 461
    .line 462
    instance-of v2, v2, Lq0f;

    .line 463
    .line 464
    if-eqz v2, :cond_15

    .line 465
    .line 466
    iget-object v2, v7, Ligl;->c:Lf1f;

    .line 467
    .line 468
    iget v2, v2, Lf1f;->c:I

    .line 469
    .line 470
    if-lez v2, :cond_15

    .line 471
    .line 472
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    iput-object v7, v3, Lahl;->t:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v0, v3, Lahl;->u:Lnhl;

    .line 479
    .line 480
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    iput-object v5, v3, Lahl;->v:Ljava/lang/Object;

    .line 485
    .line 486
    iput v6, v3, Lahl;->y:I

    .line 487
    .line 488
    invoke-virtual {v1, v2, v3}, Lehl;->c(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    if-ne v1, v4, :cond_15

    .line 493
    .line 494
    :goto_c
    return-object v4

    .line 495
    :cond_15
    :goto_d
    return-object v0

    .line 496
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 497
    .line 498
    .line 499
    return-object v10
.end method

.method public final b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lbhl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbhl;

    .line 7
    .line 8
    iget v1, v0, Lbhl;->v:I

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
    iput v1, v0, Lbhl;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbhl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbhl;-><init>(Lehl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbhl;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lbhl;->v:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast p2, Ljem;

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    iget-object p0, p2, Ljem;->a:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lbhl;->v:I

    .line 59
    .line 60
    iget-object p0, p0, Lehl;->c:Lp6f;

    .line 61
    .line 62
    check-cast p0, Lt6f;

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lt6f;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 72
    .line 73
    return-object p0
.end method

.method public final c(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lchl;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lchl;

    .line 13
    .line 14
    iget v4, v3, Lchl;->G:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lchl;->G:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lchl;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lchl;-><init>(Lehl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lchl;->E:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lchl;->G:I

    .line 38
    .line 39
    iget-object v6, v0, Lehl;->a:Lt6j;

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    const-wide/16 v11, 0x0

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    if-eqz v5, :cond_6

    .line 49
    .line 50
    if-eq v5, v10, :cond_4

    .line 51
    .line 52
    if-eq v5, v9, :cond_3

    .line 53
    .line 54
    if-eq v5, v8, :cond_2

    .line 55
    .line 56
    if-ne v5, v7, :cond_1

    .line 57
    .line 58
    iget-wide v0, v3, Lchl;->D:J

    .line 59
    .line 60
    iget v5, v3, Lchl;->t:I

    .line 61
    .line 62
    iget-object v8, v3, Lchl;->C:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Ljava/util/Map;

    .line 65
    .line 66
    iget-object v8, v3, Lchl;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v8, Lhdb;

    .line 69
    .line 70
    iget-object v8, v3, Lchl;->z:Ljava/util/Iterator;

    .line 71
    .line 72
    iget-object v9, v3, Lchl;->y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, Ljava/lang/Iterable;

    .line 75
    .line 76
    iget-object v10, v3, Lchl;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v10, Ljava/util/List;

    .line 79
    .line 80
    iget-object v13, v3, Lchl;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v13, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v14, v3, Lchl;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v14, Ld4e;

    .line 87
    .line 88
    iget-object v15, v3, Lchl;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v15, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-wide/from16 v43, v11

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v13

    .line 105
    :cond_2
    iget-wide v0, v3, Lchl;->D:J

    .line 106
    .line 107
    iget v5, v3, Lchl;->t:I

    .line 108
    .line 109
    iget-object v8, v3, Lchl;->w:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v8, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v9, v3, Lchl;->v:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v9, Ld4e;

    .line 116
    .line 117
    iget-object v10, v3, Lchl;->u:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v10, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_3
    iget v0, v3, Lchl;->t:I

    .line 127
    .line 128
    iget-object v1, v3, Lchl;->u:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move v5, v0

    .line 136
    move-object v10, v1

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    iget v1, v3, Lchl;->t:I

    .line 139
    .line 140
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    check-cast v2, Ljem;

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    iget-object v2, v2, Ljem;->a:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    move-object v2, v13

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput v1, v3, Lchl;->t:I

    .line 156
    .line 157
    iput v10, v3, Lchl;->G:I

    .line 158
    .line 159
    invoke-virtual {v0, v1, v3}, Lehl;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-ne v2, v4, :cond_7

    .line 164
    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :cond_7
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 168
    .line 169
    if-nez v2, :cond_8

    .line 170
    .line 171
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_8
    sget-object v5, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 175
    .line 176
    new-instance v10, Lz0l;

    .line 177
    .line 178
    invoke-direct {v10, v0, v2, v13, v8}, Lz0l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 179
    .line 180
    .line 181
    iput-object v2, v3, Lchl;->u:Ljava/lang/Object;

    .line 182
    .line 183
    iput v1, v3, Lchl;->t:I

    .line 184
    .line 185
    iput v9, v3, Lchl;->G:I

    .line 186
    .line 187
    invoke-static {v5, v10, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne v0, v4, :cond_9

    .line 192
    .line 193
    goto/16 :goto_6

    .line 194
    .line 195
    :cond_9
    move v5, v1

    .line 196
    move-object v10, v2

    .line 197
    move-object v2, v0

    .line 198
    :goto_2
    move-object v9, v2

    .line 199
    check-cast v9, Ld4e;

    .line 200
    .line 201
    if-nez v9, :cond_a

    .line 202
    .line 203
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_a
    invoke-static {v9}, Lzd2;->C(Ld4e;)Liil;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v1, Liil;->k:Liil;

    .line 211
    .line 212
    if-eq v0, v1, :cond_b

    .line 213
    .line 214
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_b
    iget-object v0, v9, Ld4e;->b:Lugl;

    .line 218
    .line 219
    iget-wide v0, v0, Lugl;->a:J

    .line 220
    .line 221
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v1

    .line 229
    cmp-long v1, v1, v11

    .line 230
    .line 231
    if-lez v1, :cond_c

    .line 232
    .line 233
    move-object v13, v0

    .line 234
    :cond_c
    if-eqz v13, :cond_13

    .line 235
    .line 236
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v13, Lbeb;->a:Lbeb;

    .line 245
    .line 246
    new-instance v14, Lv60;

    .line 247
    .line 248
    invoke-direct {v14, v10, v2, v8}, Lv60;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 249
    .line 250
    .line 251
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    iput-object v15, v3, Lchl;->u:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    iput-object v15, v3, Lchl;->v:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    iput-object v15, v3, Lchl;->w:Ljava/lang/Object;

    .line 268
    .line 269
    iput v5, v3, Lchl;->t:I

    .line 270
    .line 271
    iput-wide v0, v3, Lchl;->D:J

    .line 272
    .line 273
    iput v8, v3, Lchl;->G:I

    .line 274
    .line 275
    move-object v8, v6

    .line 276
    check-cast v8, Ld7b;

    .line 277
    .line 278
    invoke-virtual {v8, v13, v14, v3}, Ld7b;->G(Lbeb;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    if-ne v8, v4, :cond_d

    .line 283
    .line 284
    goto/16 :goto_6

    .line 285
    .line 286
    :cond_d
    move-object/from16 v45, v8

    .line 287
    .line 288
    move-object v8, v2

    .line 289
    move-object/from16 v2, v45

    .line 290
    .line 291
    :goto_3
    check-cast v2, Lytb;

    .line 292
    .line 293
    invoke-virtual {v2}, Lytb;->a()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Ljava/util/List;

    .line 298
    .line 299
    if-nez v2, :cond_e

    .line 300
    .line 301
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    :cond_e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-eqz v13, :cond_f

    .line 310
    .line 311
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    return-object v0

    .line 314
    :cond_f
    move-object v13, v2

    .line 315
    check-cast v13, Ljava/lang/Iterable;

    .line 316
    .line 317
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    move-object v15, v13

    .line 322
    move-object v13, v8

    .line 323
    move-object v8, v14

    .line 324
    move-object v14, v9

    .line 325
    move-object v9, v15

    .line 326
    move-object v15, v10

    .line 327
    move-object v10, v2

    .line 328
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_12

    .line 333
    .line 334
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    move-wide/from16 v43, v11

    .line 339
    .line 340
    move-object v11, v2

    .line 341
    check-cast v11, Lhdb;

    .line 342
    .line 343
    invoke-static {v11}, Ls9k;->O(Lhdb;)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    if-eqz v12, :cond_10

    .line 348
    .line 349
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 350
    .line 351
    .line 352
    move-result-wide v16

    .line 353
    goto :goto_5

    .line 354
    :cond_10
    move-wide/from16 v16, v43

    .line 355
    .line 356
    :goto_5
    cmp-long v12, v16, v43

    .line 357
    .line 358
    if-gtz v12, :cond_11

    .line 359
    .line 360
    iget-object v12, v11, Lhdb;->r:Ljava/util/Map;

    .line 361
    .line 362
    invoke-static {v12}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    const-string v7, "launchMethodId"

    .line 367
    .line 368
    move-object/from16 p0, v2

    .line 369
    .line 370
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-interface {v12, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    const-wide/16 v40, 0x0

    .line 378
    .line 379
    const v42, 0x1ffdffff

    .line 380
    .line 381
    .line 382
    const-wide/16 v17, 0x0

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    const/16 v23, 0x0

    .line 393
    .line 394
    const-wide/16 v24, 0x0

    .line 395
    .line 396
    const-wide/16 v26, 0x0

    .line 397
    .line 398
    const-wide/16 v28, 0x0

    .line 399
    .line 400
    const/16 v30, 0x0

    .line 401
    .line 402
    const-wide/16 v31, 0x0

    .line 403
    .line 404
    const-wide/16 v33, 0x0

    .line 405
    .line 406
    const/16 v35, 0x0

    .line 407
    .line 408
    const/16 v36, 0x0

    .line 409
    .line 410
    const-wide/16 v38, 0x0

    .line 411
    .line 412
    move-object/from16 v16, v11

    .line 413
    .line 414
    move-object/from16 v37, v12

    .line 415
    .line 416
    invoke-static/range {v16 .. v42}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    iput-object v7, v3, Lchl;->u:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    iput-object v7, v3, Lchl;->v:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    iput-object v7, v3, Lchl;->w:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    iput-object v7, v3, Lchl;->x:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    iput-object v7, v3, Lchl;->y:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v8, v3, Lchl;->z:Ljava/util/Iterator;

    .line 451
    .line 452
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    iput-object v7, v3, Lchl;->A:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    iput-object v7, v3, Lchl;->B:Ljava/lang/Object;

    .line 463
    .line 464
    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    iput-object v7, v3, Lchl;->C:Ljava/lang/Object;

    .line 469
    .line 470
    iput v5, v3, Lchl;->t:I

    .line 471
    .line 472
    iput-wide v0, v3, Lchl;->D:J

    .line 473
    .line 474
    const/4 v7, 0x4

    .line 475
    iput v7, v3, Lchl;->G:I

    .line 476
    .line 477
    move-object v11, v6

    .line 478
    check-cast v11, Ld7b;

    .line 479
    .line 480
    invoke-virtual {v11, v2, v3}, Ld7b;->k(Lhdb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    if-ne v2, v4, :cond_11

    .line 485
    .line 486
    :goto_6
    return-object v4

    .line 487
    :cond_11
    :goto_7
    move-wide/from16 v11, v43

    .line 488
    .line 489
    goto/16 :goto_4

    .line 490
    .line 491
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v0

    .line 494
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 495
    .line 496
    return-object v0
.end method

.method public final d(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Ldhl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldhl;

    .line 7
    .line 8
    iget v1, v0, Ldhl;->w:I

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
    iput v1, v0, Ldhl;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldhl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ldhl;-><init>(Lehl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ldhl;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ldhl;->w:I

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
    iget-object p0, v0, Ldhl;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    cmp-long p4, p1, v4

    .line 59
    .line 60
    if-gtz p4, :cond_3

    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    iput-object p4, v0, Ldhl;->t:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, v0, Ldhl;->w:I

    .line 72
    .line 73
    iget-object p0, p0, Lehl;->c:Lp6f;

    .line 74
    .line 75
    check-cast p0, Lt6f;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2, p3, v0}, Lt6f;->d(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v1, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0
.end method
