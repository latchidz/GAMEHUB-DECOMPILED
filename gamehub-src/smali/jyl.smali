.class public final Ljyl;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:J

.field public B:I

.field public C:B

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lc5d;

.field public final synthetic F:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic G:Lozj;

.field public final synthetic H:Lit60;

.field public final synthetic I:F

.field public final synthetic J:Lozj;

.field public final synthetic K:Lkotlinx/coroutines/CoroutineScope;

.field public u:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public v:Ljava/lang/Object;

.field public w:Lpyl;

.field public x:Lpyl;

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Lc5d;Lkotlin/jvm/internal/Ref$ObjectRef;Lozj;Lit60;FLozj;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljyl;->E:Lc5d;

    .line 2
    .line 3
    iput-object p2, p0, Ljyl;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Ljyl;->G:Lozj;

    .line 6
    .line 7
    iput-object p4, p0, Ljyl;->H:Lit60;

    .line 8
    .line 9
    iput p5, p0, Ljyl;->I:F

    .line 10
    .line 11
    iput-object p6, p0, Ljyl;->J:Lozj;

    .line 12
    .line 13
    iput-object p7, p0, Ljyl;->K:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Ljyl;

    .line 2
    .line 3
    iget-object v6, p0, Ljyl;->J:Lozj;

    .line 4
    .line 5
    iget-object v7, p0, Ljyl;->K:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iget-object v1, p0, Ljyl;->E:Lc5d;

    .line 8
    .line 9
    iget-object v2, p0, Ljyl;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget-object v3, p0, Ljyl;->G:Lozj;

    .line 12
    .line 13
    iget-object v4, p0, Ljyl;->H:Lit60;

    .line 14
    .line 15
    iget v5, p0, Ljyl;->I:F

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ljyl;-><init>(Lc5d;Lkotlin/jvm/internal/Ref$ObjectRef;Lozj;Lit60;FLozj;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ljyl;->D:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Ljyl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljyl;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljyl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ljyl;->H:Lit60;

    .line 4
    .line 5
    iget-object v0, v2, Lit60;->e:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iget-object v0, v2, Lit60;->f:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v0

    .line 13
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v0, v2, Lit60;->c:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iget-object v0, v1, Ljyl;->D:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 23
    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-byte v7, v1, Ljyl;->C:B

    .line 29
    .line 30
    iget-object v9, v1, Ljyl;->J:Lozj;

    .line 31
    .line 32
    iget v11, v1, Ljyl;->I:F

    .line 33
    .line 34
    const/4 v13, 0x4

    .line 35
    const/4 v14, 0x3

    .line 36
    const/4 v15, 0x2

    .line 37
    const v16, 0x3e6147ae    # 0.22f

    .line 38
    .line 39
    .line 40
    iget-object v10, v1, Ljyl;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    const/16 v18, 0x20

    .line 46
    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    if-eq v7, v8, :cond_3

    .line 50
    .line 51
    if-eq v7, v15, :cond_2

    .line 52
    .line 53
    if-eq v7, v14, :cond_1

    .line 54
    .line 55
    if-ne v7, v13, :cond_0

    .line 56
    .line 57
    iget v7, v1, Ljyl;->B:I

    .line 58
    .line 59
    iget v14, v1, Ljyl;->z:F

    .line 60
    .line 61
    move v15, v14

    .line 62
    iget-wide v13, v1, Ljyl;->A:J

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    iget v12, v1, Ljyl;->y:F

    .line 67
    .line 68
    iget-object v8, v1, Ljyl;->x:Lpyl;

    .line 69
    .line 70
    move-object/from16 v21, v5

    .line 71
    .line 72
    iget-object v5, v1, Ljyl;->w:Lpyl;

    .line 73
    .line 74
    move-object/from16 v22, v5

    .line 75
    .line 76
    iget-object v5, v1, Ljyl;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 79
    .line 80
    move-object/from16 v23, v5

    .line 81
    .line 82
    iget-object v5, v1, Ljyl;->u:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 83
    .line 84
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    move-object/from16 v24, v3

    .line 88
    .line 89
    move-object/from16 v26, v4

    .line 90
    .line 91
    move-object v4, v8

    .line 92
    move-object/from16 v8, v23

    .line 93
    .line 94
    const/4 v3, 0x4

    .line 95
    move-object/from16 v23, v22

    .line 96
    .line 97
    move/from16 v22, v11

    .line 98
    .line 99
    move-object/from16 v11, p1

    .line 100
    .line 101
    goto/16 :goto_c

    .line 102
    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object v5, v3

    .line 105
    move/from16 v22, v11

    .line 106
    .line 107
    move-object/from16 v8, v23

    .line 108
    .line 109
    goto/16 :goto_14

    .line 110
    .line 111
    :cond_0
    const/16 v20, 0x0

    .line 112
    .line 113
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 114
    .line 115
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v20

    .line 119
    :cond_1
    const/16 v20, 0x0

    .line 120
    .line 121
    iget-wide v2, v1, Ljyl;->A:J

    .line 122
    .line 123
    iget v4, v1, Ljyl;->y:F

    .line 124
    .line 125
    iget-object v5, v1, Ljyl;->v:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 128
    .line 129
    iget-object v7, v1, Ljyl;->u:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v8, p1

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_2
    move-object/from16 v21, v5

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    iget-wide v7, v1, Ljyl;->A:J

    .line 143
    .line 144
    iget v5, v1, Ljyl;->y:F

    .line 145
    .line 146
    iget-object v12, v1, Ljyl;->v:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v12, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 149
    .line 150
    iget-object v13, v1, Ljyl;->u:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 151
    .line 152
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v14, p1

    .line 156
    .line 157
    move-wide/from16 v29, v7

    .line 158
    .line 159
    move-object v8, v12

    .line 160
    move-object v7, v13

    .line 161
    move-wide/from16 v12, v29

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    move-object/from16 v21, v5

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v5, p1

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    goto :goto_0

    .line 175
    :cond_4
    move-object/from16 v21, v5

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 183
    .line 184
    iput-object v0, v1, Ljyl;->D:Ljava/lang/Object;

    .line 185
    .line 186
    const/4 v7, 0x1

    .line 187
    iput-byte v7, v1, Ljyl;->C:B

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    invoke-static {v0, v7, v5, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-ne v5, v6, :cond_5

    .line 195
    .line 196
    goto/16 :goto_b

    .line 197
    .line 198
    :cond_5
    :goto_0
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 199
    .line 200
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-interface {v8}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    new-instance v12, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 209
    .line 210
    invoke-direct {v12}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-static {v12, v5}, Lo450;->a(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 214
    .line 215
    .line 216
    sget-object v13, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 217
    .line 218
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 219
    .line 220
    .line 221
    move-result-wide v22

    .line 222
    move-object v7, v5

    .line 223
    move v5, v8

    .line 224
    move-object v8, v12

    .line 225
    move-wide/from16 v12, v22

    .line 226
    .line 227
    :goto_1
    sget-object v14, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 228
    .line 229
    iput-object v0, v1, Ljyl;->D:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v7, v1, Ljyl;->u:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 232
    .line 233
    iput-object v8, v1, Ljyl;->v:Ljava/lang/Object;

    .line 234
    .line 235
    iput v5, v1, Ljyl;->y:F

    .line 236
    .line 237
    iput-wide v12, v1, Ljyl;->A:J

    .line 238
    .line 239
    iput-byte v15, v1, Ljyl;->C:B

    .line 240
    .line 241
    invoke-interface {v0, v14, v1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    if-ne v14, v6, :cond_6

    .line 246
    .line 247
    goto/16 :goto_b

    .line 248
    .line 249
    :cond_6
    :goto_2
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 250
    .line 251
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    check-cast v14, Ljava/lang/Iterable;

    .line 256
    .line 257
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v23

    .line 265
    if-eqz v23, :cond_8

    .line 266
    .line 267
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v23

    .line 271
    move-object/from16 v24, v23

    .line 272
    .line 273
    check-cast v24, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 274
    .line 275
    move-object/from16 p1, v14

    .line 276
    .line 277
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 278
    .line 279
    .line 280
    move-result-wide v14

    .line 281
    move-object/from16 v24, v3

    .line 282
    .line 283
    move-object/from16 v26, v4

    .line 284
    .line 285
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    invoke-static {v14, v15, v3, v4}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_7

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_7
    move-object/from16 v14, p1

    .line 297
    .line 298
    move-object/from16 v3, v24

    .line 299
    .line 300
    move-object/from16 v4, v26

    .line 301
    .line 302
    const/4 v15, 0x2

    .line 303
    goto :goto_3

    .line 304
    :cond_8
    move-object/from16 v24, v3

    .line 305
    .line 306
    move-object/from16 v26, v4

    .line 307
    .line 308
    move-object/from16 v23, v20

    .line 309
    .line 310
    :goto_4
    move-object/from16 v3, v23

    .line 311
    .line 312
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 313
    .line 314
    if-nez v3, :cond_9

    .line 315
    .line 316
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v0

    .line 319
    :cond_9
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_22

    .line 324
    .line 325
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_a

    .line 330
    .line 331
    goto/16 :goto_17

    .line 332
    .line 333
    :cond_a
    invoke-static {v8, v3}, Lo450;->a(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v14

    .line 340
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v12

    .line 344
    shr-long v14, v12, v18

    .line 345
    .line 346
    long-to-int v4, v14

    .line 347
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    cmpg-float v14, v14, v5

    .line 356
    .line 357
    const-wide v27, 0xffffffffL

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    if-gez v14, :cond_c

    .line 363
    .line 364
    and-long v14, v12, v27

    .line 365
    .line 366
    long-to-int v14, v14

    .line 367
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 372
    .line 373
    .line 374
    move-result v14

    .line 375
    cmpg-float v14, v14, v5

    .line 376
    .line 377
    if-ltz v14, :cond_b

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_b
    move-object/from16 v3, v24

    .line 381
    .line 382
    move-object/from16 v4, v26

    .line 383
    .line 384
    const/4 v15, 0x2

    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :cond_c
    :goto_5
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    move-object/from16 p1, v3

    .line 396
    .line 397
    move v15, v4

    .line 398
    and-long v3, v12, v27

    .line 399
    .line 400
    long-to-int v3, v3

    .line 401
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    cmpg-float v3, v14, v3

    .line 410
    .line 411
    if-gtz v3, :cond_d

    .line 412
    .line 413
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0

    .line 416
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 417
    .line 418
    .line 419
    iget-object v3, v1, Ljyl;->E:Lc5d;

    .line 420
    .line 421
    invoke-virtual {v3}, Lc5d;->invoke()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-nez v3, :cond_13

    .line 432
    .line 433
    move v4, v5

    .line 434
    move-object v5, v8

    .line 435
    move-wide v2, v12

    .line 436
    :cond_e
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 437
    .line 438
    iput-object v0, v1, Ljyl;->D:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v7, v1, Ljyl;->u:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 441
    .line 442
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    iput-object v9, v1, Ljyl;->v:Ljava/lang/Object;

    .line 447
    .line 448
    iput v4, v1, Ljyl;->y:F

    .line 449
    .line 450
    iput-wide v2, v1, Ljyl;->A:J

    .line 451
    .line 452
    const/4 v14, 0x3

    .line 453
    iput-byte v14, v1, Ljyl;->C:B

    .line 454
    .line 455
    invoke-interface {v0, v8, v1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    if-ne v8, v6, :cond_f

    .line 460
    .line 461
    goto/16 :goto_b

    .line 462
    .line 463
    :cond_f
    :goto_6
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 464
    .line 465
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    check-cast v8, Ljava/lang/Iterable;

    .line 470
    .line 471
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    if-eqz v9, :cond_11

    .line 480
    .line 481
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    move-object v10, v9

    .line 486
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 487
    .line 488
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 489
    .line 490
    .line 491
    move-result-wide v10

    .line 492
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 493
    .line 494
    .line 495
    move-result-wide v12

    .line 496
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    if-eqz v10, :cond_10

    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_11
    move-object/from16 v9, v20

    .line 504
    .line 505
    :goto_7
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 506
    .line 507
    if-nez v9, :cond_12

    .line 508
    .line 509
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    return-object v0

    .line 512
    :cond_12
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    if-nez v8, :cond_e

    .line 520
    .line 521
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 522
    .line 523
    return-object v0

    .line 524
    :cond_13
    iget-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 527
    .line 528
    if-eqz v3, :cond_14

    .line 529
    .line 530
    move-object/from16 v14, v20

    .line 531
    .line 532
    const/4 v4, 0x1

    .line 533
    invoke-static {v3, v14, v4, v14}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_14
    const/4 v4, 0x1

    .line 538
    :goto_8
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getSize-YbymL2g()J

    .line 539
    .line 540
    .line 541
    move-result-wide v22

    .line 542
    move/from16 p1, v5

    .line 543
    .line 544
    shr-long v4, v22, v18

    .line 545
    .line 546
    long-to-int v3, v4

    .line 547
    int-to-float v14, v3

    .line 548
    sget-object v3, Liyl;->a:Liyl;

    .line 549
    .line 550
    iget-object v4, v1, Ljyl;->G:Lozj;

    .line 551
    .line 552
    invoke-virtual {v4, v3}, Lozj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Lpyl;

    .line 557
    .line 558
    sget-object v5, Liyl;->b:Liyl;

    .line 559
    .line 560
    invoke-virtual {v4, v5}, Lozj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    check-cast v4, Lpyl;

    .line 565
    .line 566
    :try_start_1
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 571
    .line 572
    .line 573
    move-result v15

    .line 574
    cmpg-float v15, v15, v17

    .line 575
    .line 576
    if-gez v15, :cond_15

    .line 577
    .line 578
    move-object v15, v3

    .line 579
    goto :goto_9

    .line 580
    :cond_15
    move-object v15, v4

    .line 581
    :goto_9
    invoke-virtual {v2, v5, v14, v15}, Lit60;->Q(FFLpyl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 582
    .line 583
    .line 584
    move-object v5, v7

    .line 585
    move/from16 v22, v11

    .line 586
    .line 587
    move v15, v14

    .line 588
    const/4 v7, 0x0

    .line 589
    move-wide v13, v12

    .line 590
    move/from16 v12, p1

    .line 591
    .line 592
    :goto_a
    :try_start_2
    sget-object v11, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 593
    .line 594
    iput-object v0, v1, Ljyl;->D:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v5, v1, Ljyl;->u:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 597
    .line 598
    iput-object v8, v1, Ljyl;->v:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v3, v1, Ljyl;->w:Lpyl;

    .line 601
    .line 602
    iput-object v4, v1, Ljyl;->x:Lpyl;

    .line 603
    .line 604
    iput v12, v1, Ljyl;->y:F

    .line 605
    .line 606
    iput-wide v13, v1, Ljyl;->A:J

    .line 607
    .line 608
    iput v15, v1, Ljyl;->z:F

    .line 609
    .line 610
    iput v7, v1, Ljyl;->B:I

    .line 611
    .line 612
    move-object/from16 v23, v3

    .line 613
    .line 614
    const/4 v3, 0x4

    .line 615
    iput-byte v3, v1, Ljyl;->C:B

    .line 616
    .line 617
    invoke-interface {v0, v11, v1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 621
    if-ne v11, v6, :cond_16

    .line 622
    .line 623
    :goto_b
    return-object v6

    .line 624
    :cond_16
    :goto_c
    :try_start_3
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 625
    .line 626
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    check-cast v11, Ljava/lang/Iterable;

    .line 631
    .line 632
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 637
    .line 638
    .line 639
    move-result v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 640
    if-eqz v19, :cond_18

    .line 641
    .line 642
    :try_start_4
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v19

    .line 646
    move-object/from16 v25, v19

    .line 647
    .line 648
    check-cast v25, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 649
    .line 650
    move-object/from16 p1, v4

    .line 651
    .line 652
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 653
    .line 654
    .line 655
    move-result-wide v3

    .line 656
    move-object/from16 v28, v5

    .line 657
    .line 658
    move-object/from16 v25, v6

    .line 659
    .line 660
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 661
    .line 662
    .line 663
    move-result-wide v5

    .line 664
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 665
    .line 666
    .line 667
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 668
    if-eqz v3, :cond_17

    .line 669
    .line 670
    goto :goto_f

    .line 671
    :cond_17
    move-object/from16 v4, p1

    .line 672
    .line 673
    move-object/from16 v6, v25

    .line 674
    .line 675
    move-object/from16 v5, v28

    .line 676
    .line 677
    const/4 v3, 0x4

    .line 678
    goto :goto_d

    .line 679
    :catchall_1
    move-exception v0

    .line 680
    :goto_e
    move-object/from16 v5, v24

    .line 681
    .line 682
    move-object/from16 v4, v26

    .line 683
    .line 684
    goto/16 :goto_14

    .line 685
    .line 686
    :cond_18
    move-object/from16 p1, v4

    .line 687
    .line 688
    move-object/from16 v28, v5

    .line 689
    .line 690
    move-object/from16 v25, v6

    .line 691
    .line 692
    const/16 v19, 0x0

    .line 693
    .line 694
    :goto_f
    :try_start_5
    move-object/from16 v3, v19

    .line 695
    .line 696
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 697
    .line 698
    if-nez v3, :cond_19

    .line 699
    .line 700
    goto :goto_10

    .line 701
    :cond_19
    invoke-static {v8, v3}, Lo450;->a(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 705
    .line 706
    .line 707
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 708
    if-nez v4, :cond_1d

    .line 709
    .line 710
    :try_start_6
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 711
    .line 712
    .line 713
    const/4 v7, 0x1

    .line 714
    :goto_10
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    check-cast v0, Lpyl;

    .line 719
    .line 720
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->calculateVelocity-9UxMQ8M()J

    .line 721
    .line 722
    .line 723
    move-result-wide v3

    .line 724
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    cmpl-float v4, v4, v22

    .line 733
    .line 734
    if-ltz v4, :cond_1a

    .line 735
    .line 736
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    shr-long v4, v13, v18

    .line 741
    .line 742
    long-to-int v4, v4

    .line 743
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    cmpg-float v3, v3, v4

    .line 752
    .line 753
    if-nez v3, :cond_1a

    .line 754
    .line 755
    const/4 v12, 0x1

    .line 756
    goto :goto_11

    .line 757
    :cond_1a
    const/4 v12, 0x0

    .line 758
    :goto_11
    if-eqz v7, :cond_1c

    .line 759
    .line 760
    if-eqz v0, :cond_1c

    .line 761
    .line 762
    shr-long v3, v13, v18

    .line 763
    .line 764
    long-to-int v3, v3

    .line 765
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    mul-float v15, v15, v16

    .line 774
    .line 775
    cmpl-float v3, v3, v15

    .line 776
    .line 777
    if-gtz v3, :cond_1b

    .line 778
    .line 779
    if-eqz v12, :cond_1c

    .line 780
    .line 781
    :cond_1b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 782
    .line 783
    move-object/from16 v4, v26

    .line 784
    .line 785
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 789
    .line 790
    move-object/from16 v5, v24

    .line 791
    .line 792
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v9, v0}, Lozj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    goto :goto_12

    .line 799
    :cond_1c
    new-instance v14, Lp1i;

    .line 800
    .line 801
    const/16 v3, 0xd

    .line 802
    .line 803
    const/4 v4, 0x0

    .line 804
    invoke-direct {v14, v2, v4, v3}, Lp1i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 805
    .line 806
    .line 807
    const/4 v15, 0x3

    .line 808
    const/16 v16, 0x0

    .line 809
    .line 810
    iget-object v11, v1, Ljyl;->K:Lkotlinx/coroutines/CoroutineScope;

    .line 811
    .line 812
    const/4 v12, 0x0

    .line 813
    const/4 v13, 0x0

    .line 814
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 819
    .line 820
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 821
    .line 822
    return-object v0

    .line 823
    :cond_1d
    move v11, v7

    .line 824
    move-object/from16 v5, v24

    .line 825
    .line 826
    move-object/from16 v4, v26

    .line 827
    .line 828
    :try_start_7
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 829
    .line 830
    .line 831
    move-result-wide v6

    .line 832
    invoke-static {v13, v14, v6, v7}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 833
    .line 834
    .line 835
    move-result-wide v13

    .line 836
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 837
    .line 838
    .line 839
    shr-long v6, v13, v18

    .line 840
    .line 841
    long-to-int v3, v6

    .line 842
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 843
    .line 844
    .line 845
    move-result v6

    .line 846
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    cmpg-float v3, v3, v17

    .line 851
    .line 852
    if-gez v3, :cond_1e

    .line 853
    .line 854
    move-object/from16 v3, v23

    .line 855
    .line 856
    goto :goto_13

    .line 857
    :cond_1e
    move-object/from16 v3, p1

    .line 858
    .line 859
    :goto_13
    invoke-virtual {v2, v6, v15, v3}, Lit60;->Q(FFLpyl;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 860
    .line 861
    .line 862
    move-object/from16 v26, v4

    .line 863
    .line 864
    move-object/from16 v24, v5

    .line 865
    .line 866
    move v7, v11

    .line 867
    move-object/from16 v3, v23

    .line 868
    .line 869
    move-object/from16 v6, v25

    .line 870
    .line 871
    move-object/from16 v5, v28

    .line 872
    .line 873
    move-object/from16 v4, p1

    .line 874
    .line 875
    goto/16 :goto_a

    .line 876
    .line 877
    :catchall_2
    move-exception v0

    .line 878
    move v7, v11

    .line 879
    goto :goto_14

    .line 880
    :catchall_3
    move-exception v0

    .line 881
    move v11, v7

    .line 882
    goto/16 :goto_e

    .line 883
    .line 884
    :catchall_4
    move-exception v0

    .line 885
    move/from16 v22, v11

    .line 886
    .line 887
    move-object/from16 v5, v24

    .line 888
    .line 889
    move-object/from16 v4, v26

    .line 890
    .line 891
    move v15, v14

    .line 892
    const/4 v7, 0x0

    .line 893
    move-wide v13, v12

    .line 894
    :goto_14
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    check-cast v3, Lpyl;

    .line 899
    .line 900
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->calculateVelocity-9UxMQ8M()J

    .line 901
    .line 902
    .line 903
    move-result-wide v11

    .line 904
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 905
    .line 906
    .line 907
    move-result v6

    .line 908
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 909
    .line 910
    .line 911
    move-result v8

    .line 912
    cmpl-float v8, v8, v22

    .line 913
    .line 914
    if-ltz v8, :cond_1f

    .line 915
    .line 916
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    shr-long v11, v13, v18

    .line 921
    .line 922
    long-to-int v8, v11

    .line 923
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 924
    .line 925
    .line 926
    move-result v8

    .line 927
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 928
    .line 929
    .line 930
    move-result v8

    .line 931
    cmpg-float v6, v6, v8

    .line 932
    .line 933
    if-nez v6, :cond_1f

    .line 934
    .line 935
    const/4 v12, 0x1

    .line 936
    goto :goto_15

    .line 937
    :cond_1f
    const/4 v12, 0x0

    .line 938
    :goto_15
    if-eqz v7, :cond_21

    .line 939
    .line 940
    if-eqz v3, :cond_21

    .line 941
    .line 942
    shr-long v6, v13, v18

    .line 943
    .line 944
    long-to-int v6, v6

    .line 945
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 946
    .line 947
    .line 948
    move-result v6

    .line 949
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 950
    .line 951
    .line 952
    move-result v6

    .line 953
    mul-float v15, v15, v16

    .line 954
    .line 955
    cmpl-float v6, v6, v15

    .line 956
    .line 957
    if-gtz v6, :cond_20

    .line 958
    .line 959
    if-eqz v12, :cond_21

    .line 960
    .line 961
    :cond_20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 962
    .line 963
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 967
    .line 968
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v9, v3}, Lozj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    goto :goto_16

    .line 975
    :cond_21
    new-instance v14, Lp1i;

    .line 976
    .line 977
    const/16 v3, 0xd

    .line 978
    .line 979
    const/4 v4, 0x0

    .line 980
    invoke-direct {v14, v2, v4, v3}, Lp1i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 981
    .line 982
    .line 983
    const/4 v15, 0x3

    .line 984
    const/16 v16, 0x0

    .line 985
    .line 986
    iget-object v11, v1, Ljyl;->K:Lkotlinx/coroutines/CoroutineScope;

    .line 987
    .line 988
    const/4 v12, 0x0

    .line 989
    const/4 v13, 0x0

    .line 990
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 995
    .line 996
    :goto_16
    throw v0

    .line 997
    :cond_22
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 998
    .line 999
    return-object v0
.end method
