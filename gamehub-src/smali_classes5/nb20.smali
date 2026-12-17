.class public final Lnb20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lyh20;

.field public final synthetic b:Lcz1;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Lpg20;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Ly43;

.field public final synthetic j:Lgop;


# direct methods
.method public constructor <init>(Lyh20;Lcz1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lpg20;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ly43;Lgop;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnb20;->a:Lyh20;

    .line 5
    .line 6
    iput-object p2, p0, Lnb20;->b:Lcz1;

    .line 7
    .line 8
    iput-object p3, p0, Lnb20;->c:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iput-object p4, p0, Lnb20;->d:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-object p5, p0, Lnb20;->e:Lpg20;

    .line 13
    .line 14
    iput-object p6, p0, Lnb20;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lnb20;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lnb20;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Lnb20;->i:Ly43;

    .line 21
    .line 22
    iput-object p10, p0, Lnb20;->j:Lgop;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lfb20;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lmb20;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lmb20;

    .line 13
    .line 14
    iget v4, v3, Lmb20;->D:I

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
    iput v4, v3, Lmb20;->D:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lmb20;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lmb20;-><init>(Lnb20;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lmb20;->B:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lmb20;->D:I

    .line 38
    .line 39
    iget-object v6, v0, Lnb20;->d:Landroidx/compose/runtime/State;

    .line 40
    .line 41
    iget-object v7, v0, Lnb20;->c:Landroidx/compose/runtime/State;

    .line 42
    .line 43
    iget-object v8, v0, Lnb20;->h:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    iget-object v9, v0, Lnb20;->g:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    const/4 v11, 0x0

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    if-ne v5, v10, :cond_1

    .line 52
    .line 53
    iget-object v1, v3, Lmb20;->A:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v3, Lmb20;->z:Li920;

    .line 58
    .line 59
    iget-object v4, v3, Lmb20;->y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, v3, Lmb20;->x:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Ljava/util/Set;

    .line 66
    .line 67
    iget-object v4, v3, Lmb20;->w:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 70
    .line 71
    iget-object v4, v3, Lmb20;->v:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lim30;

    .line 74
    .line 75
    iget-object v4, v3, Lmb20;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Li920;

    .line 78
    .line 79
    iget-object v3, v3, Lmb20;->t:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lfb20;

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v16, v6

    .line 87
    .line 88
    move-object/from16 v17, v7

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 93
    .line 94
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v11

    .line 98
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    instance-of v2, v1, Lwa20;

    .line 102
    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_3
    iget-object v2, v0, Lnb20;->a:Lyh20;

    .line 109
    .line 110
    invoke-interface {v2}, Lyh20;->a()Li920;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    iget-wide v12, v2, Li920;->b:J

    .line 117
    .line 118
    move-object v5, v1

    .line 119
    check-cast v5, Lwa20;

    .line 120
    .line 121
    iget-wide v14, v5, Lwa20;->a:J

    .line 122
    .line 123
    cmp-long v5, v12, v14

    .line 124
    .line 125
    if-nez v5, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move-object v2, v11

    .line 129
    :goto_1
    iget-object v5, v0, Lnb20;->b:Lcz1;

    .line 130
    .line 131
    invoke-interface {v5}, Lcz1;->d()Lim30;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    check-cast v12, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 140
    .line 141
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    check-cast v13, Ljava/util/Set;

    .line 146
    .line 147
    move-object v14, v1

    .line 148
    check-cast v14, Lwa20;

    .line 149
    .line 150
    iget-wide v10, v14, Lwa20;->a:J

    .line 151
    .line 152
    move-object/from16 v16, v6

    .line 153
    .line 154
    move-object/from16 v17, v7

    .line 155
    .line 156
    iget-wide v6, v14, Lwa20;->c:J

    .line 157
    .line 158
    const-string v15, "host-start-"

    .line 159
    .line 160
    const-string v1, "|"

    .line 161
    .line 162
    invoke-static {v10, v11, v15, v1}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/4 v6, 0x0

    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    if-eqz v5, :cond_5

    .line 177
    .line 178
    iget-object v7, v5, Lim30;->a:Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    const/4 v7, 0x0

    .line 182
    :goto_2
    sget v10, Lsb20;->a:F

    .line 183
    .line 184
    if-eqz v7, :cond_7

    .line 185
    .line 186
    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    iget v10, v2, Li920;->f:I

    .line 191
    .line 192
    if-nez v7, :cond_6

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-ne v7, v10, :cond_7

    .line 200
    .line 201
    const/4 v6, 0x1

    .line 202
    :cond_7
    :goto_3
    invoke-static {v12, v13}, Lsb20;->d(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/util/Set;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    iget-boolean v10, v14, Lwa20;->f:Z

    .line 207
    .line 208
    if-nez v10, :cond_11

    .line 209
    .line 210
    if-eqz v5, :cond_11

    .line 211
    .line 212
    if-nez v6, :cond_11

    .line 213
    .line 214
    instance-of v6, v12, Lcom/xiaoji/egggame/core/navigation/l6;

    .line 215
    .line 216
    if-nez v6, :cond_11

    .line 217
    .line 218
    if-nez v7, :cond_11

    .line 219
    .line 220
    if-nez v2, :cond_8

    .line 221
    .line 222
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_8
    iget-wide v6, v2, Li920;->b:J

    .line 226
    .line 227
    iget v10, v2, Li920;->p:I

    .line 228
    .line 229
    const-string v11, "team-room-"

    .line 230
    .line 231
    const-string v14, "-status-"

    .line 232
    .line 233
    invoke-static {v6, v7, v11, v10, v14}, Lq3h;->h(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    iget-object v11, v0, Lnb20;->f:Landroidx/compose/runtime/MutableState;

    .line 238
    .line 239
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    check-cast v14, Ljava/util/Set;

    .line 244
    .line 245
    invoke-interface {v14, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    if-nez v14, :cond_10

    .line 250
    .line 251
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    check-cast v14, Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    if-eqz v14, :cond_9

    .line 262
    .line 263
    goto/16 :goto_7

    .line 264
    .line 265
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    check-cast v14, Ljava/util/Set;

    .line 270
    .line 271
    invoke-static {v14, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-interface {v11, v14}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v8, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    iput-object v7, v3, Lmb20;->t:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    iput-object v7, v3, Lmb20;->u:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    iput-object v5, v3, Lmb20;->v:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    iput-object v5, v3, Lmb20;->w:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    iput-object v5, v3, Lmb20;->x:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iput-object v1, v3, Lmb20;->y:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v2, v3, Lmb20;->z:Li920;

    .line 325
    .line 326
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iput-object v1, v3, Lmb20;->A:Ljava/lang/Object;

    .line 331
    .line 332
    const/4 v15, 0x1

    .line 333
    iput v15, v3, Lmb20;->D:I

    .line 334
    .line 335
    iget-object v1, v0, Lnb20;->e:Lpg20;

    .line 336
    .line 337
    check-cast v1, Lhh20;

    .line 338
    .line 339
    invoke-virtual {v1, v6, v3}, Lhh20;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-ne v1, v4, :cond_a

    .line 344
    .line 345
    return-object v4

    .line 346
    :cond_a
    move-object/from16 v18, v2

    .line 347
    .line 348
    move-object v2, v1

    .line 349
    move-object/from16 v1, v18

    .line 350
    .line 351
    :goto_4
    check-cast v2, Lytb;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    instance-of v3, v2, Lwtb;

    .line 357
    .line 358
    if-eqz v3, :cond_c

    .line 359
    .line 360
    move-object v3, v2

    .line 361
    check-cast v3, Lwtb;

    .line 362
    .line 363
    iget-object v3, v3, Lwtb;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v3, Luv0;

    .line 366
    .line 367
    sget v4, Lsb20;->a:F

    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    invoke-interface {v9, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v8, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    sget-object v4, Ltm10;->d:Lkotlin/Lazy;

    .line 377
    .line 378
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 383
    .line 384
    invoke-static {v3}, Ly9z;->R(Luv0;)Ljava/lang/Throwable;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    if-nez v3, :cond_b

    .line 393
    .line 394
    const-string v3, ""

    .line 395
    .line 396
    :cond_b
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    iget-object v5, v0, Lnb20;->i:Ly43;

    .line 401
    .line 402
    invoke-static {v5, v4, v3}, Ly43;->d(Ly43;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_c
    instance-of v3, v2, Lxtb;

    .line 406
    .line 407
    if-eqz v3, :cond_f

    .line 408
    .line 409
    check-cast v2, Lxtb;

    .line 410
    .line 411
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v2, Lzd20;

    .line 414
    .line 415
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 420
    .line 421
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Ljava/util/Set;

    .line 426
    .line 427
    instance-of v5, v3, Lcom/xiaoji/egggame/core/navigation/l6;

    .line 428
    .line 429
    if-nez v5, :cond_d

    .line 430
    .line 431
    invoke-static {v3, v4}, Lsb20;->d(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/util/Set;)Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_e

    .line 436
    .line 437
    :cond_d
    const/4 v4, 0x0

    .line 438
    goto :goto_5

    .line 439
    :cond_e
    sget-object v3, Ls620;->c:Ls620;

    .line 440
    .line 441
    invoke-static {v1, v3, v2}, Lsb20;->e(Li920;Ls620;Lzd20;)Lcom/xiaoji/egggame/core/navigation/m;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iget-object v0, v0, Lnb20;->j:Lgop;

    .line 446
    .line 447
    const/4 v4, 0x0

    .line 448
    invoke-virtual {v0, v1, v4, v4}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v1}, Lug60;->w(Lcom/xiaoji/egggame/core/navigation/m;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v9, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v8, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto :goto_6

    .line 461
    :goto_5
    sget v0, Lsb20;->a:F

    .line 462
    .line 463
    invoke-interface {v9, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v8, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 470
    .line 471
    return-object v0

    .line 472
    :cond_10
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 473
    .line 474
    return-object v0

    .line 475
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfb20;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnb20;->a(Lfb20;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
