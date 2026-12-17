.class public final Li660;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Z

.field public C:I

.field public D:I

.field public E:I

.field public F:B

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lwxq;

.field public final synthetic I:Lwzz;

.field public final synthetic J:Lkotlin/Triple;

.field public final synthetic K:Z

.field public final synthetic L:Ljava/util/List;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwxq;Lwzz;Lkotlin/Triple;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li660;->H:Lwxq;

    .line 2
    .line 3
    iput-object p2, p0, Li660;->I:Lwzz;

    .line 4
    .line 5
    iput-object p3, p0, Li660;->J:Lkotlin/Triple;

    .line 6
    .line 7
    iput-boolean p4, p0, Li660;->K:Z

    .line 8
    .line 9
    iput-object p5, p0, Li660;->L:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Li660;

    .line 2
    .line 3
    iget-boolean v4, p0, Li660;->K:Z

    .line 4
    .line 5
    iget-object v5, p0, Li660;->L:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Li660;->H:Lwxq;

    .line 8
    .line 9
    iget-object v2, p0, Li660;->I:Lwzz;

    .line 10
    .line 11
    iget-object v3, p0, Li660;->J:Lkotlin/Triple;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Li660;-><init>(Lwxq;Lwzz;Lkotlin/Triple;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Li660;->G:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li660;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li660;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li660;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Lcuy;->c:Lc6n;

    .line 4
    .line 5
    sget-object v7, Lcuy;->e:Lc6n;

    .line 6
    .line 7
    iget-object v0, v5, Li660;->G:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v8, v0

    .line 10
    check-cast v8, Lkotlinx/coroutines/channels/ProducerScope;

    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    iget-byte v0, v5, Li660;->F:B

    .line 17
    .line 18
    const-string v14, "GameSir-X4A for Xbox"

    .line 19
    .line 20
    iget-boolean v15, v5, Li660;->K:Z

    .line 21
    .line 22
    iget-object v1, v5, Li660;->I:Lwzz;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_0
    iget-object v0, v5, Li660;->w:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/List;

    .line 38
    .line 39
    iget-object v0, v5, Li660;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lx560;

    .line 42
    .line 43
    iget-object v0, v5, Li660;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v5, Li660;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_13

    .line 55
    .line 56
    :pswitch_1
    iget-object v0, v5, Li660;->z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lq560;

    .line 59
    .line 60
    iget-object v0, v5, Li660;->y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lw560;

    .line 63
    .line 64
    iget-object v0, v5, Li660;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ll560;

    .line 67
    .line 68
    iget-object v0, v5, Li660;->w:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/List;

    .line 71
    .line 72
    iget-object v0, v5, Li660;->v:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lx560;

    .line 75
    .line 76
    iget-object v0, v5, Li660;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v5, Li660;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_10

    .line 88
    .line 89
    :pswitch_2
    iget v0, v5, Li660;->D:I

    .line 90
    .line 91
    iget v2, v5, Li660;->C:I

    .line 92
    .line 93
    iget-boolean v4, v5, Li660;->B:Z

    .line 94
    .line 95
    iget-object v6, v5, Li660;->A:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Lq560;

    .line 98
    .line 99
    iget-object v6, v5, Li660;->z:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Lw560;

    .line 102
    .line 103
    iget-object v6, v5, Li660;->y:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v6, Ll560;

    .line 106
    .line 107
    iget-object v6, v5, Li660;->x:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Ljava/util/Iterator;

    .line 110
    .line 111
    iget-object v14, v5, Li660;->w:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v14, Ljava/util/List;

    .line 114
    .line 115
    iget-object v15, v5, Li660;->v:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v15, Lx560;

    .line 118
    .line 119
    iget-object v3, v5, Li660;->u:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v10, v5, Li660;->t:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v10, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move v11, v0

    .line 131
    move-object v13, v1

    .line 132
    move v0, v2

    .line 133
    move-object/from16 v24, v3

    .line 134
    .line 135
    move v12, v4

    .line 136
    move-object v4, v10

    .line 137
    move-object v2, v14

    .line 138
    move-object v3, v15

    .line 139
    const/4 v1, 0x7

    .line 140
    goto/16 :goto_f

    .line 141
    .line 142
    :pswitch_3
    iget v0, v5, Li660;->E:I

    .line 143
    .line 144
    iget v2, v5, Li660;->D:I

    .line 145
    .line 146
    iget v3, v5, Li660;->C:I

    .line 147
    .line 148
    iget-boolean v4, v5, Li660;->B:Z

    .line 149
    .line 150
    iget-object v6, v5, Li660;->z:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v6, Lw560;

    .line 153
    .line 154
    iget-object v10, v5, Li660;->y:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v10, Ll560;

    .line 157
    .line 158
    iget-object v14, v5, Li660;->x:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v14, Ljava/util/Iterator;

    .line 161
    .line 162
    iget-object v15, v5, Li660;->w:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v15, Ljava/util/List;

    .line 165
    .line 166
    iget-object v13, v5, Li660;->v:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v13, Lx560;

    .line 169
    .line 170
    iget-object v11, v5, Li660;->u:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v11, Ljava/lang/String;

    .line 173
    .line 174
    iget-object v12, v5, Li660;->t:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v12, Ljava/lang/String;

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v24, v11

    .line 182
    .line 183
    move-object/from16 v17, v13

    .line 184
    .line 185
    move-object v13, v1

    .line 186
    move v11, v2

    .line 187
    move-object v1, v15

    .line 188
    const/4 v2, 0x6

    .line 189
    move-object v15, v6

    .line 190
    move-object v6, v14

    .line 191
    move-object v14, v10

    .line 192
    move-object/from16 v10, p1

    .line 193
    .line 194
    goto/16 :goto_e

    .line 195
    .line 196
    :pswitch_4
    iget-boolean v0, v5, Li660;->B:Z

    .line 197
    .line 198
    iget-object v2, v5, Li660;->w:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Ljava/util/List;

    .line 201
    .line 202
    iget-object v3, v5, Li660;->v:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v3, Lx560;

    .line 205
    .line 206
    iget-object v4, v5, Li660;->u:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v6, v5, Li660;->t:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v6, Ljava/lang/String;

    .line 213
    .line 214
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object v13, v1

    .line 218
    const/4 v10, 0x0

    .line 219
    goto/16 :goto_a

    .line 220
    .line 221
    :pswitch_5
    iget-object v0, v5, Li660;->w:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Ljava/util/List;

    .line 224
    .line 225
    iget-object v0, v5, Li660;->v:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lx560;

    .line 228
    .line 229
    iget-object v0, v5, Li660;->u:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Ljava/lang/String;

    .line 232
    .line 233
    iget-object v0, v5, Li660;->t:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_b

    .line 241
    .line 242
    :pswitch_6
    iget-object v0, v5, Li660;->w:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Ljava/util/List;

    .line 245
    .line 246
    iget-object v0, v5, Li660;->v:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lx560;

    .line 249
    .line 250
    iget-object v0, v5, Li660;->u:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Ljava/lang/String;

    .line 253
    .line 254
    iget-object v0, v5, Li660;->t:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Ljava/lang/String;

    .line 257
    .line 258
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_9

    .line 262
    .line 263
    :pswitch_7
    iget-object v0, v5, Li660;->x:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lb660;

    .line 266
    .line 267
    iget-object v0, v5, Li660;->w:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lytb;

    .line 270
    .line 271
    iget-object v0, v5, Li660;->v:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lytb;

    .line 274
    .line 275
    iget-object v0, v5, Li660;->u:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Ljava/lang/String;

    .line 278
    .line 279
    iget-object v0, v5, Li660;->t:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Ljava/lang/String;

    .line 282
    .line 283
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_8
    iget-boolean v0, v5, Li660;->B:Z

    .line 289
    .line 290
    iget-object v3, v5, Li660;->u:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v3, Ljava/lang/String;

    .line 293
    .line 294
    iget-object v4, v5, Li660;->t:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v4, Ljava/lang/String;

    .line 297
    .line 298
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move v12, v0

    .line 302
    move-object v13, v1

    .line 303
    const/4 v10, 0x0

    .line 304
    move-object/from16 v0, p1

    .line 305
    .line 306
    goto :goto_0

    .line 307
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v5, Li660;->H:Lwxq;

    .line 311
    .line 312
    iget-object v10, v0, Lwxq;->a:Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v10, :cond_1c

    .line 315
    .line 316
    iget-object v11, v0, Lwxq;->b:Ljava/lang/String;

    .line 317
    .line 318
    new-instance v0, Laj3;

    .line 319
    .line 320
    const/4 v3, 0x6

    .line 321
    invoke-direct {v0, v10, v11, v15, v3}, Laj3;-><init>(Ljava/lang/String;Ljava/lang/String;ZB)V

    .line 322
    .line 323
    .line 324
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v10, v14, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    if-eqz v12, :cond_4

    .line 332
    .line 333
    iget-object v0, v1, Lwzz;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, La660;

    .line 336
    .line 337
    iget-object v3, v5, Li660;->J:Lkotlin/Triple;

    .line 338
    .line 339
    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    check-cast v13, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    iput-object v8, v5, Li660;->G:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v10, v5, Li660;->t:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v11, v5, Li660;->u:Ljava/lang/Object;

    .line 374
    .line 375
    iput-boolean v12, v5, Li660;->B:Z

    .line 376
    .line 377
    iput-byte v2, v5, Li660;->F:B

    .line 378
    .line 379
    move-object/from16 v18, v1

    .line 380
    .line 381
    move v1, v4

    .line 382
    iget-boolean v4, v5, Li660;->K:Z

    .line 383
    .line 384
    move-object/from16 v16, v10

    .line 385
    .line 386
    move v2, v13

    .line 387
    move-object/from16 v13, v18

    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    invoke-virtual/range {v0 .. v5}, La660;->b(IIIZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-ne v0, v9, :cond_0

    .line 395
    .line 396
    goto/16 :goto_12

    .line 397
    .line 398
    :cond_0
    move-object v3, v11

    .line 399
    move-object/from16 v4, v16

    .line 400
    .line 401
    :goto_0
    check-cast v0, Lytb;

    .line 402
    .line 403
    instance-of v1, v0, Lxtb;

    .line 404
    .line 405
    if-eqz v1, :cond_1

    .line 406
    .line 407
    check-cast v0, Lxtb;

    .line 408
    .line 409
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lx560;

    .line 412
    .line 413
    move-object/from16 v24, v3

    .line 414
    .line 415
    :goto_1
    move-object v3, v0

    .line 416
    goto :goto_3

    .line 417
    :cond_1
    instance-of v1, v0, Lwtb;

    .line 418
    .line 419
    if-eqz v1, :cond_3

    .line 420
    .line 421
    move-object v1, v0

    .line 422
    check-cast v1, Lwtb;

    .line 423
    .line 424
    iget-object v1, v1, Lwtb;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Lb660;

    .line 427
    .line 428
    new-instance v2, Ld660;

    .line 429
    .line 430
    invoke-direct {v2, v1}, Ld660;-><init>(Lb660;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    iput-object v6, v5, Li660;->G:Ljava/lang/Object;

    .line 438
    .line 439
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    iput-object v4, v5, Li660;->t:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    iput-object v3, v5, Li660;->u:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    iput-object v3, v5, Li660;->v:Ljava/lang/Object;

    .line 456
    .line 457
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iput-object v0, v5, Li660;->w:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iput-object v0, v5, Li660;->x:Ljava/lang/Object;

    .line 468
    .line 469
    iput-boolean v12, v5, Li660;->B:Z

    .line 470
    .line 471
    const/4 v0, 0x2

    .line 472
    iput-byte v0, v5, Li660;->F:B

    .line 473
    .line 474
    invoke-interface {v8, v2, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-ne v0, v9, :cond_2

    .line 479
    .line 480
    goto/16 :goto_12

    .line 481
    .line 482
    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 483
    .line 484
    return-object v0

    .line 485
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 486
    .line 487
    .line 488
    return-object v10

    .line 489
    :cond_4
    move-object v13, v1

    .line 490
    move-object/from16 v16, v10

    .line 491
    .line 492
    const/4 v10, 0x0

    .line 493
    new-instance v0, Lx560;

    .line 494
    .line 495
    invoke-direct {v0, v10, v10}, Lx560;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v24, v11

    .line 499
    .line 500
    move-object/from16 v4, v16

    .line 501
    .line 502
    goto :goto_1

    .line 503
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object v0, v5, Li660;->L:Ljava/util/List;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    const/4 v1, 0x1

    .line 515
    invoke-static {v4, v14, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_8

    .line 520
    .line 521
    new-instance v1, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 524
    .line 525
    .line 526
    if-eqz v15, :cond_5

    .line 527
    .line 528
    sget-object v2, Lfyq;->b:Lfyq;

    .line 529
    .line 530
    invoke-static {v0, v2}, Lz3z;->q(Ljava/util/List;Lfyq;)Ldyq;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    if-eqz v11, :cond_5

    .line 535
    .line 536
    new-instance v18, Ll560;

    .line 537
    .line 538
    iget-object v11, v11, Ldyq;->b:Lgyq;

    .line 539
    .line 540
    const-string v22, "GameSir-X4 Ryan_OTA"

    .line 541
    .line 542
    iget-object v14, v3, Lx560;->b:Ljava/lang/String;

    .line 543
    .line 544
    const-string v21, "GameSir-X4 Ryan"

    .line 545
    .line 546
    move-object/from16 v19, v2

    .line 547
    .line 548
    move-object/from16 v20, v11

    .line 549
    .line 550
    move-object/from16 v23, v14

    .line 551
    .line 552
    invoke-direct/range {v18 .. v23}, Ll560;-><init>(Lfyq;Lgyq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v2, v18

    .line 556
    .line 557
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    :cond_5
    sget-object v2, Lfyq;->a:Lfyq;

    .line 561
    .line 562
    invoke-static {v0, v2}, Lz3z;->q(Ljava/util/List;Lfyq;)Ldyq;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    if-eqz v11, :cond_6

    .line 567
    .line 568
    new-instance v19, Ll560;

    .line 569
    .line 570
    iget-object v11, v11, Ldyq;->b:Lgyq;

    .line 571
    .line 572
    const-string v22, "GameSir-X4A for Xbox"

    .line 573
    .line 574
    const-string v23, "GameSir-X4A_M_OTA"

    .line 575
    .line 576
    move-object/from16 v20, v2

    .line 577
    .line 578
    move-object/from16 v21, v11

    .line 579
    .line 580
    invoke-direct/range {v19 .. v24}, Ll560;-><init>(Lfyq;Lgyq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v2, v19

    .line 584
    .line 585
    move-object/from16 v11, v24

    .line 586
    .line 587
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    goto :goto_4

    .line 591
    :cond_6
    move-object/from16 v11, v24

    .line 592
    .line 593
    :goto_4
    sget-object v2, Lfyq;->c:Lfyq;

    .line 594
    .line 595
    invoke-static {v0, v2}, Lz3z;->q(Ljava/util/List;Lfyq;)Ldyq;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-eqz v0, :cond_7

    .line 600
    .line 601
    new-instance v18, Ll560;

    .line 602
    .line 603
    iget-object v0, v0, Ldyq;->b:Lgyq;

    .line 604
    .line 605
    const-string v22, "GameSir-X4 Lila_OTA"

    .line 606
    .line 607
    iget-object v14, v3, Lx560;->a:Ljava/lang/String;

    .line 608
    .line 609
    const-string v21, "GameSir-X4 Lila"

    .line 610
    .line 611
    move-object/from16 v20, v0

    .line 612
    .line 613
    move-object/from16 v19, v2

    .line 614
    .line 615
    move-object/from16 v23, v14

    .line 616
    .line 617
    invoke-direct/range {v18 .. v23}, Ll560;-><init>(Lfyq;Lgyq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v0, v18

    .line 621
    .line 622
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    :cond_7
    move-object v2, v1

    .line 626
    goto :goto_8

    .line 627
    :cond_8
    move-object/from16 v11, v24

    .line 628
    .line 629
    const-string v1, "GameSir-X4A_M_OTA"

    .line 630
    .line 631
    const/4 v2, 0x1

    .line 632
    invoke-static {v4, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 633
    .line 634
    .line 635
    move-result v14

    .line 636
    if-eqz v14, :cond_9

    .line 637
    .line 638
    sget-object v2, Lfyq;->a:Lfyq;

    .line 639
    .line 640
    invoke-static {v2, v0, v1, v1, v11}, Lz3z;->m(Lfyq;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    :goto_5
    move-object v2, v0

    .line 645
    goto :goto_8

    .line 646
    :cond_9
    const-string v1, "GameSir-X4 Lila"

    .line 647
    .line 648
    invoke-static {v4, v1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    const-string v14, "GameSir-X4 Lila_OTA"

    .line 653
    .line 654
    if-nez v1, :cond_d

    .line 655
    .line 656
    invoke-static {v4, v14, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_a

    .line 661
    .line 662
    goto :goto_7

    .line 663
    :cond_a
    const-string v1, "GameSir-X4 Ryan"

    .line 664
    .line 665
    invoke-static {v4, v1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    const-string v14, "GameSir-X4 Ryan_OTA"

    .line 670
    .line 671
    if-nez v1, :cond_c

    .line 672
    .line 673
    invoke-static {v4, v14, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-eqz v1, :cond_b

    .line 678
    .line 679
    goto :goto_6

    .line 680
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    goto :goto_5

    .line 685
    :cond_c
    :goto_6
    sget-object v1, Lfyq;->b:Lfyq;

    .line 686
    .line 687
    invoke-static {v1, v0, v4, v14, v11}, Lz3z;->m(Lfyq;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    goto :goto_5

    .line 692
    :cond_d
    :goto_7
    sget-object v1, Lfyq;->c:Lfyq;

    .line 693
    .line 694
    invoke-static {v1, v0, v4, v14, v11}, Lz3z;->m(Lfyq;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    goto :goto_5

    .line 699
    :goto_8
    new-instance v0, Lclc;

    .line 700
    .line 701
    const/4 v1, 0x3

    .line 702
    invoke-direct {v0, v4, v15, v2, v1}, Lclc;-><init>(Ljava/lang/String;ZLjava/util/List;B)V

    .line 703
    .line 704
    .line 705
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_f

    .line 713
    .line 714
    new-instance v0, Ld660;

    .line 715
    .line 716
    sget-object v6, Lb660;->d:Lb660;

    .line 717
    .line 718
    invoke-direct {v0, v6}, Ld660;-><init>(Lb660;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    iput-object v6, v5, Li660;->G:Ljava/lang/Object;

    .line 726
    .line 727
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    iput-object v4, v5, Li660;->t:Ljava/lang/Object;

    .line 732
    .line 733
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    iput-object v4, v5, Li660;->u:Ljava/lang/Object;

    .line 738
    .line 739
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    iput-object v3, v5, Li660;->v:Ljava/lang/Object;

    .line 744
    .line 745
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    iput-object v2, v5, Li660;->w:Ljava/lang/Object;

    .line 750
    .line 751
    iput-boolean v12, v5, Li660;->B:Z

    .line 752
    .line 753
    iput-byte v1, v5, Li660;->F:B

    .line 754
    .line 755
    invoke-interface {v8, v0, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    if-ne v0, v9, :cond_e

    .line 760
    .line 761
    goto/16 :goto_12

    .line 762
    .line 763
    :cond_e
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 764
    .line 765
    return-object v0

    .line 766
    :cond_f
    new-instance v0, Lrs40;

    .line 767
    .line 768
    const/4 v14, 0x5

    .line 769
    invoke-direct {v0, v2, v14}, Lrs40;-><init>(Ljava/util/List;B)V

    .line 770
    .line 771
    .line 772
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 773
    .line 774
    .line 775
    if-eqz v12, :cond_13

    .line 776
    .line 777
    new-instance v0, Lo460;

    .line 778
    .line 779
    invoke-direct {v0, v14}, Lo460;-><init>(B)V

    .line 780
    .line 781
    .line 782
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 783
    .line 784
    .line 785
    new-instance v0, Lo460;

    .line 786
    .line 787
    invoke-direct {v0, v1}, Lo460;-><init>(B)V

    .line 788
    .line 789
    .line 790
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 791
    .line 792
    .line 793
    const/4 v1, 0x4

    .line 794
    :try_start_0
    sget-object v0, Lrzg;->a:Ljava/lang/String;

    .line 795
    .line 796
    sget-object v0, Ll2p;->q:[B

    .line 797
    .line 798
    invoke-static {v0, v10}, Lrzg;->r([BLjava/lang/Integer;)V

    .line 799
    .line 800
    .line 801
    new-instance v0, Lo460;

    .line 802
    .line 803
    invoke-direct {v0, v1}, Lo460;-><init>(B)V

    .line 804
    .line 805
    .line 806
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 807
    .line 808
    .line 809
    new-instance v0, Lo460;

    .line 810
    .line 811
    const/4 v1, 0x6

    .line 812
    invoke-direct {v0, v1}, Lo460;-><init>(B)V

    .line 813
    .line 814
    .line 815
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 816
    .line 817
    .line 818
    iput-object v8, v5, Li660;->G:Ljava/lang/Object;

    .line 819
    .line 820
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    iput-object v0, v5, Li660;->t:Ljava/lang/Object;

    .line 825
    .line 826
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    iput-object v0, v5, Li660;->u:Ljava/lang/Object;

    .line 831
    .line 832
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    iput-object v0, v5, Li660;->v:Ljava/lang/Object;

    .line 837
    .line 838
    iput-object v2, v5, Li660;->w:Ljava/lang/Object;

    .line 839
    .line 840
    iput-boolean v12, v5, Li660;->B:Z

    .line 841
    .line 842
    const/4 v14, 0x5

    .line 843
    iput-byte v14, v5, Li660;->F:B

    .line 844
    .line 845
    const-wide/16 v0, 0xbb8

    .line 846
    .line 847
    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    if-ne v0, v9, :cond_10

    .line 852
    .line 853
    goto/16 :goto_12

    .line 854
    .line 855
    :cond_10
    move-object v6, v4

    .line 856
    move-object v4, v11

    .line 857
    move v0, v12

    .line 858
    :goto_a
    move v12, v0

    .line 859
    move-object/from16 v24, v4

    .line 860
    .line 861
    move-object v4, v6

    .line 862
    goto :goto_c

    .line 863
    :catch_0
    move-exception v0

    .line 864
    instance-of v7, v0, Ljava/util/concurrent/CancellationException;

    .line 865
    .line 866
    if-nez v7, :cond_12

    .line 867
    .line 868
    new-instance v7, Lpv40;

    .line 869
    .line 870
    const/4 v10, 0x7

    .line 871
    invoke-direct {v7, v0, v10}, Lpv40;-><init>(Ljava/lang/Exception;B)V

    .line 872
    .line 873
    .line 874
    invoke-static {v6, v7}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 875
    .line 876
    .line 877
    new-instance v0, Ld660;

    .line 878
    .line 879
    sget-object v6, Lb660;->e:Lb660;

    .line 880
    .line 881
    invoke-direct {v0, v6}, Ld660;-><init>(Lb660;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    iput-object v6, v5, Li660;->G:Ljava/lang/Object;

    .line 889
    .line 890
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    iput-object v4, v5, Li660;->t:Ljava/lang/Object;

    .line 895
    .line 896
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    iput-object v4, v5, Li660;->u:Ljava/lang/Object;

    .line 901
    .line 902
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    iput-object v3, v5, Li660;->v:Ljava/lang/Object;

    .line 907
    .line 908
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    iput-object v2, v5, Li660;->w:Ljava/lang/Object;

    .line 913
    .line 914
    iput-boolean v12, v5, Li660;->B:Z

    .line 915
    .line 916
    iput-byte v1, v5, Li660;->F:B

    .line 917
    .line 918
    invoke-interface {v8, v0, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    if-ne v0, v9, :cond_11

    .line 923
    .line 924
    goto/16 :goto_12

    .line 925
    .line 926
    :cond_11
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 927
    .line 928
    return-object v0

    .line 929
    :cond_12
    throw v0

    .line 930
    :cond_13
    move-object/from16 v24, v11

    .line 931
    .line 932
    :goto_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    move-object v1, v2

    .line 937
    check-cast v1, Ljava/lang/Iterable;

    .line 938
    .line 939
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    const/4 v6, 0x0

    .line 944
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 945
    .line 946
    .line 947
    move-result v11

    .line 948
    if-eqz v11, :cond_1a

    .line 949
    .line 950
    add-int/lit8 v11, v6, 0x1

    .line 951
    .line 952
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v14

    .line 956
    check-cast v14, Ll560;

    .line 957
    .line 958
    new-instance v15, Lh660;

    .line 959
    .line 960
    invoke-direct {v15, v6, v0, v14}, Lh660;-><init>(IILl560;)V

    .line 961
    .line 962
    .line 963
    invoke-static {v7, v15}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 964
    .line 965
    .line 966
    new-instance v15, Lw560;

    .line 967
    .line 968
    iget-object v10, v13, Lwzz;->b:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v10, Landroid/content/Context;

    .line 971
    .line 972
    invoke-direct {v15, v10}, Lw560;-><init>(Landroid/content/Context;)V

    .line 973
    .line 974
    .line 975
    new-instance v10, Lwn;

    .line 976
    .line 977
    invoke-direct {v10, v6, v0, v8, v14}, Lwn;-><init>(IILkotlinx/coroutines/channels/ProducerScope;Ll560;)V

    .line 978
    .line 979
    .line 980
    iput-object v8, v5, Li660;->G:Ljava/lang/Object;

    .line 981
    .line 982
    move-object/from16 p1, v2

    .line 983
    .line 984
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    iput-object v2, v5, Li660;->t:Ljava/lang/Object;

    .line 989
    .line 990
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    iput-object v2, v5, Li660;->u:Ljava/lang/Object;

    .line 995
    .line 996
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    iput-object v2, v5, Li660;->v:Ljava/lang/Object;

    .line 1001
    .line 1002
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    iput-object v2, v5, Li660;->w:Ljava/lang/Object;

    .line 1007
    .line 1008
    iput-object v1, v5, Li660;->x:Ljava/lang/Object;

    .line 1009
    .line 1010
    iput-object v14, v5, Li660;->y:Ljava/lang/Object;

    .line 1011
    .line 1012
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    iput-object v2, v5, Li660;->z:Ljava/lang/Object;

    .line 1017
    .line 1018
    const/4 v2, 0x0

    .line 1019
    iput-object v2, v5, Li660;->A:Ljava/lang/Object;

    .line 1020
    .line 1021
    iput-boolean v12, v5, Li660;->B:Z

    .line 1022
    .line 1023
    iput v0, v5, Li660;->C:I

    .line 1024
    .line 1025
    iput v11, v5, Li660;->D:I

    .line 1026
    .line 1027
    iput v6, v5, Li660;->E:I

    .line 1028
    .line 1029
    const/4 v2, 0x6

    .line 1030
    iput-byte v2, v5, Li660;->F:B

    .line 1031
    .line 1032
    invoke-virtual {v15, v14, v10, v5}, Lw560;->a(Ll560;Lwn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v10

    .line 1036
    if-ne v10, v9, :cond_14

    .line 1037
    .line 1038
    goto/16 :goto_12

    .line 1039
    .line 1040
    :cond_14
    move/from16 v17, v12

    .line 1041
    .line 1042
    move-object v12, v4

    .line 1043
    move/from16 v4, v17

    .line 1044
    .line 1045
    move-object/from16 v17, v3

    .line 1046
    .line 1047
    move v3, v0

    .line 1048
    move v0, v6

    .line 1049
    move-object v6, v1

    .line 1050
    move-object/from16 v1, p1

    .line 1051
    .line 1052
    :goto_e
    check-cast v10, Lq560;

    .line 1053
    .line 1054
    instance-of v2, v10, Lp560;

    .line 1055
    .line 1056
    if-eqz v2, :cond_16

    .line 1057
    .line 1058
    new-instance v2, Lh660;

    .line 1059
    .line 1060
    invoke-direct {v2, v14, v0, v3}, Lh660;-><init>(Ll560;II)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v7, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v2, Le660;

    .line 1067
    .line 1068
    move-object/from16 p1, v1

    .line 1069
    .line 1070
    iget-object v1, v14, Ll560;->a:Lfyq;

    .line 1071
    .line 1072
    invoke-direct {v2, v1}, Le660;-><init>(Lfyq;)V

    .line 1073
    .line 1074
    .line 1075
    iput-object v8, v5, Li660;->G:Ljava/lang/Object;

    .line 1076
    .line 1077
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    iput-object v1, v5, Li660;->t:Ljava/lang/Object;

    .line 1082
    .line 1083
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    iput-object v1, v5, Li660;->u:Ljava/lang/Object;

    .line 1088
    .line 1089
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    iput-object v1, v5, Li660;->v:Ljava/lang/Object;

    .line 1094
    .line 1095
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    iput-object v1, v5, Li660;->w:Ljava/lang/Object;

    .line 1100
    .line 1101
    iput-object v6, v5, Li660;->x:Ljava/lang/Object;

    .line 1102
    .line 1103
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    iput-object v1, v5, Li660;->y:Ljava/lang/Object;

    .line 1108
    .line 1109
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    iput-object v1, v5, Li660;->z:Ljava/lang/Object;

    .line 1114
    .line 1115
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    iput-object v1, v5, Li660;->A:Ljava/lang/Object;

    .line 1120
    .line 1121
    iput-boolean v4, v5, Li660;->B:Z

    .line 1122
    .line 1123
    iput v3, v5, Li660;->C:I

    .line 1124
    .line 1125
    iput v11, v5, Li660;->D:I

    .line 1126
    .line 1127
    iput v0, v5, Li660;->E:I

    .line 1128
    .line 1129
    const/4 v1, 0x7

    .line 1130
    iput-byte v1, v5, Li660;->F:B

    .line 1131
    .line 1132
    invoke-interface {v8, v2, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    if-ne v0, v9, :cond_15

    .line 1137
    .line 1138
    goto/16 :goto_12

    .line 1139
    .line 1140
    :cond_15
    move-object v0, v12

    .line 1141
    move v12, v4

    .line 1142
    move-object v4, v0

    .line 1143
    move-object/from16 v2, p1

    .line 1144
    .line 1145
    move v0, v3

    .line 1146
    move-object/from16 v3, v17

    .line 1147
    .line 1148
    :goto_f
    move-object v1, v6

    .line 1149
    move v6, v11

    .line 1150
    const/4 v10, 0x0

    .line 1151
    goto/16 :goto_d

    .line 1152
    .line 1153
    :cond_16
    move-object/from16 p1, v1

    .line 1154
    .line 1155
    instance-of v1, v10, Lo560;

    .line 1156
    .line 1157
    if-eqz v1, :cond_18

    .line 1158
    .line 1159
    new-instance v1, Lt850;

    .line 1160
    .line 1161
    move-object v2, v10

    .line 1162
    check-cast v2, Lo560;

    .line 1163
    .line 1164
    const/16 v6, 0x13

    .line 1165
    .line 1166
    invoke-direct {v1, v14, v2, v6}, Lt850;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v7, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1170
    .line 1171
    .line 1172
    new-instance v1, Ld660;

    .line 1173
    .line 1174
    sget-object v2, Lb660;->f:Lb660;

    .line 1175
    .line 1176
    invoke-direct {v1, v2}, Ld660;-><init>(Lb660;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    iput-object v2, v5, Li660;->G:Ljava/lang/Object;

    .line 1184
    .line 1185
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    iput-object v2, v5, Li660;->t:Ljava/lang/Object;

    .line 1190
    .line 1191
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    iput-object v2, v5, Li660;->u:Ljava/lang/Object;

    .line 1196
    .line 1197
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    iput-object v2, v5, Li660;->v:Ljava/lang/Object;

    .line 1202
    .line 1203
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    iput-object v2, v5, Li660;->w:Ljava/lang/Object;

    .line 1208
    .line 1209
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    iput-object v2, v5, Li660;->x:Ljava/lang/Object;

    .line 1214
    .line 1215
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    iput-object v2, v5, Li660;->y:Ljava/lang/Object;

    .line 1220
    .line 1221
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    iput-object v2, v5, Li660;->z:Ljava/lang/Object;

    .line 1226
    .line 1227
    iput-boolean v4, v5, Li660;->B:Z

    .line 1228
    .line 1229
    iput v3, v5, Li660;->C:I

    .line 1230
    .line 1231
    iput v0, v5, Li660;->D:I

    .line 1232
    .line 1233
    const/16 v0, 0x8

    .line 1234
    .line 1235
    iput-byte v0, v5, Li660;->F:B

    .line 1236
    .line 1237
    invoke-interface {v8, v1, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    if-ne v0, v9, :cond_17

    .line 1242
    .line 1243
    goto :goto_12

    .line 1244
    :cond_17
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1245
    .line 1246
    return-object v0

    .line 1247
    :cond_18
    instance-of v0, v10, Ln560;

    .line 1248
    .line 1249
    if-eqz v0, :cond_19

    .line 1250
    .line 1251
    new-instance v0, Lm560;

    .line 1252
    .line 1253
    const/4 v1, 0x2

    .line 1254
    invoke-direct {v0, v14, v1}, Lm560;-><init>(Ll560;B)V

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1258
    .line 1259
    .line 1260
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1261
    .line 1262
    return-object v0

    .line 1263
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 1264
    .line 1265
    .line 1266
    :goto_11
    const/16 v16, 0x0

    .line 1267
    .line 1268
    return-object v16

    .line 1269
    :cond_1a
    move-object/from16 p1, v2

    .line 1270
    .line 1271
    new-instance v1, Liw50;

    .line 1272
    .line 1273
    const/4 v14, 0x5

    .line 1274
    invoke-direct {v1, v14, v0}, Liw50;-><init>(BI)V

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v7, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    iput-object v1, v5, Li660;->G:Ljava/lang/Object;

    .line 1285
    .line 1286
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    iput-object v1, v5, Li660;->t:Ljava/lang/Object;

    .line 1291
    .line 1292
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    iput-object v1, v5, Li660;->u:Ljava/lang/Object;

    .line 1297
    .line 1298
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    iput-object v1, v5, Li660;->v:Ljava/lang/Object;

    .line 1303
    .line 1304
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    iput-object v1, v5, Li660;->w:Ljava/lang/Object;

    .line 1309
    .line 1310
    const/4 v2, 0x0

    .line 1311
    iput-object v2, v5, Li660;->x:Ljava/lang/Object;

    .line 1312
    .line 1313
    iput-object v2, v5, Li660;->y:Ljava/lang/Object;

    .line 1314
    .line 1315
    iput-object v2, v5, Li660;->z:Ljava/lang/Object;

    .line 1316
    .line 1317
    iput-object v2, v5, Li660;->A:Ljava/lang/Object;

    .line 1318
    .line 1319
    iput-boolean v12, v5, Li660;->B:Z

    .line 1320
    .line 1321
    iput v0, v5, Li660;->C:I

    .line 1322
    .line 1323
    const/16 v0, 0x9

    .line 1324
    .line 1325
    iput-byte v0, v5, Li660;->F:B

    .line 1326
    .line 1327
    sget-object v0, Lc660;->a:Lc660;

    .line 1328
    .line 1329
    invoke-interface {v8, v0, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    if-ne v0, v9, :cond_1b

    .line 1334
    .line 1335
    :goto_12
    return-object v9

    .line 1336
    :cond_1b
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1337
    .line 1338
    return-object v0

    .line 1339
    :cond_1c
    const-string v0, "X4A OTA requires device name"

    .line 1340
    .line 1341
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_11

    .line 1345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
