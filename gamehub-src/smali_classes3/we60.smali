.class public final Lwe60;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic C:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic D:Lbf60;

.field public final synthetic E:Lbf60;

.field public final synthetic F:Lbf60;

.field public final synthetic G:Landroidx/compose/runtime/State;

.field public final synthetic H:Landroidx/compose/runtime/MutableState;

.field public u:I

.field public v:I

.field public w:J

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lbf60;Lbf60;Lbf60;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwe60;->z:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    iput-object p2, p0, Lwe60;->A:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lwe60;->B:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lwe60;->C:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iput-object p5, p0, Lwe60;->D:Lbf60;

    .line 10
    .line 11
    iput-object p6, p0, Lwe60;->E:Lbf60;

    .line 12
    .line 13
    iput-object p7, p0, Lwe60;->F:Lbf60;

    .line 14
    .line 15
    iput-object p8, p0, Lwe60;->G:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iput-object p9, p0, Lwe60;->H:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Lwe60;

    .line 2
    .line 3
    iget-object v8, p0, Lwe60;->G:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v9, p0, Lwe60;->H:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lwe60;->z:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iget-object v2, p0, Lwe60;->A:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v3, p0, Lwe60;->B:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v4, p0, Lwe60;->C:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    iget-object v5, p0, Lwe60;->D:Lbf60;

    .line 16
    .line 17
    iget-object v6, p0, Lwe60;->E:Lbf60;

    .line 18
    .line 19
    iget-object v7, p0, Lwe60;->F:Lbf60;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lwe60;-><init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lbf60;Lbf60;Lbf60;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lwe60;->y:Ljava/lang/Object;

    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lwe60;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwe60;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwe60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-object v6, v3, Lwe60;->E:Lbf60;

    .line 4
    .line 5
    iget-object v7, v6, Lbf60;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 6
    .line 7
    iget-object v0, v3, Lwe60;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    iget-byte v1, v3, Lwe60;->x:B

    .line 16
    .line 17
    iget-object v10, v3, Lwe60;->D:Lbf60;

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-eq v1, v13, :cond_1

    .line 25
    .line 26
    if-ne v1, v9, :cond_0

    .line 27
    .line 28
    iget-wide v1, v3, Lwe60;->w:J

    .line 29
    .line 30
    iget v4, v3, Lwe60;->v:I

    .line 31
    .line 32
    iget v5, v3, Lwe60;->u:I

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v14, v3

    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v12

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v14, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v3, Lwe60;->y:Ljava/lang/Object;

    .line 56
    .line 57
    iput-byte v13, v3, Lwe60;->x:B

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v4, 0x2

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v14, v3

    .line 68
    if-ne v1, v8, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_0
    iget-object v1, v10, Lbf60;->c:Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-static {v1, v12, v13, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    :goto_1
    iput-object v0, v14, Lwe60;->y:Ljava/lang/Object;

    .line 87
    .line 88
    iput v5, v14, Lwe60;->u:I

    .line 89
    .line 90
    iput v4, v14, Lwe60;->v:I

    .line 91
    .line 92
    iput-wide v1, v14, Lwe60;->w:J

    .line 93
    .line 94
    iput-byte v9, v14, Lwe60;->x:B

    .line 95
    .line 96
    invoke-static {v0, v12, v14, v13, v12}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-ne v3, v8, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v8

    .line 103
    :cond_5
    :goto_3
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 104
    .line 105
    invoke-static {v3}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateZoom(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    invoke-static {v3}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculatePan(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    const/high16 v9, 0x3f800000    # 1.0f

    .line 114
    .line 115
    sub-float v19, v15, v9

    .line 116
    .line 117
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v19

    .line 121
    const v20, 0x3a83126f    # 0.001f

    .line 122
    .line 123
    .line 124
    cmpl-float v19, v19, v20

    .line 125
    .line 126
    if-lez v19, :cond_6

    .line 127
    .line 128
    move/from16 v19, v13

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    const/16 v19, 0x0

    .line 132
    .line 133
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 134
    .line 135
    .line 136
    move-result v20

    .line 137
    cmpl-float v20, v20, v9

    .line 138
    .line 139
    iget-object v13, v14, Lwe60;->H:Landroidx/compose/runtime/MutableState;

    .line 140
    .line 141
    iget-object v9, v14, Lwe60;->z:Landroidx/compose/runtime/State;

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    move-object/from16 v23, v8

    .line 146
    .line 147
    iget-object v8, v14, Lwe60;->F:Lbf60;

    .line 148
    .line 149
    if-gtz v20, :cond_f

    .line 150
    .line 151
    if-eqz v19, :cond_7

    .line 152
    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :cond_7
    iget-object v15, v14, Lwe60;->A:Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    if-eqz v4, :cond_a

    .line 158
    .line 159
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-interface {v15, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Ljava/lang/Iterable;

    .line 171
    .line 172
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    :cond_8
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_9

    .line 181
    .line 182
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 187
    .line 188
    invoke-static {v12}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChanged(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    if-eqz v15, :cond_8

    .line 193
    .line 194
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    move-object/from16 v30, v0

    .line 199
    .line 200
    move-wide/from16 v19, v1

    .line 201
    .line 202
    move-object/from16 v31, v3

    .line 203
    .line 204
    move/from16 v32, v4

    .line 205
    .line 206
    goto/16 :goto_e

    .line 207
    .line 208
    :cond_a
    invoke-static {v1, v2, v11, v12}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    if-nez v5, :cond_e

    .line 213
    .line 214
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-interface {v12}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    cmpl-float v11, v11, v12

    .line 227
    .line 228
    if-lez v11, :cond_e

    .line 229
    .line 230
    const-wide v4, 0xffffffffL

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    and-long/2addr v4, v1

    .line 236
    long-to-int v4, v4

    .line 237
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    const/16 v11, 0x20

    .line 246
    .line 247
    shr-long v11, v1, v11

    .line 248
    .line 249
    long-to-int v11, v11

    .line 250
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    cmpl-float v5, v5, v11

    .line 259
    .line 260
    if-lez v5, :cond_b

    .line 261
    .line 262
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    cmpl-float v4, v4, v22

    .line 267
    .line 268
    if-lez v4, :cond_b

    .line 269
    .line 270
    const/4 v4, 0x1

    .line 271
    goto :goto_6

    .line 272
    :cond_b
    const/4 v4, 0x0

    .line 273
    :goto_6
    if-eqz v4, :cond_d

    .line 274
    .line 275
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-interface {v15, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Ljava/lang/Iterable;

    .line 287
    .line 288
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    :cond_c
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    if-eqz v11, :cond_d

    .line 297
    .line 298
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 303
    .line 304
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChanged(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    if-eqz v12, :cond_c

    .line 309
    .line 310
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_d
    move-object/from16 v30, v0

    .line 315
    .line 316
    move-object/from16 v31, v3

    .line 317
    .line 318
    const/4 v5, 0x1

    .line 319
    goto/16 :goto_f

    .line 320
    .line 321
    :cond_e
    move-object/from16 v30, v0

    .line 322
    .line 323
    move-object/from16 v31, v3

    .line 324
    .line 325
    goto/16 :goto_f

    .line 326
    .line 327
    :cond_f
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 328
    .line 329
    .line 330
    move-result v29

    .line 331
    mul-float v15, v15, v29

    .line 332
    .line 333
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v19

    .line 337
    check-cast v19, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 340
    .line 341
    .line 342
    move-result v19

    .line 343
    const/high16 v20, 0x40800000    # 4.0f

    .line 344
    .line 345
    move-object/from16 v30, v0

    .line 346
    .line 347
    mul-float v0, v19, v20

    .line 348
    .line 349
    move-wide/from16 v19, v1

    .line 350
    .line 351
    const/high16 v1, 0x3f800000    # 1.0f

    .line 352
    .line 353
    invoke-static {v15, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    cmpg-float v2, v29, v22

    .line 358
    .line 359
    if-nez v2, :cond_10

    .line 360
    .line 361
    move/from16 p1, v1

    .line 362
    .line 363
    move/from16 v21, p1

    .line 364
    .line 365
    :goto_9
    const/4 v15, 0x1

    .line 366
    goto :goto_a

    .line 367
    :cond_10
    div-float v2, v0, v29

    .line 368
    .line 369
    move/from16 p1, v1

    .line 370
    .line 371
    move/from16 v21, v2

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :goto_a
    invoke-static {v3, v15}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    .line 375
    .line 376
    .line 377
    move-result-wide v1

    .line 378
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 379
    .line 380
    .line 381
    cmpl-float v0, v0, p1

    .line 382
    .line 383
    iget-object v15, v14, Lwe60;->G:Landroidx/compose/runtime/State;

    .line 384
    .line 385
    if-lez v0, :cond_13

    .line 386
    .line 387
    sget-object v24, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 388
    .line 389
    move-object/from16 v31, v3

    .line 390
    .line 391
    move/from16 v32, v4

    .line 392
    .line 393
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 394
    .line 395
    .line 396
    move-result-wide v3

    .line 397
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_14

    .line 402
    .line 403
    invoke-virtual {v8}, Lbf60;->a()J

    .line 404
    .line 405
    .line 406
    move-result-wide v27

    .line 407
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    move-object/from16 v24, v0

    .line 412
    .line 413
    check-cast v24, Landroidx/compose/ui/geometry/Rect;

    .line 414
    .line 415
    if-nez v24, :cond_11

    .line 416
    .line 417
    const/4 v0, 0x0

    .line 418
    goto :goto_b

    .line 419
    :cond_11
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 420
    .line 421
    .line 422
    move-result-wide v25

    .line 423
    invoke-static/range {v24 .. v29}, Ldnn;->W(Landroidx/compose/ui/geometry/Rect;JJF)Landroidx/compose/ui/geometry/Rect;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    :goto_b
    if-eqz v0, :cond_12

    .line 428
    .line 429
    invoke-static {v0, v1, v2}, Laf60;->d(Landroidx/compose/ui/geometry/Rect;J)J

    .line 430
    .line 431
    .line 432
    move-result-wide v1

    .line 433
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 438
    .line 439
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 440
    .line 441
    .line 442
    move-result-wide v3

    .line 443
    const/high16 v0, 0x40000000    # 2.0f

    .line 444
    .line 445
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/geometry/Offset;->div-tuRUvjQ(JF)J

    .line 446
    .line 447
    .line 448
    move-result-wide v3

    .line 449
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 450
    .line 451
    .line 452
    move-result-wide v0

    .line 453
    const/high16 v2, 0x3f800000    # 1.0f

    .line 454
    .line 455
    sub-float v2, v2, v21

    .line 456
    .line 457
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 458
    .line 459
    .line 460
    move-result-wide v0

    .line 461
    invoke-virtual {v8}, Lbf60;->a()J

    .line 462
    .line 463
    .line 464
    move-result-wide v2

    .line 465
    move/from16 v4, v21

    .line 466
    .line 467
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 468
    .line 469
    .line 470
    move-result-wide v2

    .line 471
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 472
    .line 473
    .line 474
    move-result-wide v0

    .line 475
    invoke-static {v0, v1, v11, v12}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 476
    .line 477
    .line 478
    move-result-wide v0

    .line 479
    invoke-static {v6, v13, v15, v0, v1}, Laf60;->c(Lbf60;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;J)J

    .line 480
    .line 481
    .line 482
    move-result-wide v0

    .line 483
    goto :goto_c

    .line 484
    :cond_13
    move-object/from16 v31, v3

    .line 485
    .line 486
    move/from16 v32, v4

    .line 487
    .line 488
    :cond_14
    if-lez v0, :cond_15

    .line 489
    .line 490
    invoke-virtual {v8}, Lbf60;->a()J

    .line 491
    .line 492
    .line 493
    move-result-wide v0

    .line 494
    invoke-static {v0, v1, v11, v12}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 495
    .line 496
    .line 497
    move-result-wide v0

    .line 498
    invoke-static {v6, v13, v15, v0, v1}, Laf60;->c(Lbf60;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;J)J

    .line 499
    .line 500
    .line 501
    move-result-wide v0

    .line 502
    goto :goto_c

    .line 503
    :cond_15
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 504
    .line 505
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 506
    .line 507
    .line 508
    move-result-wide v0

    .line 509
    :goto_c
    invoke-virtual {v8, v0, v1}, Lbf60;->b(J)V

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Ljava/lang/Iterable;

    .line 517
    .line 518
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    :cond_16
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_17

    .line 527
    .line 528
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 533
    .line 534
    invoke-static {v1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChanged(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_16

    .line 539
    .line 540
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 541
    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_17
    :goto_e
    move-wide/from16 v1, v19

    .line 545
    .line 546
    move/from16 v4, v32

    .line 547
    .line 548
    :goto_f
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Ljava/lang/Iterable;

    .line 553
    .line 554
    instance-of v3, v0, Ljava/util/Collection;

    .line 555
    .line 556
    if-eqz v3, :cond_18

    .line 557
    .line 558
    move-object v3, v0

    .line 559
    check-cast v3, Ljava/util/Collection;

    .line 560
    .line 561
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-eqz v3, :cond_18

    .line 566
    .line 567
    goto :goto_10

    .line 568
    :cond_18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-eqz v3, :cond_1a

    .line 577
    .line 578
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 583
    .line 584
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-eqz v3, :cond_19

    .line 589
    .line 590
    move-object/from16 v8, v23

    .line 591
    .line 592
    move-object/from16 v0, v30

    .line 593
    .line 594
    const/4 v9, 0x2

    .line 595
    const/4 v12, 0x0

    .line 596
    const/4 v13, 0x1

    .line 597
    goto/16 :goto_1

    .line 598
    .line 599
    :cond_1a
    :goto_10
    if-eqz v4, :cond_1b

    .line 600
    .line 601
    iget-object v0, v14, Lwe60;->B:Lkotlin/jvm/functions/Function0;

    .line 602
    .line 603
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    :cond_1b
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Ljava/lang/Number;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    invoke-interface {v7}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    cmpl-float v0, v0, v2

    .line 621
    .line 622
    if-lez v0, :cond_1c

    .line 623
    .line 624
    invoke-interface {v7}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    invoke-virtual {v8}, Lbf60;->a()J

    .line 629
    .line 630
    .line 631
    move-result-wide v3

    .line 632
    new-instance v0, Lve60;

    .line 633
    .line 634
    iget-object v7, v14, Lwe60;->G:Landroidx/compose/runtime/State;

    .line 635
    .line 636
    const/4 v9, 0x0

    .line 637
    move-object v5, v6

    .line 638
    move-object v6, v13

    .line 639
    invoke-direct/range {v0 .. v9}, Lve60;-><init>(FFJLbf60;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lbf60;Lkotlin/coroutines/Continuation;)V

    .line 640
    .line 641
    .line 642
    const/16 v18, 0x3

    .line 643
    .line 644
    const/16 v19, 0x0

    .line 645
    .line 646
    iget-object v14, v14, Lwe60;->C:Lkotlinx/coroutines/CoroutineScope;

    .line 647
    .line 648
    const/4 v15, 0x0

    .line 649
    const/16 v16, 0x0

    .line 650
    .line 651
    move-object/from16 v17, v0

    .line 652
    .line 653
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    iput-object v0, v10, Lbf60;->c:Lkotlinx/coroutines/Job;

    .line 658
    .line 659
    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 660
    .line 661
    return-object v0
.end method
