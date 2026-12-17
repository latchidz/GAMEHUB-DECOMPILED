.class public final Lhmq;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:I

.field public D:I

.field public E:B

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lzqc;

.field public final synthetic H:Ljava/util/List;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzqc;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhmq;->G:Lzqc;

    .line 2
    .line 3
    iput-object p2, p0, Lhmq;->H:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lhmq;

    .line 2
    .line 3
    iget-object v1, p0, Lhmq;->G:Lzqc;

    .line 4
    .line 5
    iget-object p0, p0, Lhmq;->H:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lhmq;-><init>(Lzqc;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lhmq;->F:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwmy;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhmq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhmq;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhmq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhmq;->F:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwmy;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-byte v3, v0, Lhmq;->E:B

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :pswitch_0
    iget v3, v0, Lhmq;->C:I

    .line 25
    .line 26
    iget-object v6, v0, Lhmq;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, v0, Lhmq;->A:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Ljlk;

    .line 33
    .line 34
    iget-object v6, v0, Lhmq;->z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Ljl;

    .line 37
    .line 38
    iget-object v6, v0, Lhmq;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Ljava/util/Iterator;

    .line 41
    .line 42
    iget-object v7, v0, Lhmq;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v7, Ljava/lang/Iterable;

    .line 45
    .line 46
    iget-object v8, v0, Lhmq;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v8, Lt9k;

    .line 49
    .line 50
    iget-object v9, v0, Lhmq;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v10, v0, Lhmq;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v10, Lh9p;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :pswitch_1
    iget v3, v0, Lhmq;->D:I

    .line 64
    .line 65
    iget v6, v0, Lhmq;->C:I

    .line 66
    .line 67
    iget-object v7, v0, Lhmq;->z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Ljl;

    .line 70
    .line 71
    iget-object v8, v0, Lhmq;->y:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v9, v0, Lhmq;->x:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v9, Ljava/util/Iterator;

    .line 76
    .line 77
    iget-object v10, v0, Lhmq;->w:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v10, Ljava/lang/Iterable;

    .line 80
    .line 81
    iget-object v11, v0, Lhmq;->v:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v11, Lt9k;

    .line 84
    .line 85
    iget-object v12, v0, Lhmq;->u:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v12, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v13, v0, Lhmq;->t:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v13, Lh9p;

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move v14, v6

    .line 97
    move v6, v3

    .line 98
    move v3, v14

    .line 99
    move-object v14, v10

    .line 100
    move-object v10, v8

    .line 101
    move-object v8, v14

    .line 102
    move-object v14, v13

    .line 103
    move-object/from16 v13, p1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_2
    iget-object v3, v0, Lhmq;->v:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lt9k;

    .line 109
    .line 110
    iget-object v6, v0, Lhmq;->u:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v6, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v7, v0, Lhmq;->t:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v7, Lh9p;

    .line 117
    .line 118
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v8, v0, Lhmq;->H:Ljava/util/List;

    .line 122
    .line 123
    check-cast v8, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    move v10, v5

    .line 130
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_3

    .line 135
    .line 136
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    move-object v12, v11

    .line 141
    check-cast v12, Ljl;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lhmq;->F:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v7, v0, Lhmq;->t:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    iput-object v13, v0, Lhmq;->u:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v3, v0, Lhmq;->v:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    iput-object v13, v0, Lhmq;->w:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v9, v0, Lhmq;->x:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    iput-object v13, v0, Lhmq;->y:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v12, v0, Lhmq;->z:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v4, v0, Lhmq;->A:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v4, v0, Lhmq;->B:Ljava/lang/Object;

    .line 177
    .line 178
    iput v10, v0, Lhmq;->C:I

    .line 179
    .line 180
    iput v5, v0, Lhmq;->D:I

    .line 181
    .line 182
    const/4 v13, 0x5

    .line 183
    iput-byte v13, v0, Lhmq;->E:B

    .line 184
    .line 185
    invoke-interface {v12, v7, v4, v1, v0}, Ljl;->a(Lh9p;Lh9p;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    if-ne v13, v2, :cond_0

    .line 190
    .line 191
    goto/16 :goto_5

    .line 192
    .line 193
    :cond_0
    move-object v14, v11

    .line 194
    move-object v11, v3

    .line 195
    move v3, v10

    .line 196
    move-object v10, v14

    .line 197
    move-object v14, v7

    .line 198
    move-object v7, v12

    .line 199
    move-object v12, v6

    .line 200
    move v6, v5

    .line 201
    :goto_1
    check-cast v13, Ljlk;

    .line 202
    .line 203
    invoke-interface {v7}, Ljl;->b()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    invoke-interface {v7}, Ljl;->c()Z

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    if-eqz v16, :cond_2

    .line 212
    .line 213
    if-eqz v15, :cond_2

    .line 214
    .line 215
    sget-object v5, Lq250;->c:Lq250;

    .line 216
    .line 217
    invoke-static {v15}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iput-object v1, v0, Lhmq;->F:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v14, v0, Lhmq;->t:Ljava/lang/Object;

    .line 224
    .line 225
    move-object/from16 p1, v7

    .line 226
    .line 227
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iput-object v7, v0, Lhmq;->u:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v11, v0, Lhmq;->v:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    iput-object v7, v0, Lhmq;->w:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v9, v0, Lhmq;->x:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    iput-object v7, v0, Lhmq;->y:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    iput-object v7, v0, Lhmq;->z:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    iput-object v7, v0, Lhmq;->A:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    iput-object v7, v0, Lhmq;->B:Ljava/lang/Object;

    .line 266
    .line 267
    iput v3, v0, Lhmq;->C:I

    .line 268
    .line 269
    iput v6, v0, Lhmq;->D:I

    .line 270
    .line 271
    const/4 v6, 0x6

    .line 272
    iput-byte v6, v0, Lhmq;->E:B

    .line 273
    .line 274
    invoke-interface {v1, v4, v13, v5, v0}, Lwmy;->O(Ljlk;Ljlk;Lq250;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-ne v4, v2, :cond_1

    .line 279
    .line 280
    goto/16 :goto_5

    .line 281
    .line 282
    :cond_1
    move-object v7, v8

    .line 283
    move-object v6, v9

    .line 284
    move-object v8, v11

    .line 285
    move-object v9, v12

    .line 286
    move-object v10, v14

    .line 287
    :goto_2
    move-object/from16 v18, v10

    .line 288
    .line 289
    move v10, v3

    .line 290
    move-object v3, v8

    .line 291
    move-object v8, v7

    .line 292
    move-object/from16 v7, v18

    .line 293
    .line 294
    move-object/from16 v18, v9

    .line 295
    .line 296
    move-object v9, v6

    .line 297
    move-object/from16 v6, v18

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_2
    move v10, v3

    .line 301
    move-object v3, v11

    .line 302
    move-object v6, v12

    .line 303
    move-object v7, v14

    .line 304
    :goto_3
    const/4 v4, 0x0

    .line 305
    const/4 v5, 0x0

    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_3
    sget-object v0, Lid30;->a:Lid30;

    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_3
    iget-object v1, v0, Lhmq;->y:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Lwmy;

    .line 314
    .line 315
    iget-object v1, v0, Lhmq;->x:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Lwmy;

    .line 318
    .line 319
    iget-object v1, v0, Lhmq;->w:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Lwmy;

    .line 322
    .line 323
    iget-object v1, v0, Lhmq;->v:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Lt9k;

    .line 326
    .line 327
    iget-object v1, v0, Lhmq;->u:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Ljava/lang/String;

    .line 330
    .line 331
    iget-object v0, v0, Lhmq;->t:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lh9p;

    .line 334
    .line 335
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v0, p1

    .line 339
    .line 340
    goto/16 :goto_6

    .line 341
    .line 342
    :pswitch_4
    iget-object v3, v0, Lhmq;->t:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v3, Lh9p;

    .line 345
    .line 346
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    move-object v4, v3

    .line 350
    move-object/from16 v3, p1

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :pswitch_5
    iget-object v3, v0, Lhmq;->u:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v3, Lwmy;

    .line 356
    .line 357
    iget-object v4, v0, Lhmq;->t:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v4, Lh9p;

    .line 360
    .line 361
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v5, p1

    .line 365
    .line 366
    check-cast v5, Ljlk;

    .line 367
    .line 368
    iput-object v1, v0, Lhmq;->F:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v4, v0, Lhmq;->t:Ljava/lang/Object;

    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    iput-object v6, v0, Lhmq;->u:Ljava/lang/Object;

    .line 374
    .line 375
    const/4 v6, 0x2

    .line 376
    iput-byte v6, v0, Lhmq;->E:B

    .line 377
    .line 378
    invoke-interface {v3, v5, v0}, Lwmy;->i(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-ne v3, v2, :cond_4

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_4
    :goto_4
    check-cast v3, Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v1}, Lfo00;->j(Lwmy;)Lvbk;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    iget-object v5, v5, Lvbk;->v:Ljava/util/LinkedHashMap;

    .line 392
    .line 393
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    check-cast v5, Lt9k;

    .line 398
    .line 399
    invoke-static {v1}, Lfo00;->j(Lwmy;)Lvbk;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-virtual {v6}, Lvbk;->p()Luak;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    new-instance v7, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v8, "Module with name "

    .line 410
    .line 411
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v8, " not found"

    .line 418
    .line 419
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-static {v7}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    sget-object v8, Lnck;->a:Lplq;

    .line 431
    .line 432
    new-instance v8, Lszz;

    .line 433
    .line 434
    check-cast v7, Ljlk;

    .line 435
    .line 436
    invoke-direct {v8, v7}, Lszz;-><init>(Ljlk;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    iput-object v7, v0, Lhmq;->F:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    iput-object v4, v0, Lhmq;->t:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    iput-object v3, v0, Lhmq;->u:Ljava/lang/Object;

    .line 456
    .line 457
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    iput-object v3, v0, Lhmq;->v:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    iput-object v3, v0, Lhmq;->w:Ljava/lang/Object;

    .line 468
    .line 469
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    iput-object v3, v0, Lhmq;->x:Ljava/lang/Object;

    .line 474
    .line 475
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    iput-object v3, v0, Lhmq;->y:Ljava/lang/Object;

    .line 480
    .line 481
    const/4 v3, 0x0

    .line 482
    iput v3, v0, Lhmq;->C:I

    .line 483
    .line 484
    iput v3, v0, Lhmq;->D:I

    .line 485
    .line 486
    const/4 v3, 0x3

    .line 487
    iput-byte v3, v0, Lhmq;->E:B

    .line 488
    .line 489
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {v6, v8, v1, v0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-ne v0, v2, :cond_5

    .line 497
    .line 498
    :goto_5
    return-object v2

    .line 499
    :cond_5
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    check-cast v0, Lu3x;

    .line 503
    .line 504
    throw v0

    .line 505
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    :goto_7
    instance-of v0, v1, Lh9p;

    .line 512
    .line 513
    if-eqz v0, :cond_6

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_6
    invoke-interface {v1}, Lwmy;->getParent()Lwmy;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    if-eqz v1, :cond_7

    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_7
    :goto_8
    const-string v0, "Export is only available from modules"

    .line 524
    .line 525
    invoke-static {v0}, Lt2h;->l(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    const/16 v17, 0x0

    .line 529
    .line 530
    return-object v17

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
