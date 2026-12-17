.class public final Lju;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public final synthetic B:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;

.field public final synthetic F:Landroidx/compose/runtime/MutableState;

.field public final synthetic G:Lym;

.field public u:I

.field public v:I

.field public w:J

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lym;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lju;->z:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lju;->A:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lju;->B:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iput-object p4, p0, Lju;->C:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lju;->D:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Lju;->E:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lju;->F:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lju;->G:Lym;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lju;

    .line 2
    .line 3
    iget-object v7, p0, Lju;->F:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v8, p0, Lju;->G:Lym;

    .line 6
    .line 7
    iget-object v1, p0, Lju;->z:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v2, p0, Lju;->A:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v3, p0, Lju;->B:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    iget-object v4, p0, Lju;->C:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v5, p0, Lju;->D:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v6, p0, Lju;->E:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lju;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lym;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lju;->y:Ljava/lang/Object;

    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lju;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lju;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lju;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-object v0, v3, Lju;->y:Ljava/lang/Object;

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
    iget-byte v1, v3, Lju;->x:B

    .line 12
    .line 13
    iget-object v7, v3, Lju;->C:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eq v1, v11, :cond_1

    .line 21
    .line 22
    if-ne v1, v8, :cond_0

    .line 23
    .line 24
    iget-wide v1, v3, Lju;->w:J

    .line 25
    .line 26
    iget v4, v3, Lju;->v:I

    .line 27
    .line 28
    iget v5, v3, Lju;->u:I

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v12, p1

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v10

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, v3, Lju;->y:Ljava/lang/Object;

    .line 50
    .line 51
    iput-byte v11, v3, Lju;->x:B

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v4, 0x2

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-ne v1, v6, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_0
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-static {v1, v10, v11, v10}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    :goto_1
    iput-object v0, v3, Lju;->y:Ljava/lang/Object;

    .line 84
    .line 85
    iput v5, v3, Lju;->u:I

    .line 86
    .line 87
    iput v4, v3, Lju;->v:I

    .line 88
    .line 89
    iput-wide v1, v3, Lju;->w:J

    .line 90
    .line 91
    iput-byte v8, v3, Lju;->x:B

    .line 92
    .line 93
    invoke-static {v0, v10, v3, v11, v10}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    if-ne v12, v6, :cond_5

    .line 98
    .line 99
    :goto_2
    return-object v6

    .line 100
    :cond_5
    :goto_3
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 101
    .line 102
    invoke-static {v12}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateZoom(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    invoke-static {v12}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculatePan(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v14

    .line 110
    const/high16 v8, 0x3f800000    # 1.0f

    .line 111
    .line 112
    sub-float v16, v13, v8

    .line 113
    .line 114
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    const v17, 0x3a83126f    # 0.001f

    .line 119
    .line 120
    .line 121
    cmpl-float v16, v16, v17

    .line 122
    .line 123
    if-lez v16, :cond_6

    .line 124
    .line 125
    move/from16 v16, v11

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    const/16 v16, 0x0

    .line 129
    .line 130
    :goto_4
    iget-object v9, v3, Lju;->D:Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    check-cast v18, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v18

    .line 142
    cmpl-float v18, v18, v8

    .line 143
    .line 144
    iget-object v10, v3, Lju;->G:Lym;

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0x20

    .line 149
    .line 150
    const-wide v22, 0xffffffffL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    iget-object v11, v3, Lju;->F:Landroidx/compose/runtime/MutableState;

    .line 156
    .line 157
    if-gtz v18, :cond_f

    .line 158
    .line 159
    if-eqz v16, :cond_7

    .line 160
    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :cond_7
    iget-object v8, v3, Lju;->z:Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    if-eqz v4, :cond_a

    .line 166
    .line 167
    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-interface {v8, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    :cond_8
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_9

    .line 189
    .line 190
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 195
    .line 196
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChanged(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    if-eqz v14, :cond_8

    .line 201
    .line 202
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_9
    move-object/from16 v18, v0

    .line 207
    .line 208
    move-wide/from16 v24, v1

    .line 209
    .line 210
    move/from16 v27, v4

    .line 211
    .line 212
    move/from16 v28, v5

    .line 213
    .line 214
    move-object/from16 v26, v6

    .line 215
    .line 216
    goto/16 :goto_f

    .line 217
    .line 218
    :cond_a
    invoke-static {v1, v2, v14, v15}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v1

    .line 222
    if-nez v5, :cond_e

    .line 223
    .line 224
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-interface {v14}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    cmpl-float v13, v13, v14

    .line 237
    .line 238
    if-lez v13, :cond_e

    .line 239
    .line 240
    and-long v4, v1, v22

    .line 241
    .line 242
    long-to-int v4, v4

    .line 243
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    shr-long v13, v1, v21

    .line 252
    .line 253
    long-to-int v13, v13

    .line 254
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    cmpl-float v5, v5, v13

    .line 263
    .line 264
    if-lez v5, :cond_b

    .line 265
    .line 266
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    cmpl-float v4, v4, v20

    .line 271
    .line 272
    if-lez v4, :cond_b

    .line 273
    .line 274
    const/4 v4, 0x1

    .line 275
    goto :goto_6

    .line 276
    :cond_b
    const/4 v4, 0x0

    .line 277
    :goto_6
    if-eqz v4, :cond_d

    .line 278
    .line 279
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Ljava/lang/Iterable;

    .line 291
    .line 292
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    :cond_c
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_d

    .line 301
    .line 302
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 307
    .line 308
    invoke-static {v8}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChanged(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    if-eqz v13, :cond_c

    .line 313
    .line 314
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_d
    move-object/from16 v18, v0

    .line 319
    .line 320
    move-object/from16 v26, v6

    .line 321
    .line 322
    const/4 v5, 0x1

    .line 323
    goto/16 :goto_10

    .line 324
    .line 325
    :cond_e
    move-object/from16 v18, v0

    .line 326
    .line 327
    move-object/from16 v26, v6

    .line 328
    .line 329
    goto/16 :goto_10

    .line 330
    .line 331
    :cond_f
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v16

    .line 335
    check-cast v16, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 338
    .line 339
    .line 340
    move-result v16

    .line 341
    mul-float v13, v13, v16

    .line 342
    .line 343
    move-object/from16 v18, v0

    .line 344
    .line 345
    const/high16 v0, 0x41a00000    # 20.0f

    .line 346
    .line 347
    invoke-static {v13, v8, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    cmpl-float v13, v16, v20

    .line 352
    .line 353
    if-lez v13, :cond_10

    .line 354
    .line 355
    div-float v13, v0, v16

    .line 356
    .line 357
    move/from16 p1, v8

    .line 358
    .line 359
    :goto_9
    move-wide/from16 v24, v1

    .line 360
    .line 361
    const/4 v8, 0x1

    .line 362
    goto :goto_a

    .line 363
    :cond_10
    move/from16 p1, v8

    .line 364
    .line 365
    move/from16 v13, p1

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :goto_a
    invoke-static {v12, v8}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    .line 369
    .line 370
    .line 371
    move-result-wide v1

    .line 372
    cmpl-float v16, v0, p1

    .line 373
    .line 374
    iget-object v8, v3, Lju;->E:Landroidx/compose/runtime/MutableState;

    .line 375
    .line 376
    if-lez v16, :cond_12

    .line 377
    .line 378
    sget-object v26, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 379
    .line 380
    move/from16 v27, v4

    .line 381
    .line 382
    move/from16 v28, v5

    .line 383
    .line 384
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    invoke-static {v1, v2, v4, v5}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-nez v4, :cond_11

    .line 393
    .line 394
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 399
    .line 400
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    shr-long v4, v4, v21

    .line 405
    .line 406
    long-to-int v4, v4

    .line 407
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    const/high16 v5, 0x40000000    # 2.0f

    .line 412
    .line 413
    div-float/2addr v4, v5

    .line 414
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v16

    .line 418
    check-cast v16, Landroidx/compose/ui/geometry/Offset;

    .line 419
    .line 420
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 421
    .line 422
    .line 423
    move-result-wide v29

    .line 424
    move/from16 v16, v5

    .line 425
    .line 426
    move-object/from16 v26, v6

    .line 427
    .line 428
    and-long v5, v29, v22

    .line 429
    .line 430
    long-to-int v5, v5

    .line 431
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    div-float v5, v5, v16

    .line 436
    .line 437
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    move v6, v5

    .line 442
    int-to-long v4, v4

    .line 443
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    move-wide/from16 v29, v4

    .line 448
    .line 449
    int-to-long v4, v6

    .line 450
    shl-long v29, v29, v21

    .line 451
    .line 452
    and-long v4, v4, v22

    .line 453
    .line 454
    or-long v4, v29, v4

    .line 455
    .line 456
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 457
    .line 458
    .line 459
    move-result-wide v4

    .line 460
    invoke-static {v1, v2, v4, v5}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 461
    .line 462
    .line 463
    move-result-wide v1

    .line 464
    sub-float v4, p1, v13

    .line 465
    .line 466
    invoke-static {v1, v2, v4}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 467
    .line 468
    .line 469
    move-result-wide v1

    .line 470
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 475
    .line 476
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 477
    .line 478
    .line 479
    move-result-wide v4

    .line 480
    invoke-static {v4, v5, v13}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 481
    .line 482
    .line 483
    move-result-wide v4

    .line 484
    invoke-static {v1, v2, v4, v5}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 485
    .line 486
    .line 487
    move-result-wide v1

    .line 488
    invoke-static {v1, v2, v14, v15}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 489
    .line 490
    .line 491
    move-result-wide v1

    .line 492
    goto :goto_d

    .line 493
    :cond_11
    :goto_b
    move-object/from16 v26, v6

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_12
    move/from16 v27, v4

    .line 497
    .line 498
    move/from16 v28, v5

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :goto_c
    if-lez v16, :cond_13

    .line 502
    .line 503
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 508
    .line 509
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 510
    .line 511
    .line 512
    move-result-wide v1

    .line 513
    invoke-static {v1, v2, v14, v15}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 514
    .line 515
    .line 516
    move-result-wide v1

    .line 517
    goto :goto_d

    .line 518
    :cond_13
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 519
    .line 520
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 521
    .line 522
    .line 523
    move-result-wide v1

    .line 524
    :goto_d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-interface {v9, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v10, v8, v1, v2, v0}, Lqu;->b(Lym;Landroidx/compose/runtime/MutableState;JF)J

    .line 532
    .line 533
    .line 534
    move-result-wide v0

    .line 535
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-interface {v11, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Ljava/lang/Iterable;

    .line 547
    .line 548
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    :cond_14
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_15

    .line 557
    .line 558
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 563
    .line 564
    invoke-static {v1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChanged(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_14

    .line 569
    .line 570
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 571
    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_15
    :goto_f
    move-wide/from16 v1, v24

    .line 575
    .line 576
    move/from16 v4, v27

    .line 577
    .line 578
    move/from16 v5, v28

    .line 579
    .line 580
    :goto_10
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Ljava/lang/Iterable;

    .line 585
    .line 586
    instance-of v6, v0, Ljava/util/Collection;

    .line 587
    .line 588
    if-eqz v6, :cond_16

    .line 589
    .line 590
    move-object v6, v0

    .line 591
    check-cast v6, Ljava/util/Collection;

    .line 592
    .line 593
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-eqz v6, :cond_16

    .line 598
    .line 599
    goto :goto_11

    .line 600
    :cond_16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-eqz v6, :cond_18

    .line 609
    .line 610
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 615
    .line 616
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    if-eqz v6, :cond_17

    .line 621
    .line 622
    move-object/from16 v0, v18

    .line 623
    .line 624
    move-object/from16 v6, v26

    .line 625
    .line 626
    const/4 v8, 0x2

    .line 627
    const/4 v10, 0x0

    .line 628
    const/4 v11, 0x1

    .line 629
    goto/16 :goto_1

    .line 630
    .line 631
    :cond_18
    :goto_11
    if-eqz v4, :cond_19

    .line 632
    .line 633
    iget-object v0, v3, Lju;->A:Lkotlin/jvm/functions/Function0;

    .line 634
    .line 635
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    :cond_19
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Ljava/lang/Number;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    const/high16 v1, 0x40a00000    # 5.0f

    .line 649
    .line 650
    cmpl-float v0, v0, v1

    .line 651
    .line 652
    if-lez v0, :cond_1a

    .line 653
    .line 654
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Ljava/lang/Number;

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 661
    .line 662
    .line 663
    move-result v18

    .line 664
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 669
    .line 670
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 671
    .line 672
    .line 673
    move-result-wide v19

    .line 674
    new-instance v17, Liu;

    .line 675
    .line 676
    iget-object v0, v3, Lju;->F:Landroidx/compose/runtime/MutableState;

    .line 677
    .line 678
    const/16 v25, 0x0

    .line 679
    .line 680
    iget-object v1, v3, Lju;->E:Landroidx/compose/runtime/MutableState;

    .line 681
    .line 682
    move-object/from16 v24, v0

    .line 683
    .line 684
    move-object/from16 v23, v1

    .line 685
    .line 686
    move-object/from16 v21, v9

    .line 687
    .line 688
    move-object/from16 v22, v10

    .line 689
    .line 690
    invoke-direct/range {v17 .. v25}, Liu;-><init>(FJLandroidx/compose/runtime/MutableState;Lym;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 691
    .line 692
    .line 693
    const/4 v4, 0x3

    .line 694
    const/4 v5, 0x0

    .line 695
    iget-object v0, v3, Lju;->B:Lkotlinx/coroutines/CoroutineScope;

    .line 696
    .line 697
    const/4 v1, 0x0

    .line 698
    const/4 v2, 0x0

    .line 699
    move-object/from16 v3, v17

    .line 700
    .line 701
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 709
    .line 710
    return-object v0
.end method
