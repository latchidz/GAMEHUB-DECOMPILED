.class public final Lebp;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic B:F

.field public final synthetic C:Lgbp;

.field public final synthetic D:F

.field public final synthetic E:Luoy;

.field public t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public v:I

.field public w:B

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;FLgbp;FLuoy;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lebp;->y:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2
    .line 3
    iput-object p2, p0, Lebp;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lebp;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput p4, p0, Lebp;->B:F

    .line 8
    .line 9
    iput-object p5, p0, Lebp;->C:Lgbp;

    .line 10
    .line 11
    iput p6, p0, Lebp;->D:F

    .line 12
    .line 13
    iput-object p7, p0, Lebp;->E:Luoy;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lebp;

    .line 2
    .line 3
    iget v6, p0, Lebp;->D:F

    .line 4
    .line 5
    iget-object v7, p0, Lebp;->E:Luoy;

    .line 6
    .line 7
    iget-object v1, p0, Lebp;->y:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 8
    .line 9
    iget-object v2, p0, Lebp;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget-object v3, p0, Lebp;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iget v4, p0, Lebp;->B:F

    .line 14
    .line 15
    iget-object v5, p0, Lebp;->C:Lgbp;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lebp;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;FLgbp;FLuoy;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lebp;->x:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsoy;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lebp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lebp;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lebp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    iget-byte v0, v7, Lebp;->w:B

    .line 8
    .line 9
    iget-object v1, v7, Lebp;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v2, v7, Lebp;->y:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    iget-object v9, v7, Lebp;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eq v0, v5, :cond_2

    .line 22
    .line 23
    if-eq v0, v4, :cond_1

    .line 24
    .line 25
    if-ne v0, v3, :cond_0

    .line 26
    .line 27
    iget-object v0, v7, Lebp;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 28
    .line 29
    iget-object v10, v7, Lebp;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 30
    .line 31
    iget-object v11, v7, Lebp;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v11, Lsoy;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move v12, v4

    .line 39
    move v15, v5

    .line 40
    move-object/from16 v16, v6

    .line 41
    .line 42
    move-object v4, v9

    .line 43
    move-object v14, v11

    .line 44
    move v9, v3

    .line 45
    move-object v3, v10

    .line 46
    move-object v10, v0

    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_1
    iget v0, v7, Lebp;->v:I

    .line 58
    .line 59
    iget-object v10, v7, Lebp;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 60
    .line 61
    iget-object v11, v7, Lebp;->x:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v11, Lsoy;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v20, v1

    .line 69
    .line 70
    move-object/from16 v21, v2

    .line 71
    .line 72
    move v12, v4

    .line 73
    move v15, v5

    .line 74
    move-object v5, v7

    .line 75
    move-object/from16 v19, v9

    .line 76
    .line 77
    move-object v14, v11

    .line 78
    move v9, v3

    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_2
    iget-object v0, v7, Lebp;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 82
    .line 83
    iget-object v10, v7, Lebp;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 84
    .line 85
    iget-object v11, v7, Lebp;->x:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v11, Lsoy;

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move v12, v4

    .line 93
    move v15, v5

    .line 94
    move-object/from16 v16, v6

    .line 95
    .line 96
    move-object v4, v9

    .line 97
    move-object v14, v11

    .line 98
    move v9, v3

    .line 99
    move-object v3, v10

    .line 100
    move-object v10, v0

    .line 101
    move-object/from16 v0, p1

    .line 102
    .line 103
    goto/16 :goto_8

    .line 104
    .line 105
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v7, Lebp;->x:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lsoy;

    .line 111
    .line 112
    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 113
    .line 114
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-boolean v5, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 118
    .line 119
    :goto_0
    move-object v14, v10

    .line 120
    :goto_1
    iget-boolean v10, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 121
    .line 122
    if-eqz v10, :cond_b

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    iput-boolean v10, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 126
    .line 127
    iget v11, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 128
    .line 129
    iget-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v12, Landroidx/compose/animation/core/AnimationState;

    .line 132
    .line 133
    iget-object v12, v12, Landroidx/compose/animation/core/AnimationState;->b:Landroidx/compose/runtime/MutableState;

    .line 134
    .line 135
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    check-cast v12, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    sub-float/2addr v11, v12

    .line 146
    iget-object v12, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v12, Lcbp;

    .line 149
    .line 150
    iget-boolean v12, v12, Lcbp;->c:Z

    .line 151
    .line 152
    iget-object v13, v7, Lebp;->C:Lgbp;

    .line 153
    .line 154
    if-nez v12, :cond_4

    .line 155
    .line 156
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    iget v15, v7, Lebp;->B:F

    .line 161
    .line 162
    cmpg-float v12, v12, v15

    .line 163
    .line 164
    if-gez v12, :cond_5

    .line 165
    .line 166
    :cond_4
    move v12, v4

    .line 167
    move v15, v5

    .line 168
    move-object/from16 v16, v6

    .line 169
    .line 170
    move-object v4, v9

    .line 171
    move-object v10, v14

    .line 172
    move-object v14, v0

    .line 173
    move v9, v3

    .line 174
    goto/16 :goto_6

    .line 175
    .line 176
    :cond_5
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    mul-float/2addr v11, v15

    .line 181
    invoke-virtual {v13, v0, v11}, Lgbp;->g(Lsoy;F)F

    .line 182
    .line 183
    .line 184
    iget-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v12, Landroidx/compose/animation/core/AnimationState;

    .line 187
    .line 188
    iget-object v13, v12, Landroidx/compose/animation/core/AnimationState;->b:Landroidx/compose/runtime/MutableState;

    .line 189
    .line 190
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    check-cast v13, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    add-float/2addr v13, v11

    .line 201
    const/4 v11, 0x0

    .line 202
    const/16 v15, 0x1e

    .line 203
    .line 204
    invoke-static {v12, v13, v11, v15}, Landroidx/compose/animation/core/AnimationStateKt;->a(Landroidx/compose/animation/core/AnimationState;FFI)Landroidx/compose/animation/core/AnimationState;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    iput-object v11, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 209
    .line 210
    iget v12, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 211
    .line 212
    iget-object v11, v11, Landroidx/compose/animation/core/AnimationState;->b:Landroidx/compose/runtime/MutableState;

    .line 213
    .line 214
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    check-cast v11, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    sub-float/2addr v12, v11

    .line 225
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    iget v12, v7, Lebp;->D:F

    .line 230
    .line 231
    div-float/2addr v11, v12

    .line 232
    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    const/16 v12, 0x64

    .line 237
    .line 238
    invoke-static {v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    iget-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v12, Landroidx/compose/animation/core/AnimationState;

    .line 245
    .line 246
    iget v13, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 247
    .line 248
    new-instance v15, Lld;

    .line 249
    .line 250
    move-object/from16 v16, v9

    .line 251
    .line 252
    move-object v9, v15

    .line 253
    const/16 v15, 0x15

    .line 254
    .line 255
    move/from16 v17, v10

    .line 256
    .line 257
    iget-object v10, v7, Lebp;->C:Lgbp;

    .line 258
    .line 259
    move/from16 v18, v13

    .line 260
    .line 261
    iget-object v13, v7, Lebp;->E:Luoy;

    .line 262
    .line 263
    move v3, v11

    .line 264
    move-object v11, v1

    .line 265
    move v1, v3

    .line 266
    move-object v3, v12

    .line 267
    move-object v12, v2

    .line 268
    move-object v2, v3

    .line 269
    move-object/from16 v19, v16

    .line 270
    .line 271
    move/from16 v3, v17

    .line 272
    .line 273
    invoke-direct/range {v9 .. v15}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    move-object v13, v10

    .line 277
    move-object/from16 v20, v11

    .line 278
    .line 279
    move-object/from16 v21, v12

    .line 280
    .line 281
    move-object v10, v14

    .line 282
    iput-object v0, v7, Lebp;->x:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v10, v7, Lebp;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 285
    .line 286
    iput-object v6, v7, Lebp;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 287
    .line 288
    iput v1, v7, Lebp;->v:I

    .line 289
    .line 290
    iput-byte v4, v7, Lebp;->w:B

    .line 291
    .line 292
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v12, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 296
    .line 297
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 298
    .line 299
    .line 300
    iget-object v11, v2, Landroidx/compose/animation/core/AnimationState;->b:Landroidx/compose/runtime/MutableState;

    .line 301
    .line 302
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    check-cast v11, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    iput v11, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 313
    .line 314
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 315
    .line 316
    .line 317
    move-result-object v18

    .line 318
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-static {v1, v3, v11, v4, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    new-instance v11, Lcdm;

    .line 327
    .line 328
    const/16 v16, 0xb

    .line 329
    .line 330
    move-object v14, v0

    .line 331
    move-object v15, v9

    .line 332
    invoke-direct/range {v11 .. v16}, Lcdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    move-object v0, v2

    .line 336
    move-object v2, v3

    .line 337
    const/4 v3, 0x1

    .line 338
    move v12, v4

    .line 339
    move v15, v5

    .line 340
    move-object v5, v7

    .line 341
    move-object v4, v11

    .line 342
    const/4 v9, 0x3

    .line 343
    move v7, v1

    .line 344
    move-object/from16 v1, v18

    .line 345
    .line 346
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/SuspendAnimationKt;->d(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-ne v0, v1, :cond_6

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    :goto_2
    if-ne v0, v8, :cond_7

    .line 360
    .line 361
    goto/16 :goto_7

    .line 362
    .line 363
    :cond_7
    move v0, v7

    .line 364
    :goto_3
    iget-boolean v1, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 365
    .line 366
    if-nez v1, :cond_9

    .line 367
    .line 368
    const-wide/16 v1, 0x32

    .line 369
    .line 370
    int-to-long v3, v0

    .line 371
    sub-long/2addr v1, v3

    .line 372
    iput-object v14, v5, Lebp;->x:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v10, v5, Lebp;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 375
    .line 376
    iput-object v10, v5, Lebp;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 377
    .line 378
    iput-byte v9, v5, Lebp;->w:B

    .line 379
    .line 380
    iget-object v0, v5, Lebp;->C:Lgbp;

    .line 381
    .line 382
    iget-object v3, v5, Lebp;->E:Luoy;

    .line 383
    .line 384
    move-object v7, v5

    .line 385
    move-object/from16 v16, v6

    .line 386
    .line 387
    move-object/from16 v4, v19

    .line 388
    .line 389
    move-wide v5, v1

    .line 390
    move-object/from16 v1, v20

    .line 391
    .line 392
    move-object/from16 v2, v21

    .line 393
    .line 394
    invoke-static/range {v0 .. v7}, Lgbp;->i(Lgbp;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Luoy;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-ne v0, v8, :cond_8

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_8
    move-object v3, v10

    .line 402
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    iput-boolean v0, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 409
    .line 410
    :goto_5
    move-object v0, v14

    .line 411
    move v5, v15

    .line 412
    move-object/from16 v6, v16

    .line 413
    .line 414
    move-object v14, v3

    .line 415
    move v3, v9

    .line 416
    move-object v9, v4

    .line 417
    move v4, v12

    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :cond_9
    move-object v7, v5

    .line 421
    move v3, v9

    .line 422
    move v4, v12

    .line 423
    move-object v0, v14

    .line 424
    move v5, v15

    .line 425
    move-object/from16 v9, v19

    .line 426
    .line 427
    move-object/from16 v1, v20

    .line 428
    .line 429
    move-object/from16 v2, v21

    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :goto_6
    invoke-virtual {v13, v14, v11}, Lgbp;->g(Lsoy;F)F

    .line 434
    .line 435
    .line 436
    iput-object v14, v7, Lebp;->x:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v10, v7, Lebp;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 439
    .line 440
    iput-object v10, v7, Lebp;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 441
    .line 442
    iput-byte v15, v7, Lebp;->w:B

    .line 443
    .line 444
    iget-object v0, v7, Lebp;->C:Lgbp;

    .line 445
    .line 446
    iget-object v3, v7, Lebp;->E:Luoy;

    .line 447
    .line 448
    const-wide/16 v5, 0x32

    .line 449
    .line 450
    invoke-static/range {v0 .. v7}, Lgbp;->i(Lgbp;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Luoy;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-ne v0, v8, :cond_a

    .line 455
    .line 456
    :goto_7
    return-object v8

    .line 457
    :cond_a
    move-object v3, v10

    .line 458
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    iput-boolean v0, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 465
    .line 466
    move-object/from16 v7, p0

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 470
    .line 471
    return-object v0
.end method
