.class public final Lat2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/ui/unit/Density;

.field public final synthetic B:Lct2;

.field public t:J

.field public u:I

.field public v:I

.field public w:B

.field public final synthetic x:J

.field public final synthetic y:Lcm3;

.field public final synthetic z:Lqs2;


# direct methods
.method public constructor <init>(JLcm3;Lqs2;Landroidx/compose/ui/unit/Density;Lct2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lat2;->x:J

    .line 2
    .line 3
    iput-object p3, p0, Lat2;->y:Lcm3;

    .line 4
    .line 5
    iput-object p4, p0, Lat2;->z:Lqs2;

    .line 6
    .line 7
    iput-object p5, p0, Lat2;->A:Landroidx/compose/ui/unit/Density;

    .line 8
    .line 9
    iput-object p6, p0, Lat2;->B:Lct2;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lat2;

    .line 2
    .line 3
    iget-object v5, p0, Lat2;->A:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    iget-object v6, p0, Lat2;->B:Lct2;

    .line 6
    .line 7
    iget-wide v1, p0, Lat2;->x:J

    .line 8
    .line 9
    iget-object v3, p0, Lat2;->y:Lcm3;

    .line 10
    .line 11
    iget-object v4, p0, Lat2;->z:Lqs2;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lat2;-><init>(JLcm3;Lqs2;Landroidx/compose/ui/unit/Density;Lct2;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lat2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lat2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lat2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    iget-byte v0, v5, Lat2;->w:B

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    const/4 v11, 0x1

    .line 11
    const/4 v12, 0x2

    .line 12
    iget-object v13, v5, Lat2;->y:Lcm3;

    .line 13
    .line 14
    const/4 v14, 0x0

    .line 15
    const/4 v15, 0x0

    .line 16
    iget-object v3, v5, Lat2;->B:Lct2;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v15

    .line 27
    :pswitch_0
    iget-wide v0, v5, Lat2;->t:J

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v11, v3

    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :pswitch_1
    iget v0, v5, Lat2;->v:I

    .line 36
    .line 37
    iget v1, v5, Lat2;->u:I

    .line 38
    .line 39
    iget-wide v6, v5, Lat2;->t:J

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v11, v3

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v11, v3

    .line 51
    goto/16 :goto_e

    .line 52
    .line 53
    :pswitch_3
    iget v0, v5, Lat2;->v:I

    .line 54
    .line 55
    iget v4, v5, Lat2;->u:I

    .line 56
    .line 57
    iget-wide v6, v5, Lat2;->t:J

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v9, v0

    .line 63
    move-object v0, v3

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    goto/16 :goto_c

    .line 67
    .line 68
    :pswitch_4
    iget-wide v0, v5, Lat2;->t:J

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v11, v3

    .line 74
    goto/16 :goto_a

    .line 75
    .line 76
    :pswitch_5
    iget v0, v5, Lat2;->v:I

    .line 77
    .line 78
    iget v1, v5, Lat2;->u:I

    .line 79
    .line 80
    iget-wide v6, v5, Lat2;->t:J

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v11, v3

    .line 86
    :cond_0
    move v2, v0

    .line 87
    move v3, v1

    .line 88
    move-wide v0, v6

    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :pswitch_6
    iget v0, v5, Lat2;->v:I

    .line 92
    .line 93
    iget v1, v5, Lat2;->u:I

    .line 94
    .line 95
    iget-wide v6, v5, Lat2;->t:J

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v11, v3

    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :pswitch_7
    iget v0, v5, Lat2;->v:I

    .line 104
    .line 105
    iget v1, v5, Lat2;->u:I

    .line 106
    .line 107
    iget-wide v6, v5, Lat2;->t:J

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v2, v3

    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13}, Lcm3;->d()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object v4, v5, Lat2;->A:Landroidx/compose/ui/unit/Density;

    .line 123
    .line 124
    invoke-interface {v4}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iget-object v6, v3, Lct2;->i:Landroidx/compose/runtime/MutableIntState;

    .line 129
    .line 130
    invoke-interface {v6}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    iget-object v7, v5, Lat2;->z:Lqs2;

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    instance-of v2, v7, Los2;

    .line 139
    .line 140
    if-eqz v2, :cond_1

    .line 141
    .line 142
    check-cast v7, Los2;

    .line 143
    .line 144
    iget v2, v7, Los2;->a:F

    .line 145
    .line 146
    mul-float/2addr v2, v4

    .line 147
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v2, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    goto :goto_1

    .line 156
    :cond_1
    instance-of v2, v7, Lps2;

    .line 157
    .line 158
    if-eqz v2, :cond_19

    .line 159
    .line 160
    check-cast v7, Lps2;

    .line 161
    .line 162
    iget v2, v7, Lps2;->a:F

    .line 163
    .line 164
    mul-float/2addr v2, v4

    .line 165
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-gt v0, v12, :cond_3

    .line 170
    .line 171
    if-le v6, v12, :cond_2

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    invoke-static {v2, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    goto :goto_1

    .line 179
    :cond_3
    :goto_0
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    :goto_1
    iget-object v4, v3, Lct2;->h:Landroidx/compose/runtime/MutableIntState;

    .line 184
    .line 185
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Lct2;->b()Lrs2;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    iget-wide v6, v5, Lat2;->x:J

    .line 197
    .line 198
    if-eqz v4, :cond_10

    .line 199
    .line 200
    const/16 v9, 0xfa

    .line 201
    .line 202
    if-eq v4, v11, :cond_9

    .line 203
    .line 204
    if-ne v4, v12, :cond_8

    .line 205
    .line 206
    iget-object v4, v3, Lct2;->e:Ls11;

    .line 207
    .line 208
    invoke-virtual {v4}, Ls11;->invoke()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Lct2;->a()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_5

    .line 216
    .line 217
    iget-object v4, v3, Lct2;->g:Landroidx/compose/animation/core/Animatable;

    .line 218
    .line 219
    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    cmpl-float v4, v4, v16

    .line 230
    .line 231
    if-lez v4, :cond_4

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_4
    move-object v11, v3

    .line 235
    move v3, v2

    .line 236
    move v2, v0

    .line 237
    :goto_2
    move-wide v0, v6

    .line 238
    goto :goto_5

    .line 239
    :cond_5
    :goto_3
    iget-object v4, v3, Lct2;->g:Landroidx/compose/animation/core/Animatable;

    .line 240
    .line 241
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-static {v9, v14, v15, v1, v15}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput-wide v6, v5, Lat2;->t:J

    .line 250
    .line 251
    iput v0, v5, Lat2;->u:I

    .line 252
    .line 253
    iput v2, v5, Lat2;->v:I

    .line 254
    .line 255
    const/16 v9, 0x8

    .line 256
    .line 257
    iput-byte v9, v5, Lat2;->w:B

    .line 258
    .line 259
    move-object v9, v3

    .line 260
    const/4 v3, 0x0

    .line 261
    move v11, v0

    .line 262
    move-object v0, v4

    .line 263
    const/4 v4, 0x0

    .line 264
    move-wide/from16 v17, v6

    .line 265
    .line 266
    const/16 v6, 0xc

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    move/from16 v19, v2

    .line 270
    .line 271
    move-object v2, v1

    .line 272
    move-object v1, v10

    .line 273
    move v10, v11

    .line 274
    move-object v11, v9

    .line 275
    move/from16 v9, v19

    .line 276
    .line 277
    move-wide/from16 v19, v17

    .line 278
    .line 279
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-ne v0, v8, :cond_6

    .line 284
    .line 285
    goto/16 :goto_d

    .line 286
    .line 287
    :cond_6
    move v0, v9

    .line 288
    move v1, v10

    .line 289
    move-wide/from16 v6, v19

    .line 290
    .line 291
    :goto_4
    move v3, v0

    .line 292
    move v2, v1

    .line 293
    goto :goto_2

    .line 294
    :goto_5
    sget-object v4, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 295
    .line 296
    sget-object v4, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 297
    .line 298
    const-wide/16 v6, 0x1c2

    .line 299
    .line 300
    invoke-static {v6, v7, v4}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v6

    .line 304
    new-instance v4, Lzs2;

    .line 305
    .line 306
    invoke-direct {v4, v13, v15, v12}, Lzs2;-><init>(Lcm3;Lkotlin/coroutines/Continuation;B)V

    .line 307
    .line 308
    .line 309
    iput-wide v0, v5, Lat2;->t:J

    .line 310
    .line 311
    iput v2, v5, Lat2;->u:I

    .line 312
    .line 313
    iput v3, v5, Lat2;->v:I

    .line 314
    .line 315
    const/16 v2, 0x9

    .line 316
    .line 317
    iput-byte v2, v5, Lat2;->w:B

    .line 318
    .line 319
    invoke-static {v6, v7, v4, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-ne v2, v8, :cond_7

    .line 324
    .line 325
    goto/16 :goto_d

    .line 326
    .line 327
    :cond_7
    :goto_6
    iget-object v2, v11, Lct2;->c:Landroidx/compose/runtime/MutableLongState;

    .line 328
    .line 329
    invoke-interface {v2}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 330
    .line 331
    .line 332
    move-result-wide v2

    .line 333
    cmp-long v0, v2, v0

    .line 334
    .line 335
    if-nez v0, :cond_17

    .line 336
    .line 337
    invoke-virtual {v11}, Lct2;->b()Lrs2;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sget-object v1, Lrs2;->c:Lrs2;

    .line 342
    .line 343
    if-ne v0, v1, :cond_17

    .line 344
    .line 345
    iget-object v0, v11, Lct2;->f:Landroidx/compose/runtime/MutableState;

    .line 346
    .line 347
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v11, Lct2;->b:Landroidx/compose/runtime/MutableState;

    .line 353
    .line 354
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_f

    .line 358
    .line 359
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 360
    .line 361
    .line 362
    return-object v15

    .line 363
    :cond_9
    move v10, v0

    .line 364
    move v0, v2

    .line 365
    move-object v2, v3

    .line 366
    move-wide/from16 v19, v6

    .line 367
    .line 368
    iget-object v3, v2, Lct2;->f:Landroidx/compose/runtime/MutableState;

    .line 369
    .line 370
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget-object v3, v2, Lct2;->g:Landroidx/compose/animation/core/Animatable;

    .line 376
    .line 377
    if-le v10, v12, :cond_b

    .line 378
    .line 379
    int-to-float v1, v0

    .line 380
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    move-wide/from16 v6, v19

    .line 385
    .line 386
    iput-wide v6, v5, Lat2;->t:J

    .line 387
    .line 388
    iput v10, v5, Lat2;->u:I

    .line 389
    .line 390
    iput v0, v5, Lat2;->v:I

    .line 391
    .line 392
    iput-byte v11, v5, Lat2;->w:B

    .line 393
    .line 394
    invoke-virtual {v3, v1, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-ne v1, v8, :cond_a

    .line 399
    .line 400
    goto/16 :goto_d

    .line 401
    .line 402
    :cond_a
    move v1, v10

    .line 403
    :goto_7
    move-object v11, v2

    .line 404
    goto :goto_8

    .line 405
    :cond_b
    move-wide/from16 v6, v19

    .line 406
    .line 407
    int-to-float v4, v0

    .line 408
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-static {v9, v14, v15, v1, v15}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iput-wide v6, v5, Lat2;->t:J

    .line 417
    .line 418
    iput v10, v5, Lat2;->u:I

    .line 419
    .line 420
    iput v0, v5, Lat2;->v:I

    .line 421
    .line 422
    iput-byte v12, v5, Lat2;->w:B

    .line 423
    .line 424
    move v9, v0

    .line 425
    move-object v0, v3

    .line 426
    const/4 v3, 0x0

    .line 427
    move-object v11, v2

    .line 428
    move-object v2, v1

    .line 429
    move-object v1, v4

    .line 430
    const/4 v4, 0x0

    .line 431
    move-wide/from16 v17, v6

    .line 432
    .line 433
    const/16 v6, 0xc

    .line 434
    .line 435
    const/4 v7, 0x0

    .line 436
    move-wide/from16 v21, v17

    .line 437
    .line 438
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-ne v0, v8, :cond_c

    .line 443
    .line 444
    goto/16 :goto_d

    .line 445
    .line 446
    :cond_c
    move v0, v9

    .line 447
    move v1, v10

    .line 448
    move-wide/from16 v6, v21

    .line 449
    .line 450
    :goto_8
    new-instance v2, Lxs2;

    .line 451
    .line 452
    invoke-direct {v2, v14}, Lxs2;-><init>(B)V

    .line 453
    .line 454
    .line 455
    iput-wide v6, v5, Lat2;->t:J

    .line 456
    .line 457
    iput v1, v5, Lat2;->u:I

    .line 458
    .line 459
    iput v0, v5, Lat2;->v:I

    .line 460
    .line 461
    const/4 v3, 0x3

    .line 462
    iput-byte v3, v5, Lat2;->w:B

    .line 463
    .line 464
    invoke-static {v2, v5}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-ne v2, v8, :cond_0

    .line 469
    .line 470
    goto/16 :goto_d

    .line 471
    .line 472
    :goto_9
    iget-object v4, v11, Lct2;->c:Landroidx/compose/runtime/MutableLongState;

    .line 473
    .line 474
    invoke-interface {v4}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 475
    .line 476
    .line 477
    move-result-wide v6

    .line 478
    cmp-long v4, v6, v0

    .line 479
    .line 480
    if-nez v4, :cond_f

    .line 481
    .line 482
    invoke-virtual {v11}, Lct2;->b()Lrs2;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    sget-object v6, Lrs2;->b:Lrs2;

    .line 487
    .line 488
    if-eq v4, v6, :cond_d

    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_d
    iget-object v4, v11, Lct2;->e:Ls11;

    .line 492
    .line 493
    invoke-virtual {v4}, Ls11;->invoke()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    sget-object v4, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 497
    .line 498
    sget-object v4, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 499
    .line 500
    const-wide/16 v6, 0x1c2

    .line 501
    .line 502
    invoke-static {v6, v7, v4}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v6

    .line 506
    new-instance v4, Lzs2;

    .line 507
    .line 508
    invoke-direct {v4, v13, v15, v14}, Lzs2;-><init>(Lcm3;Lkotlin/coroutines/Continuation;B)V

    .line 509
    .line 510
    .line 511
    iput-wide v0, v5, Lat2;->t:J

    .line 512
    .line 513
    iput v3, v5, Lat2;->u:I

    .line 514
    .line 515
    iput v2, v5, Lat2;->v:I

    .line 516
    .line 517
    const/4 v2, 0x4

    .line 518
    iput-byte v2, v5, Lat2;->w:B

    .line 519
    .line 520
    invoke-static {v6, v7, v4, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    if-ne v2, v8, :cond_e

    .line 525
    .line 526
    goto/16 :goto_d

    .line 527
    .line 528
    :cond_e
    :goto_a
    iget-object v2, v11, Lct2;->c:Landroidx/compose/runtime/MutableLongState;

    .line 529
    .line 530
    invoke-interface {v2}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 531
    .line 532
    .line 533
    move-result-wide v2

    .line 534
    cmp-long v0, v2, v0

    .line 535
    .line 536
    if-nez v0, :cond_17

    .line 537
    .line 538
    invoke-virtual {v11}, Lct2;->b()Lrs2;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    sget-object v1, Lrs2;->b:Lrs2;

    .line 543
    .line 544
    if-ne v0, v1, :cond_17

    .line 545
    .line 546
    iget-object v0, v11, Lct2;->b:Landroidx/compose/runtime/MutableState;

    .line 547
    .line 548
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_f

    .line 552
    .line 553
    :cond_f
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v0

    .line 556
    :cond_10
    move v10, v0

    .line 557
    move v9, v2

    .line 558
    move-object v0, v3

    .line 559
    move-wide/from16 v21, v6

    .line 560
    .line 561
    iget-object v2, v0, Lct2;->d:Ls11;

    .line 562
    .line 563
    invoke-virtual {v2}, Ls11;->invoke()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 567
    .line 568
    const-wide/16 v2, 0x320

    .line 569
    .line 570
    sget-object v4, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 571
    .line 572
    invoke-static {v2, v3, v4}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 573
    .line 574
    .line 575
    move-result-wide v2

    .line 576
    new-instance v4, Lzs2;

    .line 577
    .line 578
    invoke-direct {v4, v13, v15, v11}, Lzs2;-><init>(Lcm3;Lkotlin/coroutines/Continuation;B)V

    .line 579
    .line 580
    .line 581
    iput-wide v6, v5, Lat2;->t:J

    .line 582
    .line 583
    iput v10, v5, Lat2;->u:I

    .line 584
    .line 585
    iput v9, v5, Lat2;->v:I

    .line 586
    .line 587
    const/4 v11, 0x5

    .line 588
    iput-byte v11, v5, Lat2;->w:B

    .line 589
    .line 590
    invoke-static {v2, v3, v4, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    if-ne v2, v8, :cond_11

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_11
    move v4, v10

    .line 598
    :goto_c
    iget-object v2, v0, Lct2;->c:Landroidx/compose/runtime/MutableLongState;

    .line 599
    .line 600
    iget-object v3, v0, Lct2;->g:Landroidx/compose/animation/core/Animatable;

    .line 601
    .line 602
    invoke-interface {v2}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 603
    .line 604
    .line 605
    move-result-wide v10

    .line 606
    cmp-long v2, v10, v6

    .line 607
    .line 608
    if-nez v2, :cond_18

    .line 609
    .line 610
    invoke-virtual {v0}, Lct2;->b()Lrs2;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    sget-object v10, Lrs2;->a:Lrs2;

    .line 615
    .line 616
    if-eq v2, v10, :cond_12

    .line 617
    .line 618
    goto/16 :goto_10

    .line 619
    .line 620
    :cond_12
    invoke-virtual {v0}, Lct2;->a()Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_13

    .line 625
    .line 626
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    check-cast v2, Ljava/lang/Number;

    .line 631
    .line 632
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    cmpl-float v2, v2, v16

    .line 637
    .line 638
    if-lez v2, :cond_13

    .line 639
    .line 640
    move-object v11, v0

    .line 641
    iget-object v0, v11, Lct2;->g:Landroidx/compose/animation/core/Animatable;

    .line 642
    .line 643
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    const/16 v3, 0x96

    .line 648
    .line 649
    invoke-static {v3, v14, v15, v1, v15}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    iput-wide v6, v5, Lat2;->t:J

    .line 654
    .line 655
    iput v4, v5, Lat2;->u:I

    .line 656
    .line 657
    iput v9, v5, Lat2;->v:I

    .line 658
    .line 659
    iput-byte v1, v5, Lat2;->w:B

    .line 660
    .line 661
    move-object v1, v2

    .line 662
    move-object v2, v3

    .line 663
    const/4 v3, 0x0

    .line 664
    const/4 v4, 0x0

    .line 665
    const/16 v6, 0xc

    .line 666
    .line 667
    const/4 v7, 0x0

    .line 668
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    if-ne v0, v8, :cond_14

    .line 673
    .line 674
    goto :goto_d

    .line 675
    :cond_13
    move-object v11, v0

    .line 676
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    iput-wide v6, v5, Lat2;->t:J

    .line 681
    .line 682
    iput v4, v5, Lat2;->u:I

    .line 683
    .line 684
    iput v9, v5, Lat2;->v:I

    .line 685
    .line 686
    const/4 v1, 0x7

    .line 687
    iput-byte v1, v5, Lat2;->w:B

    .line 688
    .line 689
    invoke-virtual {v3, v0, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-ne v0, v8, :cond_14

    .line 694
    .line 695
    :goto_d
    return-object v8

    .line 696
    :cond_14
    :goto_e
    iget-object v0, v11, Lct2;->f:Landroidx/compose/runtime/MutableState;

    .line 697
    .line 698
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 699
    .line 700
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v13}, Lcm3;->d()I

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-le v0, v12, :cond_15

    .line 708
    .line 709
    const/4 v14, 0x1

    .line 710
    :cond_15
    iget-object v0, v11, Lct2;->b:Landroidx/compose/runtime/MutableState;

    .line 711
    .line 712
    if-eqz v14, :cond_16

    .line 713
    .line 714
    sget-object v1, Lrs2;->a:Lrs2;

    .line 715
    .line 716
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    goto :goto_f

    .line 720
    :cond_16
    sget-object v1, Lrs2;->c:Lrs2;

    .line 721
    .line 722
    iget-object v2, v11, Lct2;->a:Landroidx/compose/runtime/MutableState;

    .line 723
    .line 724
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :cond_17
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 731
    .line 732
    return-object v0

    .line 733
    :cond_18
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 734
    .line 735
    return-object v0

    .line 736
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 737
    .line 738
    .line 739
    return-object v15

    .line 740
    nop

    .line 741
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
