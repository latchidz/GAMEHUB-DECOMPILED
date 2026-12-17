.class public final Lo920;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lr920;

.field public final synthetic B:Lac20;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/String;

.field public t:Z

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lr920;

.field public y:Luv0;

.field public z:B


# direct methods
.method public constructor <init>(Lr920;Lac20;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo920;->A:Lr920;

    .line 2
    .line 3
    iput-object p2, p0, Lo920;->B:Lac20;

    .line 4
    .line 5
    iput-object p3, p0, Lo920;->C:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lo920;->D:Z

    .line 8
    .line 9
    iput-object p5, p0, Lo920;->E:Ljava/lang/String;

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
    new-instance v0, Lo920;

    .line 2
    .line 3
    iget-boolean v4, p0, Lo920;->D:Z

    .line 4
    .line 5
    iget-object v5, p0, Lo920;->E:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lo920;->A:Lr920;

    .line 8
    .line 9
    iget-object v2, p0, Lo920;->B:Lac20;

    .line 10
    .line 11
    iget-object v3, p0, Lo920;->C:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lo920;-><init>(Lr920;Lac20;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lo920;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lo920;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo920;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo920;->A:Lr920;

    .line 4
    .line 5
    iget-object v2, v1, Lr920;->i:Lc6n;

    .line 6
    .line 7
    iget-object v3, v1, Lr920;->h:Lkdr;

    .line 8
    .line 9
    iget-object v4, v1, Lr920;->e:Lwt0;

    .line 10
    .line 11
    iget-object v5, v1, Lr920;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-byte v7, v0, Lo920;->z:B

    .line 18
    .line 19
    iget-boolean v9, v0, Lo920;->D:Z

    .line 20
    .line 21
    iget-object v11, v0, Lo920;->C:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v12, 0x5

    .line 24
    const/4 v13, 0x4

    .line 25
    const/4 v14, 0x3

    .line 26
    const/4 v15, 0x2

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    iget-object v10, v0, Lo920;->B:Lac20;

    .line 31
    .line 32
    if-eqz v7, :cond_5

    .line 33
    .line 34
    if-eq v7, v8, :cond_4

    .line 35
    .line 36
    if-eq v7, v15, :cond_3

    .line 37
    .line 38
    if-eq v7, v14, :cond_2

    .line 39
    .line 40
    if-eq v7, v13, :cond_1

    .line 41
    .line 42
    if-ne v7, v12, :cond_0

    .line 43
    .line 44
    iget-object v1, v0, Lo920;->y:Luv0;

    .line 45
    .line 46
    iget-object v2, v0, Lo920;->x:Lr920;

    .line 47
    .line 48
    iget-object v3, v0, Lo920;->w:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lytb;

    .line 51
    .line 52
    iget-object v3, v0, Lo920;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lytb;

    .line 55
    .line 56
    iget-object v0, v0, Lo920;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v0, p1

    .line 64
    .line 65
    move-object v8, v1

    .line 66
    move-object v1, v2

    .line 67
    goto/16 :goto_e

    .line 68
    .line 69
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v16

    .line 75
    :cond_1
    iget-boolean v3, v0, Lo920;->t:Z

    .line 76
    .line 77
    iget-object v7, v0, Lo920;->u:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v9, v7

    .line 85
    move-object/from16 v7, p1

    .line 86
    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :cond_2
    iget-boolean v3, v0, Lo920;->t:Z

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move/from16 v17, v9

    .line 95
    .line 96
    move v9, v3

    .line 97
    move-object/from16 v3, p1

    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v7, p1

    .line 105
    .line 106
    move/from16 v17, v9

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v7, p1

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-wide v12, v10, Lac20;->a:J

    .line 122
    .line 123
    const-string v7, "TeamRoomActionDelegate.confirmCreateRoom:"

    .line 124
    .line 125
    invoke-static {v12, v13, v7}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    new-instance v12, Ln920;

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    invoke-direct {v12, v1, v13}, Ln920;-><init>(Lr920;B)V

    .line 133
    .line 134
    .line 135
    iput-byte v8, v0, Lo920;->z:B

    .line 136
    .line 137
    invoke-static {v4, v7, v12, v0}, Lt5u;->e(Lwt0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-ne v7, v6, :cond_6

    .line 142
    .line 143
    goto/16 :goto_d

    .line 144
    .line 145
    :cond_6
    :goto_0
    check-cast v7, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_7

    .line 152
    .line 153
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_7
    new-instance v7, Lu720;

    .line 157
    .line 158
    move/from16 v17, v9

    .line 159
    .line 160
    iget-wide v8, v10, Lac20;->a:J

    .line 161
    .line 162
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-nez v11, :cond_8

    .line 167
    .line 168
    const-string v9, "public"

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_8
    const-string v9, "private"

    .line 172
    .line 173
    :goto_1
    invoke-direct {v7, v8, v9}, Lu720;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v7}, Lkdr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    move-object/from16 v19, v7

    .line 184
    .line 185
    check-cast v19, Lvf9;

    .line 186
    .line 187
    const/16 v26, 0x0

    .line 188
    .line 189
    const/16 v27, 0xef

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    const/16 v23, 0x1

    .line 198
    .line 199
    const/16 v24, 0x0

    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    invoke-static/range {v19 .. v27}, Lvf9;->a(Lvf9;Lac20;Ljava/lang/String;Ljava/lang/String;ZZZLza60;I)Lvf9;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-interface {v5, v7, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_1a

    .line 212
    .line 213
    iget-object v7, v1, Lr920;->b:Lii5;

    .line 214
    .line 215
    iput-byte v15, v0, Lo920;->z:B

    .line 216
    .line 217
    check-cast v7, Lmi5;

    .line 218
    .line 219
    invoke-virtual {v7, v0}, Lmi5;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    if-ne v7, v6, :cond_9

    .line 224
    .line 225
    goto/16 :goto_d

    .line 226
    .line 227
    :cond_9
    :goto_3
    check-cast v7, Lytb;

    .line 228
    .line 229
    instance-of v8, v7, Lxtb;

    .line 230
    .line 231
    if-eqz v8, :cond_b

    .line 232
    .line 233
    check-cast v7, Lxtb;

    .line 234
    .line 235
    iget-object v7, v7, Lxtb;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v7, Lel30;

    .line 238
    .line 239
    iget-wide v7, v7, Lel30;->a:J

    .line 240
    .line 241
    const-wide/16 v19, 0x258

    .line 242
    .line 243
    cmp-long v7, v7, v19

    .line 244
    .line 245
    if-gez v7, :cond_a

    .line 246
    .line 247
    new-instance v7, Lb820;

    .line 248
    .line 249
    iget-object v8, v1, Lr920;->o:Ljava/lang/String;

    .line 250
    .line 251
    iget-wide v12, v10, Lac20;->a:J

    .line 252
    .line 253
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-direct {v7, v8, v12}, Lb820;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v7}, Lkdr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    sget-object v3, Lzkb;->b:Lzkb;

    .line 264
    .line 265
    iput-object v3, v1, Lr920;->q:Lzkb;

    .line 266
    .line 267
    invoke-virtual {v1}, Lr920;->f()V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_a
    const/4 v9, 0x1

    .line 272
    goto :goto_5

    .line 273
    :cond_b
    instance-of v3, v7, Lwtb;

    .line 274
    .line 275
    if-eqz v3, :cond_19

    .line 276
    .line 277
    check-cast v7, Lwtb;

    .line 278
    .line 279
    iget-object v3, v7, Lwtb;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v3, Luv0;

    .line 282
    .line 283
    :cond_c
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    move-object/from16 v20, v7

    .line 288
    .line 289
    check-cast v20, Lvf9;

    .line 290
    .line 291
    const/16 v27, 0x0

    .line 292
    .line 293
    const/16 v28, 0xef

    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    const/16 v24, 0x0

    .line 302
    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    invoke-static/range {v20 .. v28}, Lvf9;->a(Lvf9;Lac20;Ljava/lang/String;Ljava/lang/String;ZZZLza60;I)Lvf9;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-interface {v5, v7, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_c

    .line 316
    .line 317
    sget-object v7, Lmm10;->J0:Lkotlin/Lazy;

    .line 318
    .line 319
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 324
    .line 325
    invoke-virtual {v1, v3, v7}, Lr920;->c(Luv0;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 326
    .line 327
    .line 328
    :goto_4
    const/4 v9, 0x0

    .line 329
    :goto_5
    if-nez v9, :cond_d

    .line 330
    .line 331
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    .line 333
    return-object v0

    .line 334
    :cond_d
    if-eqz v17, :cond_f

    .line 335
    .line 336
    sget-object v3, Llh10;->x:Lkotlin/Lazy;

    .line 337
    .line 338
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 343
    .line 344
    iput-boolean v9, v0, Lo920;->t:Z

    .line 345
    .line 346
    iput-byte v14, v0, Lo920;->z:B

    .line 347
    .line 348
    invoke-static {v3, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    if-ne v3, v6, :cond_e

    .line 353
    .line 354
    goto/16 :goto_d

    .line 355
    .line 356
    :cond_e
    :goto_6
    check-cast v3, Ljava/lang/String;

    .line 357
    .line 358
    :goto_7
    move-object/from16 v22, v3

    .line 359
    .line 360
    move v3, v9

    .line 361
    goto :goto_8

    .line 362
    :cond_f
    iget-object v3, v0, Lo920;->E:Ljava/lang/String;

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :goto_8
    if-eqz v17, :cond_11

    .line 366
    .line 367
    :goto_9
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    move-object/from16 v20, v7

    .line 372
    .line 373
    check-cast v20, Lvf9;

    .line 374
    .line 375
    const/16 v27, 0x0

    .line 376
    .line 377
    const/16 v28, 0xfb

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    const/16 v23, 0x0

    .line 382
    .line 383
    const/16 v24, 0x0

    .line 384
    .line 385
    const/16 v25, 0x0

    .line 386
    .line 387
    const/16 v26, 0x0

    .line 388
    .line 389
    invoke-static/range {v20 .. v28}, Lvf9;->a(Lvf9;Lac20;Ljava/lang/String;Ljava/lang/String;ZZZLza60;I)Lvf9;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    move-object/from16 v9, v22

    .line 394
    .line 395
    invoke-interface {v5, v7, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-eqz v7, :cond_10

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_10
    move-object/from16 v22, v9

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_11
    move-object/from16 v9, v22

    .line 406
    .line 407
    :goto_a
    iget-object v7, v1, Lr920;->a:Lpg20;

    .line 408
    .line 409
    iget-wide v12, v10, Lac20;->a:J

    .line 410
    .line 411
    long-to-int v8, v12

    .line 412
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    iput-object v12, v0, Lo920;->u:Ljava/lang/Object;

    .line 417
    .line 418
    iput-boolean v3, v0, Lo920;->t:Z

    .line 419
    .line 420
    const/4 v12, 0x4

    .line 421
    iput-byte v12, v0, Lo920;->z:B

    .line 422
    .line 423
    check-cast v7, Lhh20;

    .line 424
    .line 425
    invoke-virtual {v7, v8, v9, v11, v0}, Lhh20;->d(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    if-ne v7, v6, :cond_12

    .line 430
    .line 431
    goto/16 :goto_d

    .line 432
    .line 433
    :cond_12
    :goto_b
    check-cast v7, Lytb;

    .line 434
    .line 435
    instance-of v8, v7, Lxtb;

    .line 436
    .line 437
    if-eqz v8, :cond_14

    .line 438
    .line 439
    check-cast v7, Lxtb;

    .line 440
    .line 441
    iget-object v0, v7, Lxtb;->b:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v8, v0

    .line 444
    check-cast v8, Li920;

    .line 445
    .line 446
    new-instance v0, Lt820;

    .line 447
    .line 448
    const/4 v7, 0x1

    .line 449
    invoke-direct {v0, v8, v7}, Lt820;-><init>(Li920;B)V

    .line 450
    .line 451
    .line 452
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    :goto_c
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    move-object v2, v0

    .line 460
    check-cast v2, Lvf9;

    .line 461
    .line 462
    new-instance v2, Lvf9;

    .line 463
    .line 464
    const/16 v3, 0xff

    .line 465
    .line 466
    move-object/from16 v4, v16

    .line 467
    .line 468
    invoke-direct {v2, v4, v4, v3}, Lvf9;-><init>(Lac20;Ljava/lang/String;I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v5, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_13

    .line 476
    .line 477
    iget-object v0, v1, Lr920;->r:Lwms;

    .line 478
    .line 479
    if-eqz v0, :cond_17

    .line 480
    .line 481
    new-instance v1, Lv920;

    .line 482
    .line 483
    iget-wide v2, v8, Li920;->b:J

    .line 484
    .line 485
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-direct {v1, v2}, Lv920;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v1}, Lwms;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    goto :goto_f

    .line 496
    :cond_13
    const/16 v16, 0x0

    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_14
    instance-of v8, v7, Lwtb;

    .line 500
    .line 501
    if-eqz v8, :cond_18

    .line 502
    .line 503
    move-object v8, v7

    .line 504
    check-cast v8, Lwtb;

    .line 505
    .line 506
    iget-object v8, v8, Lwtb;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v8, Luv0;

    .line 509
    .line 510
    new-instance v11, Lq100;

    .line 511
    .line 512
    const/16 v12, 0xb

    .line 513
    .line 514
    invoke-direct {v11, v8, v12}, Lq100;-><init>(Luv0;B)V

    .line 515
    .line 516
    .line 517
    invoke-static {v2, v11}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 518
    .line 519
    .line 520
    :cond_15
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    move-object v11, v2

    .line 525
    check-cast v11, Lvf9;

    .line 526
    .line 527
    const/16 v18, 0x0

    .line 528
    .line 529
    const/16 v19, 0xef

    .line 530
    .line 531
    const/4 v12, 0x0

    .line 532
    const/4 v13, 0x0

    .line 533
    const/4 v14, 0x0

    .line 534
    const/4 v15, 0x0

    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    invoke-static/range {v11 .. v19}, Lvf9;->a(Lvf9;Lac20;Ljava/lang/String;Ljava/lang/String;ZZZLza60;I)Lvf9;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    invoke-interface {v5, v2, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_15

    .line 548
    .line 549
    iget-wide v10, v10, Lac20;->a:J

    .line 550
    .line 551
    const-string v2, "TeamRoomActionDelegate.createRoomApi:"

    .line 552
    .line 553
    invoke-static {v10, v11, v2}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    iput-object v5, v0, Lo920;->u:Ljava/lang/Object;

    .line 562
    .line 563
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    iput-object v5, v0, Lo920;->v:Ljava/lang/Object;

    .line 568
    .line 569
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    iput-object v5, v0, Lo920;->w:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v1, v0, Lo920;->x:Lr920;

    .line 576
    .line 577
    iput-object v8, v0, Lo920;->y:Luv0;

    .line 578
    .line 579
    iput-boolean v3, v0, Lo920;->t:Z

    .line 580
    .line 581
    const/4 v13, 0x5

    .line 582
    iput-byte v13, v0, Lo920;->z:B

    .line 583
    .line 584
    invoke-virtual {v4, v8, v2, v0}, Lwt0;->b(Luv0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-ne v0, v6, :cond_16

    .line 589
    .line 590
    :goto_d
    return-object v6

    .line 591
    :cond_16
    :goto_e
    check-cast v0, Ljava/lang/Boolean;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-nez v0, :cond_17

    .line 598
    .line 599
    sget-object v0, Lmm10;->J0:Lkotlin/Lazy;

    .line 600
    .line 601
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 606
    .line 607
    invoke-virtual {v1, v8, v0}, Lr920;->c(Luv0;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 608
    .line 609
    .line 610
    :cond_17
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 611
    .line 612
    return-object v0

    .line 613
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 614
    .line 615
    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    return-object v16

    .line 619
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 620
    .line 621
    .line 622
    return-object v16

    .line 623
    :cond_1a
    const/4 v7, 0x1

    .line 624
    goto/16 :goto_2
.end method
