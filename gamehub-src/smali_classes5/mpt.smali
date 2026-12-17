.class public final Lmpt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Luqt;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Long;

.field public final synthetic E:Ltbt;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Luqt;

.field public x:I

.field public y:J

.field public z:B


# direct methods
.method public constructor <init>(Luqt;Ljava/lang/String;ILjava/lang/Long;Ltbt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmpt;->A:Luqt;

    .line 2
    .line 3
    iput-object p2, p0, Lmpt;->B:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lmpt;->C:I

    .line 6
    .line 7
    iput-object p4, p0, Lmpt;->D:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p5, p0, Lmpt;->E:Ltbt;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lmpt;

    .line 2
    .line 3
    iget-object v4, p0, Lmpt;->D:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v5, p0, Lmpt;->E:Ltbt;

    .line 6
    .line 7
    iget-object v1, p0, Lmpt;->A:Luqt;

    .line 8
    .line 9
    iget-object v2, p0, Lmpt;->B:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lmpt;->C:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lmpt;-><init>(Luqt;Ljava/lang/String;ILjava/lang/Long;Ltbt;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmpt;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmpt;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lmpt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmpt;->A:Luqt;

    .line 4
    .line 5
    iget-object v2, v1, Luqt;->g:Lvbs;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-byte v4, v0, Lmpt;->z:B

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    iget-object v6, v0, Lmpt;->B:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    if-eq v4, v9, :cond_2

    .line 22
    .line 23
    if-eq v4, v7, :cond_1

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lmpt;->w:Luqt;

    .line 28
    .line 29
    iget-object v2, v0, Lmpt;->v:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lfat;

    .line 32
    .line 33
    iget-object v2, v0, Lmpt;->u:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lxb10;

    .line 36
    .line 37
    iget-object v0, v0, Lmpt;->t:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lyit;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    move/from16 v18, v9

    .line 47
    .line 48
    goto/16 :goto_d

    .line 49
    .line 50
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v10

    .line 56
    :cond_1
    iget-wide v6, v0, Lmpt;->y:J

    .line 57
    .line 58
    iget v4, v0, Lmpt;->x:I

    .line 59
    .line 60
    iget-object v8, v0, Lmpt;->w:Luqt;

    .line 61
    .line 62
    iget-object v11, v0, Lmpt;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v11, Lfat;

    .line 65
    .line 66
    iget-object v12, v0, Lmpt;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v12, Lxb10;

    .line 69
    .line 70
    iget-object v13, v0, Lmpt;->t:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v13, Lyit;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v5, v8

    .line 78
    move/from16 v18, v9

    .line 79
    .line 80
    move-object/from16 v17, v10

    .line 81
    .line 82
    move v8, v4

    .line 83
    move-object/from16 v4, p1

    .line 84
    .line 85
    goto/16 :goto_b

    .line 86
    .line 87
    :cond_2
    iget-object v2, v0, Lmpt;->v:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lflt;

    .line 90
    .line 91
    iget-object v2, v0, Lmpt;->u:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lxb10;

    .line 94
    .line 95
    iget-object v0, v0, Lmpt;->t:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lyit;

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v0, p1

    .line 103
    .line 104
    move-object/from16 v17, v10

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v4, Luqt;->t:Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-virtual {v1, v6}, Luqt;->N(Ljava/lang/String;)Lyit;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    if-nez v13, :cond_4

    .line 120
    .line 121
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_4
    iget-object v4, v13, Lyit;->j:Ljava/util/List;

    .line 127
    .line 128
    check-cast v4, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object v12, v10

    .line 135
    const/4 v11, 0x0

    .line 136
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-eqz v14, :cond_7

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    move-object v15, v14

    .line 147
    check-cast v15, Lxb10;

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    iget-object v8, v15, Lxb10;->a:Leet;

    .line 152
    .line 153
    iget-object v8, v8, Leet;->b:Ltbt;

    .line 154
    .line 155
    move-object/from16 v17, v10

    .line 156
    .line 157
    iget-object v10, v0, Lmpt;->E:Ltbt;

    .line 158
    .line 159
    if-ne v8, v10, :cond_6

    .line 160
    .line 161
    iget-object v8, v15, Lxb10;->b:Lu7t;

    .line 162
    .line 163
    sget-object v10, Lu7t;->d:Lu7t;

    .line 164
    .line 165
    if-eq v8, v10, :cond_6

    .line 166
    .line 167
    if-eqz v11, :cond_5

    .line 168
    .line 169
    :goto_1
    move-object/from16 v12, v17

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    move v11, v9

    .line 173
    move-object v12, v14

    .line 174
    :cond_6
    move-object/from16 v10, v17

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_7
    move-object/from16 v17, v10

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    if-nez v11, :cond_8

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_8
    :goto_2
    check-cast v12, Lxb10;

    .line 185
    .line 186
    if-nez v12, :cond_9

    .line 187
    .line 188
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :cond_9
    iget-object v4, v12, Lxb10;->a:Leet;

    .line 194
    .line 195
    iget-object v8, v12, Lxb10;->c:Ljava/lang/Integer;

    .line 196
    .line 197
    if-eqz v8, :cond_21

    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    iget-object v10, v12, Lxb10;->d:Ljava/lang/Long;

    .line 204
    .line 205
    if-eqz v10, :cond_20

    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v10

    .line 211
    iget v14, v0, Lmpt;->C:I

    .line 212
    .line 213
    if-ne v8, v14, :cond_1f

    .line 214
    .line 215
    iget-object v14, v0, Lmpt;->D:Ljava/lang/Long;

    .line 216
    .line 217
    if-eqz v14, :cond_b

    .line 218
    .line 219
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v14

    .line 223
    cmp-long v14, v10, v14

    .line 224
    .line 225
    if-nez v14, :cond_a

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_a
    const-string v0, "Slot record kernel lifetime differs from the observed process"

    .line 229
    .line 230
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object v17

    .line 234
    :cond_b
    :goto_3
    invoke-static {v12}, Ld9r;->W0(Lxb10;)Z

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    if-nez v14, :cond_c

    .line 239
    .line 240
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :cond_c
    iget-object v14, v13, Lyit;->f:Lcvs;

    .line 246
    .line 247
    if-eqz v14, :cond_d

    .line 248
    .line 249
    iget-object v14, v14, Lcvs;->a:Leet;

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_d
    move-object/from16 v14, v17

    .line 253
    .line 254
    :goto_4
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-eqz v14, :cond_15

    .line 259
    .line 260
    iget-object v2, v1, Luqt;->c:Lglt;

    .line 261
    .line 262
    invoke-virtual {v2, v6}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_f

    .line 267
    .line 268
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iput-object v4, v0, Lmpt;->t:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v12, v0, Lmpt;->u:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    iput-object v4, v0, Lmpt;->v:Ljava/lang/Object;

    .line 281
    .line 282
    iput v8, v0, Lmpt;->x:I

    .line 283
    .line 284
    iput-wide v10, v0, Lmpt;->y:J

    .line 285
    .line 286
    iput-byte v9, v0, Lmpt;->z:B

    .line 287
    .line 288
    invoke-virtual {v1, v2, v0}, Luqt;->e0(Lflt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-ne v0, v3, :cond_e

    .line 293
    .line 294
    goto/16 :goto_c

    .line 295
    .line 296
    :cond_e
    move-object v2, v12

    .line 297
    :goto_5
    check-cast v0, Lflt;

    .line 298
    .line 299
    move-object v12, v2

    .line 300
    :cond_f
    sget-object v0, Luqt;->t:Ljava/util/LinkedHashMap;

    .line 301
    .line 302
    invoke-virtual {v1, v6}, Luqt;->M(Ljava/lang/String;)Lyit;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v0, v0, Lyit;->j:Ljava/util/List;

    .line 307
    .line 308
    check-cast v0, Ljava/lang/Iterable;

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    move/from16 v1, v16

    .line 315
    .line 316
    move-object/from16 v2, v17

    .line 317
    .line 318
    :cond_10
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_12

    .line 323
    .line 324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    move-object v4, v3

    .line 329
    check-cast v4, Lxb10;

    .line 330
    .line 331
    iget-object v4, v4, Lxb10;->a:Leet;

    .line 332
    .line 333
    iget-object v5, v12, Lxb10;->a:Leet;

    .line 334
    .line 335
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_10

    .line 340
    .line 341
    if-nez v1, :cond_11

    .line 342
    .line 343
    move-object v2, v3

    .line 344
    move v1, v9

    .line 345
    goto :goto_6

    .line 346
    :cond_11
    const-string v0, "Collection contains more than one matching element."

    .line 347
    .line 348
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-object v17

    .line 352
    :cond_12
    if-eqz v1, :cond_14

    .line 353
    .line 354
    check-cast v2, Lxb10;

    .line 355
    .line 356
    iget-object v0, v2, Lxb10;->b:Lu7t;

    .line 357
    .line 358
    sget-object v1, Lu7t;->d:Lu7t;

    .line 359
    .line 360
    if-ne v0, v1, :cond_13

    .line 361
    .line 362
    move v8, v9

    .line 363
    goto :goto_7

    .line 364
    :cond_13
    move/from16 v8, v16

    .line 365
    .line 366
    :goto_7
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    return-object v0

    .line 371
    :cond_14
    const-string v0, "Collection contains no element matching the predicate."

    .line 372
    .line 373
    invoke-static {v0}, Lw9z;->r(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-object v17

    .line 377
    :cond_15
    new-instance v14, Lfat;

    .line 378
    .line 379
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    move/from16 v18, v9

    .line 384
    .line 385
    new-instance v9, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v5, "unassigned-converge-"

    .line 388
    .line 389
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    const/16 v15, 0x80

    .line 404
    .line 405
    if-gt v9, v15, :cond_16

    .line 406
    .line 407
    sget-object v9, Ly5t;->d:Lkotlin/text/Regex;

    .line 408
    .line 409
    invoke-virtual {v9, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-eqz v9, :cond_16

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_16
    move-object/from16 v5, v17

    .line 417
    .line 418
    :goto_8
    if-eqz v5, :cond_17

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_17
    move-object/from16 v5, v17

    .line 422
    .line 423
    :goto_9
    if-eqz v5, :cond_18

    .line 424
    .line 425
    new-instance v9, Leat;

    .line 426
    .line 427
    invoke-direct {v9, v5}, Leat;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_18
    move-object/from16 v9, v17

    .line 432
    .line 433
    :goto_a
    if-eqz v9, :cond_1e

    .line 434
    .line 435
    iget-object v5, v9, Leat;->a:Ljava/lang/String;

    .line 436
    .line 437
    invoke-direct {v14, v6, v5}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    iput-object v5, v0, Lmpt;->t:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v12, v0, Lmpt;->u:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v14, v0, Lmpt;->v:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v1, v0, Lmpt;->w:Luqt;

    .line 451
    .line 452
    iput v8, v0, Lmpt;->x:I

    .line 453
    .line 454
    iput-wide v10, v0, Lmpt;->y:J

    .line 455
    .line 456
    iput-byte v7, v0, Lmpt;->z:B

    .line 457
    .line 458
    new-instance v5, Lmit;

    .line 459
    .line 460
    const/4 v6, 0x5

    .line 461
    invoke-direct {v5, v6}, Lmit;-><init>(B)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v14, v4, v5, v0}, Lvbs;->E(Lfat;Leet;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    if-ne v4, v3, :cond_19

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_19
    move-object v5, v1

    .line 472
    move-wide v6, v10

    .line 473
    move-object v11, v14

    .line 474
    :goto_b
    check-cast v4, Ltft;

    .line 475
    .line 476
    sget-object v9, Luqt;->t:Ljava/util/LinkedHashMap;

    .line 477
    .line 478
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {v4}, Luqt;->j(Ltft;)V

    .line 482
    .line 483
    .line 484
    iget-object v4, v12, Lxb10;->a:Leet;

    .line 485
    .line 486
    invoke-static {v12}, Ld9r;->W0(Lxb10;)Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-eqz v5, :cond_1d

    .line 491
    .line 492
    new-instance v19, Lklt;

    .line 493
    .line 494
    iget-object v5, v12, Lxb10;->a:Leet;

    .line 495
    .line 496
    iget-object v9, v12, Lxb10;->c:Ljava/lang/Integer;

    .line 497
    .line 498
    const-string v10, "Required value was null."

    .line 499
    .line 500
    if-eqz v9, :cond_1c

    .line 501
    .line 502
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v21

    .line 506
    iget-object v9, v12, Lxb10;->d:Ljava/lang/Long;

    .line 507
    .line 508
    if-eqz v9, :cond_1b

    .line 509
    .line 510
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 511
    .line 512
    .line 513
    move-result-wide v22

    .line 514
    iget-object v9, v12, Lxb10;->e:Ljava/util/UUID;

    .line 515
    .line 516
    move-object/from16 v20, v5

    .line 517
    .line 518
    move-object/from16 v24, v9

    .line 519
    .line 520
    invoke-direct/range {v19 .. v24}, Lklt;-><init>(Leet;IJLjava/util/UUID;)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v5, v19

    .line 524
    .line 525
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    iput-object v9, v0, Lmpt;->t:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    iput-object v9, v0, Lmpt;->u:Ljava/lang/Object;

    .line 536
    .line 537
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    iput-object v9, v0, Lmpt;->v:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v1, v0, Lmpt;->w:Luqt;

    .line 544
    .line 545
    iput v8, v0, Lmpt;->x:I

    .line 546
    .line 547
    iput-wide v6, v0, Lmpt;->y:J

    .line 548
    .line 549
    const/4 v6, 0x3

    .line 550
    iput-byte v6, v0, Lmpt;->z:B

    .line 551
    .line 552
    invoke-virtual {v2, v11, v4, v5, v0}, Lvbs;->u(Lfat;Leet;Lklt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-ne v0, v3, :cond_1a

    .line 557
    .line 558
    :goto_c
    return-object v3

    .line 559
    :cond_1a
    :goto_d
    check-cast v0, Ltft;

    .line 560
    .line 561
    sget-object v2, Luqt;->t:Ljava/util/LinkedHashMap;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {v0}, Luqt;->j(Ltft;)V

    .line 567
    .line 568
    .line 569
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    return-object v0

    .line 574
    :cond_1b
    invoke-static {v10}, Lpk;->m(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    return-object v17

    .line 578
    :cond_1c
    invoke-static {v10}, Lpk;->m(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    return-object v17

    .line 582
    :cond_1d
    const-string v0, "The exact plugin process is still alive or unobservable"

    .line 583
    .line 584
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    return-object v17

    .line 588
    :cond_1e
    const-string v0, "Invalid plugin operation ID"

    .line 589
    .line 590
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    return-object v17

    .line 594
    :cond_1f
    const-string v0, "Slot record belongs to a different process"

    .line 595
    .line 596
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return-object v17

    .line 600
    :cond_20
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    return-object v0

    .line 605
    :cond_21
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    return-object v0
.end method
