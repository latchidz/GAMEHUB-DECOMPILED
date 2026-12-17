.class public final Lnuu;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic C:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;

.field public final synthetic F:Landroidx/compose/runtime/State;

.field public final synthetic G:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic H:Landroidx/compose/runtime/MutableState;

.field public final synthetic I:Landroidx/compose/runtime/State;

.field public u:F

.field public v:J

.field public w:B

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Z

.field public final synthetic z:F


# direct methods
.method public constructor <init>(ZFFFLkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnuu;->y:Z

    .line 2
    .line 3
    iput p2, p0, Lnuu;->z:F

    .line 4
    .line 5
    iput p3, p0, Lnuu;->A:F

    .line 6
    .line 7
    iput p4, p0, Lnuu;->B:F

    .line 8
    .line 9
    iput-object p5, p0, Lnuu;->C:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p6, p0, Lnuu;->D:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lnuu;->E:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lnuu;->F:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iput-object p9, p0, Lnuu;->G:Landroidx/compose/runtime/MutableFloatState;

    .line 18
    .line 19
    iput-object p10, p0, Lnuu;->H:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p11, p0, Lnuu;->I:Landroidx/compose/runtime/State;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    new-instance v0, Lnuu;

    .line 2
    .line 3
    iget-object v10, p0, Lnuu;->H:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v11, p0, Lnuu;->I:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-boolean v1, p0, Lnuu;->y:Z

    .line 8
    .line 9
    iget v2, p0, Lnuu;->z:F

    .line 10
    .line 11
    iget v3, p0, Lnuu;->A:F

    .line 12
    .line 13
    iget v4, p0, Lnuu;->B:F

    .line 14
    .line 15
    iget-object v5, p0, Lnuu;->C:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    iget-object v6, p0, Lnuu;->D:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v7, p0, Lnuu;->E:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v8, p0, Lnuu;->F:Landroidx/compose/runtime/State;

    .line 22
    .line 23
    iget-object v9, p0, Lnuu;->G:Landroidx/compose/runtime/MutableFloatState;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lnuu;-><init>(ZFFFLkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lnuu;->x:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnuu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnuu;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnuu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-object v0, v3, Lnuu;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    iget-byte v1, v3, Lnuu;->w:B

    .line 12
    .line 13
    iget v8, v3, Lnuu;->B:F

    .line 14
    .line 15
    iget v9, v3, Lnuu;->A:F

    .line 16
    .line 17
    iget v10, v3, Lnuu;->z:F

    .line 18
    .line 19
    iget-object v13, v3, Lnuu;->D:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    const/4 v14, 0x2

    .line 22
    const/high16 v2, 0x40a00000    # 5.0f

    .line 23
    .line 24
    iget-object v4, v3, Lnuu;->F:Landroidx/compose/runtime/State;

    .line 25
    .line 26
    const-wide v16, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/16 v18, 0x20

    .line 32
    .line 33
    const/high16 v19, 0x40000000    # 2.0f

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const v20, 0x3f333333    # 0.7f

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    iget-object v15, v3, Lnuu;->H:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    const/high16 v23, 0x3f800000    # 1.0f

    .line 43
    .line 44
    iget-object v11, v3, Lnuu;->G:Landroidx/compose/runtime/MutableFloatState;

    .line 45
    .line 46
    iget-object v12, v3, Lnuu;->E:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    if-eq v1, v7, :cond_1

    .line 51
    .line 52
    if-ne v1, v14, :cond_0

    .line 53
    .line 54
    move-object/from16 v24, v15

    .line 55
    .line 56
    iget-wide v14, v3, Lnuu;->v:J

    .line 57
    .line 58
    iget v1, v3, Lnuu;->u:F

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move/from16 v52, v2

    .line 64
    .line 65
    move-object/from16 v2, p1

    .line 66
    .line 67
    move/from16 p1, v52

    .line 68
    .line 69
    move-wide/from16 v52, v14

    .line 70
    .line 71
    move-object v15, v4

    .line 72
    move-object v14, v5

    .line 73
    move-wide/from16 v4, v52

    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v5

    .line 83
    :cond_1
    move-object/from16 v24, v15

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move/from16 p1, v2

    .line 89
    .line 90
    move-object v15, v4

    .line 91
    move-object v14, v5

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object/from16 v24, v15

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, v3, Lnuu;->x:Ljava/lang/Object;

    .line 99
    .line 100
    iput-byte v7, v3, Lnuu;->w:B

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    move v14, v2

    .line 104
    const/4 v2, 0x0

    .line 105
    move-object v15, v4

    .line 106
    const/4 v4, 0x2

    .line 107
    move-object/from16 v25, v5

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    move/from16 p1, v14

    .line 111
    .line 112
    move-object/from16 v14, v25

    .line 113
    .line 114
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-ne v1, v6, :cond_3

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_3
    :goto_0
    sget v1, Lquu;->a:F

    .line 123
    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    invoke-static {v1, v14, v7, v14}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-boolean v1, v3, Lnuu;->y:Z

    .line 136
    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_5
    invoke-static {v12}, Lquu;->f(Landroidx/compose/runtime/MutableState;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    sget-object v4, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 147
    .line 148
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    invoke-static {v1, v2, v4, v5}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_6

    .line 157
    .line 158
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    .line 169
    .line 170
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 171
    .line 172
    .line 173
    move-result-wide v25

    .line 174
    invoke-interface {v11}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 175
    .line 176
    .line 177
    move-result v30

    .line 178
    invoke-static/range {v24 .. v24}, Lquu;->d(Landroidx/compose/runtime/MutableState;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v31

    .line 182
    iget v2, v3, Lnuu;->z:F

    .line 183
    .line 184
    iget v4, v3, Lnuu;->A:F

    .line 185
    .line 186
    iget v5, v3, Lnuu;->B:F

    .line 187
    .line 188
    move/from16 v27, v2

    .line 189
    .line 190
    move/from16 v28, v4

    .line 191
    .line 192
    move/from16 v29, v5

    .line 193
    .line 194
    invoke-static/range {v25 .. v32}, Lquu;->k(JFFFFJ)Lw1q;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    cmpg-float v2, v1, v23

    .line 206
    .line 207
    if-gez v2, :cond_7

    .line 208
    .line 209
    sub-float v1, v23, v1

    .line 210
    .line 211
    const v2, 0x3f733333    # 0.95f

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2}, Lquu;->m(FF)F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    sub-float v1, v23, v1

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_7
    cmpl-float v2, v1, p1

    .line 222
    .line 223
    if-lez v2, :cond_8

    .line 224
    .line 225
    sub-float v1, v1, p1

    .line 226
    .line 227
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 228
    .line 229
    invoke-static {v1, v2}, Lquu;->m(FF)F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    add-float v1, v1, p1

    .line 234
    .line 235
    :cond_8
    :goto_1
    invoke-static/range {v24 .. v24}, Lquu;->d(Landroidx/compose/runtime/MutableState;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    invoke-interface {v11}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    mul-float v25, v9, v2

    .line 244
    .line 245
    sub-float v25, v25, v10

    .line 246
    .line 247
    div-float v7, v25, v19

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    invoke-static {v7, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    mul-float/2addr v2, v8

    .line 255
    sub-float/2addr v2, v10

    .line 256
    div-float v2, v2, v19

    .line 257
    .line 258
    invoke-static {v2, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    mul-float v14, v10, v20

    .line 263
    .line 264
    move-wide/from16 v27, v4

    .line 265
    .line 266
    shr-long v4, v27, v18

    .line 267
    .line 268
    long-to-int v4, v4

    .line 269
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    neg-float v5, v7

    .line 274
    cmpg-float v29, v4, v5

    .line 275
    .line 276
    if-gez v29, :cond_a

    .line 277
    .line 278
    sub-float v4, v5, v4

    .line 279
    .line 280
    invoke-static {v4, v14}, Lquu;->m(FF)F

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    sub-float v4, v5, v4

    .line 285
    .line 286
    :cond_9
    :goto_2
    move v7, v4

    .line 287
    goto :goto_3

    .line 288
    :cond_a
    cmpl-float v5, v4, v7

    .line 289
    .line 290
    if-lez v5, :cond_9

    .line 291
    .line 292
    sub-float/2addr v4, v7

    .line 293
    invoke-static {v4, v14}, Lquu;->m(FF)F

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    add-float/2addr v4, v7

    .line 298
    goto :goto_2

    .line 299
    :goto_3
    and-long v4, v27, v16

    .line 300
    .line 301
    long-to-int v4, v4

    .line 302
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    neg-float v5, v2

    .line 307
    cmpg-float v27, v4, v5

    .line 308
    .line 309
    if-gez v27, :cond_b

    .line 310
    .line 311
    sub-float v2, v5, v4

    .line 312
    .line 313
    invoke-static {v2, v14}, Lquu;->m(FF)F

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    sub-float v4, v5, v2

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_b
    cmpl-float v5, v4, v2

    .line 321
    .line 322
    if-lez v5, :cond_c

    .line 323
    .line 324
    sub-float/2addr v4, v2

    .line 325
    invoke-static {v4, v14}, Lquu;->m(FF)F

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    add-float/2addr v4, v2

    .line 330
    :cond_c
    :goto_4
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    move v5, v1

    .line 335
    int-to-long v1, v2

    .line 336
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    move-wide/from16 v27, v1

    .line 341
    .line 342
    int-to-long v1, v4

    .line 343
    shl-long v27, v27, v18

    .line 344
    .line 345
    and-long v1, v1, v16

    .line 346
    .line 347
    or-long v1, v27, v1

    .line 348
    .line 349
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 350
    .line 351
    .line 352
    move-result-wide v1

    .line 353
    move-wide/from16 v52, v1

    .line 354
    .line 355
    move v1, v5

    .line 356
    move-wide/from16 v4, v52

    .line 357
    .line 358
    :goto_5
    iput-object v0, v3, Lnuu;->x:Ljava/lang/Object;

    .line 359
    .line 360
    iput v1, v3, Lnuu;->u:F

    .line 361
    .line 362
    iput-wide v4, v3, Lnuu;->v:J

    .line 363
    .line 364
    const/4 v2, 0x2

    .line 365
    iput-byte v2, v3, Lnuu;->w:B

    .line 366
    .line 367
    const/4 v7, 0x1

    .line 368
    const/4 v14, 0x0

    .line 369
    invoke-static {v0, v14, v3, v7, v14}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-ne v2, v6, :cond_d

    .line 374
    .line 375
    :goto_6
    return-object v6

    .line 376
    :cond_d
    :goto_7
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 377
    .line 378
    move/from16 v25, v8

    .line 379
    .line 380
    invoke-static {v12}, Lquu;->f(Landroidx/compose/runtime/MutableState;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v7

    .line 384
    sget-object v27, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 385
    .line 386
    move-object/from16 v28, v15

    .line 387
    .line 388
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 389
    .line 390
    .line 391
    move-result-wide v14

    .line 392
    invoke-static {v7, v8, v14, v15}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    const v8, 0x3a83126f    # 0.001f

    .line 397
    .line 398
    .line 399
    if-nez v7, :cond_1a

    .line 400
    .line 401
    invoke-static {v2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateZoom(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    invoke-static {v2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculatePan(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v14

    .line 409
    sub-float v27, v7, v23

    .line 410
    .line 411
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    .line 412
    .line 413
    .line 414
    move-result v27

    .line 415
    cmpg-float v27, v27, v8

    .line 416
    .line 417
    if-gtz v27, :cond_e

    .line 418
    .line 419
    sget-object v27, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 420
    .line 421
    move/from16 v31, v8

    .line 422
    .line 423
    move/from16 v30, v9

    .line 424
    .line 425
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 426
    .line 427
    .line 428
    move-result-wide v8

    .line 429
    invoke-static {v14, v15, v8, v9}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-eqz v8, :cond_f

    .line 434
    .line 435
    :goto_8
    move-object/from16 v27, v0

    .line 436
    .line 437
    move-object/from16 v42, v2

    .line 438
    .line 439
    move/from16 v41, v10

    .line 440
    .line 441
    move-object/from16 v2, v24

    .line 442
    .line 443
    const/4 v14, 0x0

    .line 444
    goto/16 :goto_10

    .line 445
    .line 446
    :cond_e
    move/from16 v31, v8

    .line 447
    .line 448
    move/from16 v30, v9

    .line 449
    .line 450
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    mul-float/2addr v1, v7

    .line 455
    const v7, 0x3dcccccd    # 0.1f

    .line 456
    .line 457
    .line 458
    const/high16 v9, 0x42480000    # 50.0f

    .line 459
    .line 460
    invoke-static {v1, v7, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    cmpg-float v7, v1, v23

    .line 465
    .line 466
    if-gez v7, :cond_10

    .line 467
    .line 468
    sub-float v7, v23, v1

    .line 469
    .line 470
    const v9, 0x3f733333    # 0.95f

    .line 471
    .line 472
    .line 473
    invoke-static {v7, v9}, Lquu;->n(FF)F

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    sub-float v7, v23, v7

    .line 478
    .line 479
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 480
    .line 481
    :goto_9
    const/16 v21, 0x0

    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_10
    const v9, 0x3f733333    # 0.95f

    .line 485
    .line 486
    .line 487
    cmpl-float v7, v1, p1

    .line 488
    .line 489
    if-lez v7, :cond_11

    .line 490
    .line 491
    sub-float v7, v1, p1

    .line 492
    .line 493
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 494
    .line 495
    invoke-static {v7, v9}, Lquu;->n(FF)F

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    add-float v7, v7, p1

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_11
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 503
    .line 504
    move v7, v1

    .line 505
    goto :goto_9

    .line 506
    :goto_a
    cmpl-float v22, v8, v21

    .line 507
    .line 508
    if-lez v22, :cond_12

    .line 509
    .line 510
    div-float v8, v7, v8

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_12
    move/from16 v8, v23

    .line 514
    .line 515
    :goto_b
    const/4 v9, 0x0

    .line 516
    move-object/from16 v27, v0

    .line 517
    .line 518
    move/from16 v40, v1

    .line 519
    .line 520
    invoke-static {v2, v9}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    .line 521
    .line 522
    .line 523
    move-result-wide v0

    .line 524
    sget-object v9, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 525
    .line 526
    move-object/from16 v32, v9

    .line 527
    .line 528
    move/from16 v41, v10

    .line 529
    .line 530
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 531
    .line 532
    .line 533
    move-result-wide v9

    .line 534
    invoke-static {v0, v1, v9, v10}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    if-nez v9, :cond_13

    .line 539
    .line 540
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    check-cast v9, Landroidx/compose/ui/unit/IntSize;

    .line 545
    .line 546
    invoke-virtual {v9}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 547
    .line 548
    .line 549
    move-result-wide v9

    .line 550
    shr-long v9, v9, v18

    .line 551
    .line 552
    long-to-int v9, v9

    .line 553
    int-to-float v9, v9

    .line 554
    div-float v9, v9, v19

    .line 555
    .line 556
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    check-cast v10, Landroidx/compose/ui/unit/IntSize;

    .line 561
    .line 562
    invoke-virtual {v10}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 563
    .line 564
    .line 565
    move-result-wide v32

    .line 566
    move/from16 v34, v9

    .line 567
    .line 568
    and-long v9, v32, v16

    .line 569
    .line 570
    long-to-int v9, v9

    .line 571
    int-to-float v9, v9

    .line 572
    div-float v9, v9, v19

    .line 573
    .line 574
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    move/from16 v32, v9

    .line 579
    .line 580
    int-to-long v9, v10

    .line 581
    move-object/from16 v42, v2

    .line 582
    .line 583
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    move-wide/from16 v32, v9

    .line 588
    .line 589
    int-to-long v9, v2

    .line 590
    shl-long v32, v32, v18

    .line 591
    .line 592
    and-long v9, v9, v16

    .line 593
    .line 594
    or-long v9, v32, v9

    .line 595
    .line 596
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 597
    .line 598
    .line 599
    move-result-wide v9

    .line 600
    invoke-static {v0, v1, v9, v10}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 601
    .line 602
    .line 603
    move-result-wide v0

    .line 604
    sub-float v2, v23, v8

    .line 605
    .line 606
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 607
    .line 608
    .line 609
    move-result-wide v0

    .line 610
    goto :goto_c

    .line 611
    :cond_13
    move-object/from16 v42, v2

    .line 612
    .line 613
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 614
    .line 615
    .line 616
    move-result-wide v0

    .line 617
    :goto_c
    invoke-static {v4, v5, v8}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 618
    .line 619
    .line 620
    move-result-wide v4

    .line 621
    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 622
    .line 623
    .line 624
    move-result-wide v0

    .line 625
    invoke-static {v0, v1, v14, v15}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 626
    .line 627
    .line 628
    move-result-wide v0

    .line 629
    mul-float v9, v30, v7

    .line 630
    .line 631
    sub-float v9, v9, v41

    .line 632
    .line 633
    div-float v9, v9, v19

    .line 634
    .line 635
    const/4 v14, 0x0

    .line 636
    invoke-static {v9, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    mul-float v8, v25, v7

    .line 641
    .line 642
    sub-float v8, v8, v41

    .line 643
    .line 644
    div-float v8, v8, v19

    .line 645
    .line 646
    invoke-static {v8, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    mul-float v10, v41, v20

    .line 651
    .line 652
    shr-long v8, v0, v18

    .line 653
    .line 654
    long-to-int v5, v8

    .line 655
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    neg-float v8, v2

    .line 660
    cmpg-float v9, v5, v8

    .line 661
    .line 662
    if-gez v9, :cond_14

    .line 663
    .line 664
    sub-float v2, v8, v5

    .line 665
    .line 666
    invoke-static {v2, v10}, Lquu;->n(FF)F

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    sub-float v5, v8, v2

    .line 671
    .line 672
    goto :goto_d

    .line 673
    :cond_14
    cmpl-float v8, v5, v2

    .line 674
    .line 675
    if-lez v8, :cond_15

    .line 676
    .line 677
    sub-float/2addr v5, v2

    .line 678
    invoke-static {v5, v10}, Lquu;->n(FF)F

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    add-float/2addr v5, v2

    .line 683
    :cond_15
    :goto_d
    and-long v8, v0, v16

    .line 684
    .line 685
    long-to-int v2, v8

    .line 686
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    neg-float v8, v4

    .line 691
    cmpg-float v9, v2, v8

    .line 692
    .line 693
    if-gez v9, :cond_16

    .line 694
    .line 695
    sub-float v2, v8, v2

    .line 696
    .line 697
    invoke-static {v2, v10}, Lquu;->n(FF)F

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    sub-float v2, v8, v2

    .line 702
    .line 703
    goto :goto_e

    .line 704
    :cond_16
    cmpl-float v8, v2, v4

    .line 705
    .line 706
    if-lez v8, :cond_17

    .line 707
    .line 708
    sub-float/2addr v2, v4

    .line 709
    invoke-static {v2, v10}, Lquu;->n(FF)F

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    add-float/2addr v2, v4

    .line 714
    :cond_17
    :goto_e
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    int-to-long v4, v4

    .line 719
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    int-to-long v8, v2

    .line 724
    shl-long v4, v4, v18

    .line 725
    .line 726
    and-long v8, v8, v16

    .line 727
    .line 728
    or-long/2addr v4, v8

    .line 729
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 730
    .line 731
    .line 732
    move-result-wide v4

    .line 733
    invoke-interface {v11, v7}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v2, v24

    .line 737
    .line 738
    invoke-static {v2, v4, v5}, Lquu;->e(Landroidx/compose/runtime/MutableState;J)V

    .line 739
    .line 740
    .line 741
    iget-object v8, v3, Lnuu;->I:Landroidx/compose/runtime/State;

    .line 742
    .line 743
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 748
    .line 749
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 757
    .line 758
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    check-cast v9, Landroidx/compose/ui/unit/IntSize;

    .line 763
    .line 764
    invoke-virtual {v9}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 765
    .line 766
    .line 767
    move-result-wide v32

    .line 768
    iget v9, v3, Lnuu;->A:F

    .line 769
    .line 770
    iget v10, v3, Lnuu;->B:F

    .line 771
    .line 772
    iget v15, v3, Lnuu;->z:F

    .line 773
    .line 774
    move-wide/from16 v38, v4

    .line 775
    .line 776
    move/from16 v37, v7

    .line 777
    .line 778
    move/from16 v35, v9

    .line 779
    .line 780
    move/from16 v36, v10

    .line 781
    .line 782
    move/from16 v34, v15

    .line 783
    .line 784
    invoke-static/range {v32 .. v39}, Lquu;->k(JFFFFJ)Lw1q;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-interface {v8, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    check-cast v4, Ljava/lang/Iterable;

    .line 796
    .line 797
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    :cond_18
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    if-eqz v5, :cond_19

    .line 806
    .line 807
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 812
    .line 813
    invoke-static {v5}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChanged(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    if-eqz v7, :cond_18

    .line 818
    .line 819
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 820
    .line 821
    .line 822
    goto :goto_f

    .line 823
    :cond_19
    move-wide v4, v0

    .line 824
    move/from16 v1, v40

    .line 825
    .line 826
    goto :goto_10

    .line 827
    :cond_1a
    move/from16 v31, v8

    .line 828
    .line 829
    move/from16 v30, v9

    .line 830
    .line 831
    goto/16 :goto_8

    .line 832
    .line 833
    :goto_10
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Ljava/lang/Iterable;

    .line 838
    .line 839
    instance-of v7, v0, Ljava/util/Collection;

    .line 840
    .line 841
    if-eqz v7, :cond_1b

    .line 842
    .line 843
    move-object v7, v0

    .line 844
    check-cast v7, Ljava/util/Collection;

    .line 845
    .line 846
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 847
    .line 848
    .line 849
    move-result v7

    .line 850
    if-eqz v7, :cond_1b

    .line 851
    .line 852
    goto :goto_11

    .line 853
    :cond_1b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result v7

    .line 861
    if-eqz v7, :cond_1d

    .line 862
    .line 863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 868
    .line 869
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 870
    .line 871
    .line 872
    move-result v7

    .line 873
    if-eqz v7, :cond_1c

    .line 874
    .line 875
    move-object/from16 v24, v2

    .line 876
    .line 877
    move/from16 v8, v25

    .line 878
    .line 879
    move-object/from16 v0, v27

    .line 880
    .line 881
    move-object/from16 v15, v28

    .line 882
    .line 883
    move/from16 v9, v30

    .line 884
    .line 885
    move/from16 v10, v41

    .line 886
    .line 887
    goto/16 :goto_5

    .line 888
    .line 889
    :cond_1d
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    invoke-static {v2}, Lquu;->d(Landroidx/compose/runtime/MutableState;)J

    .line 894
    .line 895
    .line 896
    move-result-wide v4

    .line 897
    move/from16 v14, p1

    .line 898
    .line 899
    move/from16 v1, v23

    .line 900
    .line 901
    invoke-static {v0, v1, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 902
    .line 903
    .line 904
    move-result v15

    .line 905
    div-float v1, v15, v0

    .line 906
    .line 907
    invoke-static {v4, v5, v1}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 908
    .line 909
    .line 910
    move-result-wide v19

    .line 911
    iget v1, v3, Lnuu;->A:F

    .line 912
    .line 913
    iget v6, v3, Lnuu;->B:F

    .line 914
    .line 915
    iget v7, v3, Lnuu;->z:F

    .line 916
    .line 917
    move/from16 v17, v1

    .line 918
    .line 919
    move/from16 v18, v6

    .line 920
    .line 921
    move/from16 v16, v7

    .line 922
    .line 923
    invoke-static/range {v15 .. v20}, Lquu;->l(FFFFJ)J

    .line 924
    .line 925
    .line 926
    move-result-wide v6

    .line 927
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 932
    .line 933
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    check-cast v8, Landroidx/compose/ui/unit/IntSize;

    .line 938
    .line 939
    invoke-virtual {v8}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 940
    .line 941
    .line 942
    move-result-wide v32

    .line 943
    iget v8, v3, Lnuu;->A:F

    .line 944
    .line 945
    iget v9, v3, Lnuu;->B:F

    .line 946
    .line 947
    iget v10, v3, Lnuu;->z:F

    .line 948
    .line 949
    move/from16 v37, v0

    .line 950
    .line 951
    move-wide/from16 v38, v4

    .line 952
    .line 953
    move/from16 v35, v8

    .line 954
    .line 955
    move/from16 v36, v9

    .line 956
    .line 957
    move/from16 v34, v10

    .line 958
    .line 959
    invoke-static/range {v32 .. v39}, Lquu;->k(JFFFFJ)Lw1q;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    move/from16 v46, v37

    .line 964
    .line 965
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    sub-float v0, v46, v15

    .line 969
    .line 970
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    cmpl-float v0, v0, v31

    .line 975
    .line 976
    if-gtz v0, :cond_1f

    .line 977
    .line 978
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 979
    .line 980
    .line 981
    move-result-wide v0

    .line 982
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    const/high16 v1, 0x3f000000    # 0.5f

    .line 987
    .line 988
    cmpl-float v0, v0, v1

    .line 989
    .line 990
    if-lez v0, :cond_1e

    .line 991
    .line 992
    goto :goto_12

    .line 993
    :cond_1e
    invoke-interface {v11, v15}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 994
    .line 995
    .line 996
    invoke-static {v2, v6, v7}, Lquu;->e(Landroidx/compose/runtime/MutableState;J)V

    .line 997
    .line 998
    .line 999
    goto :goto_13

    .line 1000
    :cond_1f
    :goto_12
    new-instance v19, Lmuu;

    .line 1001
    .line 1002
    iget-object v0, v3, Lnuu;->H:Landroidx/compose/runtime/MutableState;

    .line 1003
    .line 1004
    const/16 v51, 0x0

    .line 1005
    .line 1006
    iget-object v1, v3, Lnuu;->G:Landroidx/compose/runtime/MutableFloatState;

    .line 1007
    .line 1008
    move-object/from16 v50, v0

    .line 1009
    .line 1010
    move-object/from16 v49, v1

    .line 1011
    .line 1012
    move-wide/from16 v47, v4

    .line 1013
    .line 1014
    move-wide/from16 v44, v6

    .line 1015
    .line 1016
    move/from16 v43, v15

    .line 1017
    .line 1018
    move-object/from16 v42, v19

    .line 1019
    .line 1020
    invoke-direct/range {v42 .. v51}, Lmuu;-><init>(FJFJLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 1021
    .line 1022
    .line 1023
    const/16 v20, 0x3

    .line 1024
    .line 1025
    const/16 v21, 0x0

    .line 1026
    .line 1027
    iget-object v0, v3, Lnuu;->C:Lkotlinx/coroutines/CoroutineScope;

    .line 1028
    .line 1029
    const/16 v17, 0x0

    .line 1030
    .line 1031
    const/16 v18, 0x0

    .line 1032
    .line 1033
    move-object/from16 v16, v0

    .line 1034
    .line 1035
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-interface {v13, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1043
    .line 1044
    return-object v0
.end method
