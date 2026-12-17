.class public abstract Lmid;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lokd;

.field public static final b:Lxhd;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lokd;

    .line 2
    .line 3
    const/high16 v1, 0x43700000    # 240.0f

    .line 4
    .line 5
    const/high16 v2, 0x43a00000    # 320.0f

    .line 6
    .line 7
    const v3, 0x3d6147ae    # 0.055f

    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/16 v5, 0x55

    .line 13
    .line 14
    const/16 v6, 0x10

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lokd;-><init>(FFFFII)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lmid;->a:Lokd;

    .line 20
    .line 21
    new-instance v0, Lxhd;

    .line 22
    .line 23
    new-instance v5, Lfld;

    .line 24
    .line 25
    sget-object v1, Lvhd;->a:Lvhd;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/16 v10, 0x60

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/high16 v7, 0x3f000000    # 0.5f

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    invoke-direct/range {v5 .. v11}, Lfld;-><init>(FFFFIZ)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lrid;

    .line 39
    .line 40
    const/high16 v2, 0x3f000000    # 0.5f

    .line 41
    .line 42
    const/16 v3, 0x18

    .line 43
    .line 44
    invoke-direct {v1, v3, v2}, Lrid;-><init>(IF)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-direct {v0, v5, v1, v4, v2}, Lxhd;-><init>(Lfld;Lrid;FI)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lmid;->b:Lxhd;

    .line 52
    .line 53
    return-void
.end method

