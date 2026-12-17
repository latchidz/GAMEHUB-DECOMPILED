.class public final Ll5z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Li920;

.field public C:Lg6z;

.field public D:Z

.field public E:J

.field public F:B

.field public final synthetic G:Lg6z;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Z

.field public final synthetic J:Ljava/lang/String;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg6z;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll5z;->G:Lg6z;

    .line 2
    .line 3
    iput-object p2, p0, Ll5z;->H:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Ll5z;->I:Z

    .line 6
    .line 7
    iput-object p4, p0, Ll5z;->J:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Ll5z;

    .line 2
    .line 3
    iget-boolean v3, p0, Ll5z;->I:Z

    .line 4
    .line 5
    iget-object v4, p0, Ll5z;->J:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ll5z;->G:Lg6z;

    .line 8
    .line 9
    iget-object v2, p0, Ll5z;->H:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ll5z;-><init>(Lg6z;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Ll5z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll5z;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ll5z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 80

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v6, v4, Ll5z;->G:Lg6z;

    .line 4
    .line 5
    iget-object v0, v6, Lg6z;->G:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v11

    .line 11
    iget-byte v1, v4, Ll5z;->F:B

    .line 12
    .line 13
    const/4 v12, 0x5

    .line 14
    const/4 v13, 0x4

    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v14, 0x0

    .line 19
    iget-object v7, v4, Ll5z;->J:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    if-eq v1, v5, :cond_4

    .line 24
    .line 25
    if-eq v1, v3, :cond_3

    .line 26
    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    if-eq v1, v13, :cond_1

    .line 30
    .line 31
    if-ne v1, v12, :cond_0

    .line 32
    .line 33
    iget-object v0, v4, Ll5z;->A:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Luv0;

    .line 36
    .line 37
    iget-object v0, v4, Ll5z;->z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lytb;

    .line 40
    .line 41
    iget-object v0, v4, Ll5z;->y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lytb;

    .line 44
    .line 45
    iget-object v0, v4, Ll5z;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lytb;

    .line 48
    .line 49
    iget-object v0, v4, Ll5z;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Integer;

    .line 52
    .line 53
    iget-object v0, v4, Ll5z;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lzbs;

    .line 56
    .line 57
    iget-object v0, v4, Ll5z;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v4, Ll5z;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lq320;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_c

    .line 69
    .line 70
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v14

    .line 76
    :cond_1
    iget-wide v0, v4, Ll5z;->E:J

    .line 77
    .line 78
    iget-boolean v2, v4, Ll5z;->D:Z

    .line 79
    .line 80
    iget-object v3, v4, Ll5z;->C:Lg6z;

    .line 81
    .line 82
    iget-object v5, v4, Ll5z;->B:Li920;

    .line 83
    .line 84
    iget-object v7, v4, Ll5z;->A:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, Lytb;

    .line 87
    .line 88
    iget-object v7, v4, Ll5z;->z:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Lytb;

    .line 91
    .line 92
    iget-object v8, v4, Ll5z;->y:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v8, Lg6z;

    .line 95
    .line 96
    iget-object v9, v4, Ll5z;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Lytb;

    .line 99
    .line 100
    iget-object v9, v4, Ll5z;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v9, Ljava/lang/Integer;

    .line 103
    .line 104
    iget-object v10, v4, Ll5z;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v10, Lzbs;

    .line 107
    .line 108
    iget-object v13, v4, Ll5z;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v13, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v15, v4, Ll5z;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v15, Lq320;

    .line 115
    .line 116
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v12, v10

    .line 120
    move-object v10, v9

    .line 121
    move v9, v2

    .line 122
    move-wide v1, v0

    .line 123
    move-object/from16 v0, p1

    .line 124
    .line 125
    goto/16 :goto_a

    .line 126
    .line 127
    :cond_2
    iget-wide v0, v4, Ll5z;->E:J

    .line 128
    .line 129
    iget-boolean v2, v4, Ll5z;->D:Z

    .line 130
    .line 131
    iget-object v3, v4, Ll5z;->w:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Ljava/lang/Integer;

    .line 134
    .line 135
    iget-object v5, v4, Ll5z;->v:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Lzbs;

    .line 138
    .line 139
    iget-object v7, v4, Ll5z;->u:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v7, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v8, v4, Ll5z;->t:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v8, Lq320;

    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move v9, v2

    .line 151
    move-object v10, v5

    .line 152
    move-object v13, v7

    .line 153
    move-object v15, v8

    .line 154
    move-wide v1, v0

    .line 155
    move-object/from16 v0, p1

    .line 156
    .line 157
    goto/16 :goto_9

    .line 158
    .line 159
    :cond_3
    iget-boolean v1, v4, Ll5z;->D:Z

    .line 160
    .line 161
    iget-object v3, v4, Ll5z;->v:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Lzbs;

    .line 164
    .line 165
    iget-object v5, v4, Ll5z;->u:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Ljava/lang/String;

    .line 168
    .line 169
    iget-object v8, v4, Ll5z;->t:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v8, Lq320;

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move v9, v1

    .line 177
    move-object v10, v5

    .line 178
    move-object v13, v8

    .line 179
    move-object v8, v3

    .line 180
    move-object/from16 v3, p1

    .line 181
    .line 182
    goto/16 :goto_8

    .line 183
    .line 184
    :cond_4
    iget-boolean v1, v4, Ll5z;->D:Z

    .line 185
    .line 186
    iget-object v8, v4, Ll5z;->v:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v8, Lzbs;

    .line 189
    .line 190
    iget-object v9, v4, Ll5z;->u:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v9, Ljava/lang/String;

    .line 193
    .line 194
    iget-object v10, v4, Ll5z;->t:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v10, Lq320;

    .line 197
    .line 198
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object v12, v9

    .line 202
    move v9, v1

    .line 203
    move-object v1, v8

    .line 204
    move-object v8, v12

    .line 205
    move-object/from16 v12, p1

    .line 206
    .line 207
    move-object v14, v10

    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lg4z;

    .line 218
    .line 219
    iget-object v1, v1, Lg4z;->C:Ljava/util/List;

    .line 220
    .line 221
    check-cast v1, Ljava/lang/Iterable;

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_7

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    move-object v9, v8

    .line 238
    check-cast v9, Lq320;

    .line 239
    .line 240
    iget-object v9, v9, Lq320;->b:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-eqz v9, :cond_6

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_7
    move-object v8, v14

    .line 250
    :goto_0
    check-cast v8, Lq320;

    .line 251
    .line 252
    if-eqz v8, :cond_9

    .line 253
    .line 254
    iget-object v1, v8, Lq320;->c:Ljava/lang/String;

    .line 255
    .line 256
    if-nez v1, :cond_8

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_8
    :goto_1
    move-object v9, v1

    .line 260
    goto :goto_3

    .line 261
    :cond_9
    :goto_2
    iget-object v1, v4, Ll5z;->H:Ljava/lang/String;

    .line 262
    .line 263
    if-nez v1, :cond_8

    .line 264
    .line 265
    const-string v1, ""

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :goto_3
    if-eqz v8, :cond_a

    .line 269
    .line 270
    iget-boolean v1, v8, Lq320;->n:Z

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_a
    iget-boolean v1, v4, Ll5z;->I:Z

    .line 274
    .line 275
    :goto_4
    new-instance v10, Lzbs;

    .line 276
    .line 277
    invoke-direct {v10, v7, v9, v1}, Lzbs;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v10}, Lg6z;->D(Lbcs;)Z

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    if-nez v15, :cond_b

    .line 285
    .line 286
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_b
    const-string v15, "Search.joinRoom:"

    .line 290
    .line 291
    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    iput-object v8, v4, Ll5z;->t:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v9, v4, Ll5z;->u:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    iput-object v12, v4, Ll5z;->v:Ljava/lang/Object;

    .line 304
    .line 305
    iput-boolean v1, v4, Ll5z;->D:Z

    .line 306
    .line 307
    iput-byte v5, v4, Ll5z;->F:B

    .line 308
    .line 309
    iget-object v12, v6, Lg6z;->D:Lkotlin/Lazy;

    .line 310
    .line 311
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    check-cast v12, Lwt0;

    .line 316
    .line 317
    new-instance v14, Lp4z;

    .line 318
    .line 319
    invoke-direct {v14, v6, v10, v5}, Lp4z;-><init>(Lg6z;Lbcs;B)V

    .line 320
    .line 321
    .line 322
    invoke-static {v12, v15, v14, v4}, Lt5u;->e(Lwt0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    if-ne v12, v11, :cond_c

    .line 327
    .line 328
    goto/16 :goto_b

    .line 329
    .line 330
    :cond_c
    move-object v14, v8

    .line 331
    move-object v8, v9

    .line 332
    move v9, v1

    .line 333
    move-object v1, v10

    .line 334
    :goto_5
    check-cast v12, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    if-nez v10, :cond_d

    .line 341
    .line 342
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v0

    .line 345
    :cond_d
    if-eqz v14, :cond_e

    .line 346
    .line 347
    iget-boolean v10, v14, Lq320;->k:Z

    .line 348
    .line 349
    if-ne v10, v5, :cond_e

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_e
    iget-object v5, v6, Lg6z;->B:Lkotlin/Lazy;

    .line 353
    .line 354
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Lyh20;

    .line 359
    .line 360
    invoke-interface {v5}, Lyh20;->a()Li920;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    move-object/from16 p1, v14

    .line 365
    .line 366
    if-eqz v5, :cond_f

    .line 367
    .line 368
    iget-wide v13, v5, Li920;->b:J

    .line 369
    .line 370
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    goto :goto_6

    .line 375
    :cond_f
    const/4 v5, 0x0

    .line 376
    :goto_6
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_10

    .line 381
    .line 382
    :goto_7
    new-instance v0, Lsty;

    .line 383
    .line 384
    invoke-direct {v0, v7}, Lsty;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v0}, Lg6z;->o0(Lxty;)V

    .line 388
    .line 389
    .line 390
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v0

    .line 393
    :cond_10
    new-instance v5, Ltt0;

    .line 394
    .line 395
    const/16 v10, 0x18

    .line 396
    .line 397
    invoke-direct/range {v5 .. v10}, Ltt0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZB)V

    .line 398
    .line 399
    .line 400
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    iput-object v10, v4, Ll5z;->t:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v8, v4, Ll5z;->u:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    iput-object v10, v4, Ll5z;->v:Ljava/lang/Object;

    .line 413
    .line 414
    iput-boolean v9, v4, Ll5z;->D:Z

    .line 415
    .line 416
    iput-byte v3, v4, Ll5z;->F:B

    .line 417
    .line 418
    new-instance v3, Lm0z;

    .line 419
    .line 420
    const/16 v10, 0xa

    .line 421
    .line 422
    invoke-direct {v3, v10}, Lm0z;-><init>(B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v3, v5, v4}, Lg6z;->C(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    if-ne v3, v11, :cond_11

    .line 430
    .line 431
    goto/16 :goto_b

    .line 432
    .line 433
    :cond_11
    move-object/from16 v13, p1

    .line 434
    .line 435
    move-object v10, v8

    .line 436
    move-object v8, v1

    .line 437
    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_12

    .line 444
    .line 445
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 446
    .line 447
    return-object v0

    .line 448
    :cond_12
    if-eqz v9, :cond_14

    .line 449
    .line 450
    :cond_13
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    move-object v11, v1

    .line 455
    check-cast v11, Lg4z;

    .line 456
    .line 457
    new-instance v2, Lgzy;

    .line 458
    .line 459
    const/16 v3, 0x8

    .line 460
    .line 461
    invoke-direct {v2, v7, v10, v3}, Lgzy;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 462
    .line 463
    .line 464
    const v78, 0x7fffffff

    .line 465
    .line 466
    .line 467
    const/16 v79, 0x3

    .line 468
    .line 469
    const/4 v12, 0x0

    .line 470
    const/4 v13, 0x0

    .line 471
    const/4 v14, 0x0

    .line 472
    const/4 v15, 0x0

    .line 473
    const/16 v16, 0x0

    .line 474
    .line 475
    const/16 v17, 0x0

    .line 476
    .line 477
    const/16 v18, 0x0

    .line 478
    .line 479
    const-wide/16 v19, 0x0

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    const/16 v22, 0x0

    .line 484
    .line 485
    const/16 v23, 0x0

    .line 486
    .line 487
    const/16 v24, 0x0

    .line 488
    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    const/16 v26, 0x0

    .line 492
    .line 493
    const/16 v27, 0x0

    .line 494
    .line 495
    const/16 v28, 0x0

    .line 496
    .line 497
    const/16 v29, 0x0

    .line 498
    .line 499
    const/16 v30, 0x0

    .line 500
    .line 501
    const/16 v31, 0x0

    .line 502
    .line 503
    const/16 v32, 0x0

    .line 504
    .line 505
    const/16 v33, 0x0

    .line 506
    .line 507
    const/16 v34, 0x0

    .line 508
    .line 509
    const/16 v35, 0x0

    .line 510
    .line 511
    const/16 v36, 0x0

    .line 512
    .line 513
    const/16 v37, 0x0

    .line 514
    .line 515
    const/16 v38, 0x0

    .line 516
    .line 517
    const/16 v39, 0x0

    .line 518
    .line 519
    const/16 v40, 0x0

    .line 520
    .line 521
    const/16 v41, 0x0

    .line 522
    .line 523
    const/16 v42, 0x0

    .line 524
    .line 525
    const/16 v43, 0x0

    .line 526
    .line 527
    const/16 v44, 0x0

    .line 528
    .line 529
    const/16 v45, 0x0

    .line 530
    .line 531
    const/16 v46, 0x0

    .line 532
    .line 533
    const/16 v47, 0x0

    .line 534
    .line 535
    const/16 v48, 0x0

    .line 536
    .line 537
    const/16 v49, 0x0

    .line 538
    .line 539
    const/16 v50, 0x0

    .line 540
    .line 541
    const/16 v51, 0x0

    .line 542
    .line 543
    const/16 v52, 0x0

    .line 544
    .line 545
    const/16 v53, 0x0

    .line 546
    .line 547
    const/16 v54, 0x0

    .line 548
    .line 549
    const/16 v55, 0x0

    .line 550
    .line 551
    const/16 v56, 0x0

    .line 552
    .line 553
    const/16 v57, 0x0

    .line 554
    .line 555
    const/16 v58, 0x0

    .line 556
    .line 557
    const/16 v59, 0x0

    .line 558
    .line 559
    const/16 v60, 0x0

    .line 560
    .line 561
    const/16 v61, 0x0

    .line 562
    .line 563
    const/16 v62, 0x0

    .line 564
    .line 565
    const/16 v63, 0x0

    .line 566
    .line 567
    const/16 v64, 0x0

    .line 568
    .line 569
    const/16 v65, 0x0

    .line 570
    .line 571
    const/16 v66, 0x0

    .line 572
    .line 573
    const/16 v67, 0x0

    .line 574
    .line 575
    const/16 v68, 0x0

    .line 576
    .line 577
    const/16 v69, 0x0

    .line 578
    .line 579
    const/16 v70, 0x0

    .line 580
    .line 581
    const/16 v71, 0x0

    .line 582
    .line 583
    const/16 v72, 0x0

    .line 584
    .line 585
    const/16 v73, 0x0

    .line 586
    .line 587
    const/16 v75, 0x0

    .line 588
    .line 589
    const/16 v76, 0x0

    .line 590
    .line 591
    const/16 v77, -0x1

    .line 592
    .line 593
    move-object/from16 v74, v2

    .line 594
    .line 595
    invoke-static/range {v11 .. v79}, Lg4z;->a(Lg4z;Ljava/util/List;Ljava/util/List;Ljava/util/List;Loe;Loe;Loe;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;IZLjava/lang/String;IZZIIIIILsrp;ZLjava/util/List;Ljava/util/List;IIZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/List;IIIZZZZZZZZZZZZZZZZLvf9;Lgzy;ZZIII)Lg4z;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_13

    .line 604
    .line 605
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 606
    .line 607
    return-object v0

    .line 608
    :cond_14
    invoke-static {v7}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-eqz v0, :cond_19

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 615
    .line 616
    .line 617
    move-result-wide v0

    .line 618
    invoke-static {v10}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    iget-object v5, v6, Lg6z;->u:Lkotlin/Lazy;

    .line 623
    .line 624
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    check-cast v5, Lpg20;

    .line 629
    .line 630
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    iput-object v7, v4, Ll5z;->t:Ljava/lang/Object;

    .line 635
    .line 636
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    iput-object v7, v4, Ll5z;->u:Ljava/lang/Object;

    .line 641
    .line 642
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    iput-object v7, v4, Ll5z;->v:Ljava/lang/Object;

    .line 647
    .line 648
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    iput-object v7, v4, Ll5z;->w:Ljava/lang/Object;

    .line 653
    .line 654
    iput-boolean v9, v4, Ll5z;->D:Z

    .line 655
    .line 656
    iput-wide v0, v4, Ll5z;->E:J

    .line 657
    .line 658
    iput-byte v2, v4, Ll5z;->F:B

    .line 659
    .line 660
    move-wide v1, v0

    .line 661
    move-object v0, v5

    .line 662
    const/4 v5, 0x4

    .line 663
    invoke-static/range {v0 .. v5}, Lpg20;->b(Lpg20;JLjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-ne v0, v11, :cond_15

    .line 668
    .line 669
    goto/16 :goto_b

    .line 670
    .line 671
    :cond_15
    move-object v15, v13

    .line 672
    move-object v13, v10

    .line 673
    move-object v10, v8

    .line 674
    :goto_9
    move-object v7, v0

    .line 675
    check-cast v7, Lytb;

    .line 676
    .line 677
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    instance-of v0, v7, Lxtb;

    .line 681
    .line 682
    if-eqz v0, :cond_17

    .line 683
    .line 684
    move-object v0, v7

    .line 685
    check-cast v0, Lxtb;

    .line 686
    .line 687
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 688
    .line 689
    move-object v5, v0

    .line 690
    check-cast v5, Li920;

    .line 691
    .line 692
    sget-object v0, Luh10;->j0:Lkotlin/Lazy;

    .line 693
    .line 694
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 699
    .line 700
    iget-object v8, v5, Li920;->j:Ljava/lang/String;

    .line 701
    .line 702
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v14

    .line 710
    iput-object v14, v4, Ll5z;->t:Ljava/lang/Object;

    .line 711
    .line 712
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v14

    .line 716
    iput-object v14, v4, Ll5z;->u:Ljava/lang/Object;

    .line 717
    .line 718
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    iput-object v14, v4, Ll5z;->v:Ljava/lang/Object;

    .line 723
    .line 724
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v14

    .line 728
    iput-object v14, v4, Ll5z;->w:Ljava/lang/Object;

    .line 729
    .line 730
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v14

    .line 734
    iput-object v14, v4, Ll5z;->x:Ljava/lang/Object;

    .line 735
    .line 736
    iput-object v6, v4, Ll5z;->y:Ljava/lang/Object;

    .line 737
    .line 738
    iput-object v7, v4, Ll5z;->z:Ljava/lang/Object;

    .line 739
    .line 740
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v14

    .line 744
    iput-object v14, v4, Ll5z;->A:Ljava/lang/Object;

    .line 745
    .line 746
    iput-object v5, v4, Ll5z;->B:Li920;

    .line 747
    .line 748
    iput-object v6, v4, Ll5z;->C:Lg6z;

    .line 749
    .line 750
    iput-boolean v9, v4, Ll5z;->D:Z

    .line 751
    .line 752
    iput-wide v1, v4, Ll5z;->E:J

    .line 753
    .line 754
    const/4 v12, 0x4

    .line 755
    iput-byte v12, v4, Ll5z;->F:B

    .line 756
    .line 757
    invoke-static {v0, v8, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    if-ne v0, v11, :cond_16

    .line 762
    .line 763
    goto/16 :goto_b

    .line 764
    .line 765
    :cond_16
    move-object v8, v6

    .line 766
    move-object v12, v10

    .line 767
    move-object v10, v3

    .line 768
    move-object v3, v8

    .line 769
    :goto_a
    check-cast v0, Ljava/lang/String;

    .line 770
    .line 771
    new-instance v14, Lwty;

    .line 772
    .line 773
    invoke-direct {v14, v0}, Lwty;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3, v14}, Lg6z;->o0(Lxty;)V

    .line 777
    .line 778
    .line 779
    new-instance v0, Lsty;

    .line 780
    .line 781
    move-wide/from16 v18, v1

    .line 782
    .line 783
    iget-wide v1, v5, Li920;->b:J

    .line 784
    .line 785
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-direct {v0, v1}, Lsty;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v8, v0}, Lg6z;->o0(Lxty;)V

    .line 793
    .line 794
    .line 795
    move-object v3, v10

    .line 796
    move-object v10, v12

    .line 797
    move-wide/from16 v1, v18

    .line 798
    .line 799
    :cond_17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    instance-of v0, v7, Lwtb;

    .line 803
    .line 804
    if-eqz v0, :cond_18

    .line 805
    .line 806
    move-object v0, v7

    .line 807
    check-cast v0, Lwtb;

    .line 808
    .line 809
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Luv0;

    .line 812
    .line 813
    const-string v5, "Search.joinRoomApi:"

    .line 814
    .line 815
    invoke-static {v1, v2, v5}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    iput-object v8, v4, Ll5z;->t:Ljava/lang/Object;

    .line 824
    .line 825
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    iput-object v8, v4, Ll5z;->u:Ljava/lang/Object;

    .line 830
    .line 831
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v8

    .line 835
    iput-object v8, v4, Ll5z;->v:Ljava/lang/Object;

    .line 836
    .line 837
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    iput-object v3, v4, Ll5z;->w:Ljava/lang/Object;

    .line 842
    .line 843
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    iput-object v3, v4, Ll5z;->x:Ljava/lang/Object;

    .line 848
    .line 849
    iput-object v7, v4, Ll5z;->y:Ljava/lang/Object;

    .line 850
    .line 851
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    iput-object v3, v4, Ll5z;->z:Ljava/lang/Object;

    .line 856
    .line 857
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    iput-object v3, v4, Ll5z;->A:Ljava/lang/Object;

    .line 862
    .line 863
    const/4 v3, 0x0

    .line 864
    iput-object v3, v4, Ll5z;->B:Li920;

    .line 865
    .line 866
    iput-object v3, v4, Ll5z;->C:Lg6z;

    .line 867
    .line 868
    iput-boolean v9, v4, Ll5z;->D:Z

    .line 869
    .line 870
    iput-wide v1, v4, Ll5z;->E:J

    .line 871
    .line 872
    const/4 v1, 0x5

    .line 873
    iput-byte v1, v4, Ll5z;->F:B

    .line 874
    .line 875
    invoke-virtual {v6, v0, v5, v4}, Lg6z;->S(Luv0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    if-ne v0, v11, :cond_18

    .line 880
    .line 881
    :goto_b
    return-object v11

    .line 882
    :cond_18
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 883
    .line 884
    return-object v0

    .line 885
    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 886
    .line 887
    return-object v0
.end method