.method public static a(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lmid;->b:Lxhd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v6, v1

    .line 9
    :goto_0
    if-nez v6, :cond_1

    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    if-lez p2, :cond_2

    .line 15
    .line 16
    if-ltz p1, :cond_2

    .line 17
    .line 18
    if-ge p1, p2, :cond_2

    .line 19
    .line 20
    new-instance v0, Lqd;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move v4, p1

    .line 25
    move v5, p2

    .line 26
    move-object v2, v0

    .line 27
    invoke-direct/range {v2 .. v7}, Lqd;-><init>(Ljava/lang/Object;IILjava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iget v2, v6, Lxhd;->d:F

    .line 31
    .line 32
    new-instance v3, Lkid;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-direct {v3, p0, v1, p1}, Lkid;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lkid;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-direct {v4, p0, v1, p1}, Lkid;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    move-object v5, p3

    .line 46
    invoke-static/range {v0 .. v5}, Lmid;->b(Lqd;ZFLkid;Lkid;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method

.method public static final b(Lqd;ZFLkid;Lkid;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Llid;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Llid;

    .line 15
    .line 16
    iget v5, v4, Llid;->C:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Llid;->C:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Llid;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Llid;->B:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Llid;->C:I

    .line 40
    .line 41
    sget-object v7, Lmid;->a:Lokd;

    .line 42
    .line 43
    const/4 v8, 0x4

    .line 44
    const/4 v9, 0x3

    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x1

    .line 47
    if-eqz v6, :cond_5

    .line 48
    .line 49
    if-eq v6, v11, :cond_4

    .line 50
    .line 51
    if-eq v6, v10, :cond_3

    .line 52
    .line 53
    if-eq v6, v9, :cond_2

    .line 54
    .line 55
    if-ne v6, v8, :cond_1

    .line 56
    .line 57
    iget-object v0, v4, Llid;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    iget-object v0, v4, Llid;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    iget-object v0, v4, Llid;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    return-object v0

    .line 81
    :cond_2
    iget-object v0, v4, Llid;->v:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 84
    .line 85
    iget-object v0, v4, Llid;->u:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    iget-object v0, v4, Llid;->t:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_3
    iget v0, v4, Llid;->x:F

    .line 99
    .line 100
    iget-boolean v1, v4, Llid;->w:Z

    .line 101
    .line 102
    iget-object v2, v4, Llid;->v:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    iget-object v6, v4, Llid;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    iget-object v10, v4, Llid;->t:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move v11, v1

    .line 118
    move-object v12, v2

    .line 119
    move-object v13, v6

    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_4
    iget v0, v4, Llid;->A:F

    .line 123
    .line 124
    iget v1, v4, Llid;->z:F

    .line 125
    .line 126
    iget v2, v4, Llid;->y:F

    .line 127
    .line 128
    iget v6, v4, Llid;->x:F

    .line 129
    .line 130
    iget-boolean v11, v4, Llid;->w:Z

    .line 131
    .line 132
    iget-object v12, v4, Llid;->v:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    iget-object v13, v4, Llid;->u:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    iget-object v14, v4, Llid;->t:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move v3, v2

    .line 148
    move v2, v1

    .line 149
    move v1, v6

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p0 .. p0}, Lqd;->invoke()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/lang/Float;

    .line 159
    .line 160
    if-eqz v3, :cond_11

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    cmpg-float v6, v6, v1

    .line 171
    .line 172
    if-gtz v6, :cond_6

    .line 173
    .line 174
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_6
    if-eqz v0, :cond_c

    .line 178
    .line 179
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    iget v12, v7, Lokd;->c:F

    .line 184
    .line 185
    cmpl-float v6, v6, v12

    .line 186
    .line 187
    if-lez v6, :cond_c

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    cmpl-float v6, v3, v6

    .line 191
    .line 192
    if-lez v6, :cond_7

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    neg-float v6, v12

    .line 196
    move v12, v6

    .line 197
    :goto_1
    sub-float v6, v3, v12

    .line 198
    .line 199
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    cmpl-float v13, v13, v1

    .line 204
    .line 205
    if-lez v13, :cond_a

    .line 206
    .line 207
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    move-object/from16 v14, p0

    .line 212
    .line 213
    iput-object v14, v4, Llid;->t:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v2, v4, Llid;->u:Ljava/lang/Object;

    .line 216
    .line 217
    move-object/from16 v15, p4

    .line 218
    .line 219
    iput-object v15, v4, Llid;->v:Ljava/lang/Object;

    .line 220
    .line 221
    iput-boolean v0, v4, Llid;->w:Z

    .line 222
    .line 223
    iput v1, v4, Llid;->x:F

    .line 224
    .line 225
    iput v3, v4, Llid;->y:F

    .line 226
    .line 227
    iput v12, v4, Llid;->z:F

    .line 228
    .line 229
    iput v6, v4, Llid;->A:F

    .line 230
    .line 231
    iput v11, v4, Llid;->C:I

    .line 232
    .line 233
    invoke-virtual {v2, v13, v4}, Lkid;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    if-ne v11, v5, :cond_8

    .line 238
    .line 239
    goto/16 :goto_5

    .line 240
    .line 241
    :cond_8
    move v11, v0

    .line 242
    move-object v13, v2

    .line 243
    move v0, v6

    .line 244
    move v2, v12

    .line 245
    move-object v12, v15

    .line 246
    :goto_2
    new-instance v6, Lsxc;

    .line 247
    .line 248
    const/16 v15, 0x18

    .line 249
    .line 250
    invoke-direct {v6, v15}, Lsxc;-><init>(B)V

    .line 251
    .line 252
    .line 253
    iput-object v14, v4, Llid;->t:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v13, v4, Llid;->u:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v12, v4, Llid;->v:Ljava/lang/Object;

    .line 258
    .line 259
    iput-boolean v11, v4, Llid;->w:Z

    .line 260
    .line 261
    iput v1, v4, Llid;->x:F

    .line 262
    .line 263
    iput v3, v4, Llid;->y:F

    .line 264
    .line 265
    iput v2, v4, Llid;->z:F

    .line 266
    .line 267
    iput v0, v4, Llid;->A:F

    .line 268
    .line 269
    iput v10, v4, Llid;->C:I

    .line 270
    .line 271
    invoke-static {v6, v4}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-ne v0, v5, :cond_9

    .line 276
    .line 277
    goto/16 :goto_5

    .line 278
    .line 279
    :cond_9
    move v0, v1

    .line 280
    move-object v10, v14

    .line 281
    goto :goto_3

    .line 282
    :cond_a
    move-object/from16 v14, p0

    .line 283
    .line 284
    move-object/from16 v15, p4

    .line 285
    .line 286
    move v11, v0

    .line 287
    move v0, v1

    .line 288
    move-object v13, v2

    .line 289
    move-object v10, v14

    .line 290
    move-object v12, v15

    .line 291
    :goto_3
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ljava/lang/Float;

    .line 296
    .line 297
    if-eqz v1, :cond_b

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    cmpg-float v1, v1, v0

    .line 308
    .line 309
    if-gtz v1, :cond_d

    .line 310
    .line 311
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    return-object v0

    .line 314
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    return-object v0

    .line 317
    :cond_c
    move-object/from16 v14, p0

    .line 318
    .line 319
    move-object/from16 v15, p4

    .line 320
    .line 321
    move v11, v0

    .line 322
    move v0, v1

    .line 323
    move-object v13, v2

    .line 324
    move-object v10, v14

    .line 325
    move-object v12, v15

    .line 326
    :cond_d
    if-eqz v11, :cond_f

    .line 327
    .line 328
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    iget v2, v7, Lokd;->b:F

    .line 333
    .line 334
    cmpg-float v1, v1, v2

    .line 335
    .line 336
    if-gtz v1, :cond_f

    .line 337
    .line 338
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iput-object v2, v4, Llid;->t:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iput-object v2, v4, Llid;->u:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iput-object v2, v4, Llid;->v:Ljava/lang/Object;

    .line 359
    .line 360
    iput-boolean v11, v4, Llid;->w:Z

    .line 361
    .line 362
    iput v0, v4, Llid;->x:F

    .line 363
    .line 364
    iput v3, v4, Llid;->y:F

    .line 365
    .line 366
    iput v9, v4, Llid;->C:I

    .line 367
    .line 368
    invoke-interface {v12, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-ne v0, v5, :cond_e

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v0

    .line 378
    :cond_f
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    iput-object v2, v4, Llid;->t:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    iput-object v2, v4, Llid;->u:Ljava/lang/Object;

    .line 393
    .line 394
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    iput-object v2, v4, Llid;->v:Ljava/lang/Object;

    .line 399
    .line 400
    iput-boolean v11, v4, Llid;->w:Z

    .line 401
    .line 402
    iput v0, v4, Llid;->x:F

    .line 403
    .line 404
    iput v3, v4, Llid;->y:F

    .line 405
    .line 406
    iput v8, v4, Llid;->C:I

    .line 407
    .line 408
    invoke-interface {v13, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-ne v0, v5, :cond_10

    .line 413
    .line 414
    :goto_5
    return-object v5

    .line 415
    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 416
    .line 417
    return-object v0

    .line 418
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 419
    .line 420
    return-object v0
.end method

.method public static final c(FF)Lxhd;
    .locals 10

    .line 1
    new-instance v0, Lxhd;

    .line 2
    .line 3
    sub-float v1, p0, p1

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float v4, v1, v2

    .line 8
    .line 9
    new-instance v3, Lfld;

    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    const/16 v8, 0xd

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move v6, p0

    .line 16
    move v7, p1

    .line 17
    invoke-direct/range {v3 .. v9}, Lfld;-><init>(FFFFIZ)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lmid;->a:Lokd;

    .line 21
    .line 22
    iget p0, p0, Lokd;->f:F

    .line 23
    .line 24
    const/4 p1, 0x6

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v3, v1, p0, p1}, Lxhd;-><init>(Lfld;Lrid;FI)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static synthetic d(FFI)Lxhd;
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_1
    invoke-static {p0, p1}, Lmid;->c(FF)Lxhd;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
