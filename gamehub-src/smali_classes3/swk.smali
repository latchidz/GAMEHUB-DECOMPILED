.class public final Lswk;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

.field public final synthetic B:Z

.field public final synthetic C:Lbxk;

.field public final synthetic D:Lbwk;

.field public final synthetic E:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic F:Landroidx/compose/runtime/MutableState;

.field public final synthetic G:Landroidx/compose/runtime/MutableState;

.field public final synthetic H:Landroidx/compose/runtime/MutableState;

.field public final synthetic I:Landroidx/compose/ui/unit/Density;

.field public u:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public v:J

.field public w:F

.field public x:I

.field public y:B

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/util/VelocityTracker;ZLbxk;Lbwk;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lswk;->A:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 2
    .line 3
    iput-boolean p2, p0, Lswk;->B:Z

    .line 4
    .line 5
    iput-object p3, p0, Lswk;->C:Lbxk;

    .line 6
    .line 7
    iput-object p4, p0, Lswk;->D:Lbwk;

    .line 8
    .line 9
    iput-object p5, p0, Lswk;->E:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p6, p0, Lswk;->F:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lswk;->G:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lswk;->H:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Lswk;->I:Landroidx/compose/ui/unit/Density;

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
    new-instance v0, Lswk;

    .line 2
    .line 3
    iget-object v8, p0, Lswk;->H:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v9, p0, Lswk;->I:Landroidx/compose/ui/unit/Density;

    .line 6
    .line 7
    iget-object v1, p0, Lswk;->A:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 8
    .line 9
    iget-boolean v2, p0, Lswk;->B:Z

    .line 10
    .line 11
    iget-object v3, p0, Lswk;->C:Lbxk;

    .line 12
    .line 13
    iget-object v4, p0, Lswk;->D:Lbwk;

    .line 14
    .line 15
    iget-object v5, p0, Lswk;->E:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    iget-object v6, p0, Lswk;->F:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v7, p0, Lswk;->G:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lswk;-><init>(Landroidx/compose/ui/input/pointer/util/VelocityTracker;ZLbxk;Lbwk;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lswk;->z:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lswk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lswk;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lswk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v6, Lxvk;->m:Lxvk;

    .line 4
    .line 5
    iget-object v0, v3, Lswk;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    iget-byte v1, v3, Lswk;->y:B

    .line 14
    .line 15
    iget-object v9, v3, Lswk;->C:Lbxk;

    .line 16
    .line 17
    iget-boolean v10, v3, Lswk;->B:Z

    .line 18
    .line 19
    iget-object v14, v3, Lswk;->F:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    const/4 v15, 0x2

    .line 22
    iget-object v2, v3, Lswk;->A:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 23
    .line 24
    iget-object v4, v3, Lswk;->D:Lbwk;

    .line 25
    .line 26
    iget-object v5, v3, Lswk;->G:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    const-wide v17, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-eq v1, v8, :cond_1

    .line 40
    .line 41
    if-ne v1, v15, :cond_0

    .line 42
    .line 43
    iget v1, v3, Lswk;->x:I

    .line 44
    .line 45
    iget v12, v3, Lswk;->w:F

    .line 46
    .line 47
    move-object/from16 v20, v14

    .line 48
    .line 49
    const/16 v19, 0x20

    .line 50
    .line 51
    iget-wide v13, v3, Lswk;->v:J

    .line 52
    .line 53
    iget-object v15, v3, Lswk;->u:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v8, v15

    .line 59
    move-object v15, v9

    .line 60
    move-object v9, v8

    .line 61
    move v8, v12

    .line 62
    move-wide/from16 v23, v13

    .line 63
    .line 64
    move-object v12, v2

    .line 65
    move-object v13, v4

    .line 66
    move-object v14, v5

    .line 67
    move-object/from16 v2, v20

    .line 68
    .line 69
    move-object/from16 v4, p1

    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v11

    .line 79
    :cond_1
    move-object/from16 v20, v14

    .line 80
    .line 81
    const/16 v19, 0x20

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    move-object v12, v2

    .line 89
    move-object v13, v4

    .line 90
    move-object v14, v5

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object/from16 v20, v14

    .line 93
    .line 94
    const/16 v19, 0x20

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iput-object v0, v3, Lswk;->z:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v11, v3, Lswk;->u:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 102
    .line 103
    iput-byte v8, v3, Lswk;->y:B

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    move-object v12, v2

    .line 107
    const/4 v2, 0x0

    .line 108
    move-object v13, v4

    .line 109
    const/4 v4, 0x2

    .line 110
    move-object v14, v5

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v1, v7, :cond_3

    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_3
    :goto_1
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 121
    .line 122
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    invoke-static {v2, v11, v8, v11}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    move-object/from16 v2, v20

    .line 134
    .line 135
    invoke-interface {v2, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 143
    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    invoke-static {v4, v11, v8, v11}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->resetTracking()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    move-object v15, v9

    .line 157
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    invoke-virtual {v12, v4, v5, v8, v9}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->addPosition-Uv8p0NA(JJ)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    if-eqz v10, :cond_6

    .line 169
    .line 170
    shr-long v8, v4, v19

    .line 171
    .line 172
    :goto_2
    long-to-int v8, v8

    .line 173
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    and-long v8, v4, v17

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :goto_3
    iget-object v9, v15, Lbxk;->e:Landroidx/compose/runtime/MutableIntState;

    .line 182
    .line 183
    invoke-virtual {v15}, Lbxk;->b()F

    .line 184
    .line 185
    .line 186
    move-result v21

    .line 187
    cmpg-float v21, v21, v16

    .line 188
    .line 189
    const/16 v22, -0x1

    .line 190
    .line 191
    if-lez v21, :cond_7

    .line 192
    .line 193
    invoke-interface {v9}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 194
    .line 195
    .line 196
    move-result v21

    .line 197
    if-nez v21, :cond_8

    .line 198
    .line 199
    :cond_7
    move-object/from16 p1, v1

    .line 200
    .line 201
    move-wide/from16 v23, v4

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    iget-object v11, v15, Lbxk;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 205
    .line 206
    invoke-interface {v11}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    add-float/2addr v11, v8

    .line 211
    invoke-virtual {v15}, Lbxk;->b()F

    .line 212
    .line 213
    .line 214
    move-result v23

    .line 215
    move-object/from16 p1, v1

    .line 216
    .line 217
    div-float v1, v11, v23

    .line 218
    .line 219
    float-to-int v1, v1

    .line 220
    move-wide/from16 v23, v4

    .line 221
    .line 222
    int-to-float v4, v1

    .line 223
    invoke-virtual {v15}, Lbxk;->b()F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    mul-float/2addr v5, v4

    .line 228
    sub-float/2addr v11, v5

    .line 229
    iget-object v4, v15, Lbxk;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 230
    .line 231
    invoke-interface {v4}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    cmpl-float v4, v11, v4

    .line 236
    .line 237
    if-lez v4, :cond_a

    .line 238
    .line 239
    :cond_9
    :goto_4
    move/from16 v1, v22

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_a
    iget-boolean v4, v15, Lbxk;->a:Z

    .line 243
    .line 244
    if-eqz v4, :cond_b

    .line 245
    .line 246
    invoke-interface {v9}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    rem-int/2addr v1, v4

    .line 251
    xor-int v5, v1, v4

    .line 252
    .line 253
    neg-int v9, v1

    .line 254
    or-int/2addr v9, v1

    .line 255
    and-int/2addr v5, v9

    .line 256
    shr-int/lit8 v5, v5, 0x1f

    .line 257
    .line 258
    and-int/2addr v4, v5

    .line 259
    add-int v22, v1, v4

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_b
    if-ltz v1, :cond_9

    .line 263
    .line 264
    invoke-interface {v9}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-ge v1, v4, :cond_9

    .line 269
    .line 270
    :goto_5
    shr-long v4, v23, v19

    .line 271
    .line 272
    long-to-int v4, v4

    .line 273
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    move v9, v4

    .line 278
    and-long v4, v23, v17

    .line 279
    .line 280
    long-to-int v4, v4

    .line 281
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    iget-boolean v5, v13, Lbwk;->e:Z

    .line 286
    .line 287
    if-eqz v5, :cond_c

    .line 288
    .line 289
    move v4, v9

    .line 290
    :cond_c
    new-instance v5, Lyvk;

    .line 291
    .line 292
    invoke-direct {v5, v4, v4, v1}, Lyvk;-><init>(FFI)V

    .line 293
    .line 294
    .line 295
    iput-object v5, v13, Lbwk;->f:Lim3;

    .line 296
    .line 297
    new-instance v4, Lp1i;

    .line 298
    .line 299
    const/4 v5, 0x6

    .line 300
    const/4 v9, 0x0

    .line 301
    invoke-direct {v4, v13, v9, v5}, Lp1i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 302
    .line 303
    .line 304
    const/16 v29, 0x3

    .line 305
    .line 306
    const/16 v30, 0x0

    .line 307
    .line 308
    iget-object v5, v3, Lswk;->E:Lkotlinx/coroutines/CoroutineScope;

    .line 309
    .line 310
    const/16 v26, 0x0

    .line 311
    .line 312
    const/16 v27, 0x0

    .line 313
    .line 314
    move-object/from16 v28, v4

    .line 315
    .line 316
    move-object/from16 v25, v5

    .line 317
    .line 318
    invoke-static/range {v25 .. v30}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-interface {v14, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v9, p1

    .line 326
    .line 327
    :goto_6
    move-wide/from16 v4, v23

    .line 328
    .line 329
    iput-object v0, v3, Lswk;->z:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v9, v3, Lswk;->u:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 332
    .line 333
    iput-wide v4, v3, Lswk;->v:J

    .line 334
    .line 335
    iput v8, v3, Lswk;->w:F

    .line 336
    .line 337
    iput v1, v3, Lswk;->x:I

    .line 338
    .line 339
    const/4 v11, 0x2

    .line 340
    iput-byte v11, v3, Lswk;->y:B

    .line 341
    .line 342
    move/from16 v22, v1

    .line 343
    .line 344
    move-wide/from16 v23, v4

    .line 345
    .line 346
    const/4 v1, 0x0

    .line 347
    const/4 v11, 0x1

    .line 348
    invoke-static {v0, v1, v3, v11, v1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    if-ne v4, v7, :cond_d

    .line 353
    .line 354
    :goto_7
    return-object v7

    .line 355
    :cond_d
    move/from16 v1, v22

    .line 356
    .line 357
    :goto_8
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 358
    .line 359
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Ljava/lang/Iterable;

    .line 364
    .line 365
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_f

    .line 374
    .line 375
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    move-object v11, v5

    .line 380
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 381
    .line 382
    move-object/from16 v22, v0

    .line 383
    .line 384
    move/from16 p1, v1

    .line 385
    .line 386
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 387
    .line 388
    .line 389
    move-result-wide v0

    .line 390
    move-object v11, v4

    .line 391
    move-object/from16 v25, v5

    .line 392
    .line 393
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_e

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_e
    move/from16 v1, p1

    .line 405
    .line 406
    move-object v4, v11

    .line 407
    move-object/from16 v0, v22

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_f
    move-object/from16 v22, v0

    .line 411
    .line 412
    move/from16 p1, v1

    .line 413
    .line 414
    const/16 v25, 0x0

    .line 415
    .line 416
    :goto_a
    check-cast v25, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 417
    .line 418
    if-nez v25, :cond_11

    .line 419
    .line 420
    move-object/from16 v26, v7

    .line 421
    .line 422
    :cond_10
    const/4 v4, 0x2

    .line 423
    const/4 v11, 0x1

    .line 424
    goto/16 :goto_10

    .line 425
    .line 426
    :cond_11
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_1c

    .line 431
    .line 432
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    .line 433
    .line 434
    .line 435
    move-result-wide v0

    .line 436
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 437
    .line 438
    .line 439
    move-result-wide v4

    .line 440
    invoke-virtual {v12, v0, v1, v4, v5}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->addPosition-Uv8p0NA(JJ)V

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 444
    .line 445
    .line 446
    move-result-wide v0

    .line 447
    shr-long v0, v0, v19

    .line 448
    .line 449
    long-to-int v0, v0

    .line 450
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 455
    .line 456
    .line 457
    move-result-wide v4

    .line 458
    and-long v4, v4, v17

    .line 459
    .line 460
    long-to-int v1, v4

    .line 461
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    iget-object v4, v13, Lbwk;->c:Lppj;

    .line 466
    .line 467
    iget-boolean v5, v13, Lbwk;->e:Z

    .line 468
    .line 469
    if-eqz v5, :cond_12

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_12
    move v0, v1

    .line 473
    :goto_b
    iget-object v1, v13, Lbwk;->f:Lim3;

    .line 474
    .line 475
    instance-of v5, v1, Lyvk;

    .line 476
    .line 477
    if-eqz v5, :cond_15

    .line 478
    .line 479
    check-cast v1, Lyvk;

    .line 480
    .line 481
    iget v5, v1, Lyvk;->m:F

    .line 482
    .line 483
    sub-float v11, v0, v5

    .line 484
    .line 485
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    move-object/from16 v26, v7

    .line 490
    .line 491
    iget v7, v13, Lbwk;->d:F

    .line 492
    .line 493
    cmpl-float v7, v11, v7

    .line 494
    .line 495
    if-ltz v7, :cond_14

    .line 496
    .line 497
    iget v1, v1, Lyvk;->n:F

    .line 498
    .line 499
    sub-float v1, v0, v1

    .line 500
    .line 501
    new-instance v5, Lzvk;

    .line 502
    .line 503
    invoke-direct {v5, v0}, Lzvk;-><init>(F)V

    .line 504
    .line 505
    .line 506
    iput-object v5, v13, Lbwk;->f:Lim3;

    .line 507
    .line 508
    cmpg-float v0, v1, v16

    .line 509
    .line 510
    if-nez v0, :cond_13

    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v4, v0}, Lppj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_14
    iget v1, v1, Lyvk;->o:I

    .line 522
    .line 523
    new-instance v4, Lyvk;

    .line 524
    .line 525
    invoke-direct {v4, v5, v0, v1}, Lyvk;-><init>(FFI)V

    .line 526
    .line 527
    .line 528
    iput-object v4, v13, Lbwk;->f:Lim3;

    .line 529
    .line 530
    goto :goto_c

    .line 531
    :cond_15
    move-object/from16 v26, v7

    .line 532
    .line 533
    instance-of v5, v1, Lwvk;

    .line 534
    .line 535
    if-eqz v5, :cond_16

    .line 536
    .line 537
    check-cast v1, Lwvk;

    .line 538
    .line 539
    iget v1, v1, Lwvk;->n:I

    .line 540
    .line 541
    new-instance v4, Lwvk;

    .line 542
    .line 543
    invoke-direct {v4, v1, v0}, Lwvk;-><init>(IF)V

    .line 544
    .line 545
    .line 546
    iput-object v4, v13, Lbwk;->f:Lim3;

    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_16
    instance-of v5, v1, Lzvk;

    .line 550
    .line 551
    if-eqz v5, :cond_18

    .line 552
    .line 553
    check-cast v1, Lzvk;

    .line 554
    .line 555
    iget v1, v1, Lzvk;->m:F

    .line 556
    .line 557
    sub-float v1, v0, v1

    .line 558
    .line 559
    new-instance v5, Lzvk;

    .line 560
    .line 561
    invoke-direct {v5, v0}, Lzvk;-><init>(F)V

    .line 562
    .line 563
    .line 564
    iput-object v5, v13, Lbwk;->f:Lim3;

    .line 565
    .line 566
    cmpg-float v0, v1, v16

    .line 567
    .line 568
    if-nez v0, :cond_17

    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v4, v0}, Lppj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    goto :goto_c

    .line 579
    :cond_18
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_1b

    .line 584
    .line 585
    :goto_c
    iget-object v0, v13, Lbwk;->f:Lim3;

    .line 586
    .line 587
    instance-of v0, v0, Lzvk;

    .line 588
    .line 589
    if-eqz v0, :cond_1a

    .line 590
    .line 591
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 596
    .line 597
    const/4 v1, 0x0

    .line 598
    if-eqz v0, :cond_19

    .line 599
    .line 600
    const/4 v11, 0x1

    .line 601
    invoke-static {v0, v1, v11, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_19
    invoke-interface {v14, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 608
    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_1a
    const/4 v1, 0x0

    .line 612
    :goto_d
    move/from16 v1, p1

    .line 613
    .line 614
    move-object/from16 v0, v22

    .line 615
    .line 616
    move-object/from16 v7, v26

    .line 617
    .line 618
    goto/16 :goto_6

    .line 619
    .line 620
    :cond_1b
    const/4 v1, 0x0

    .line 621
    invoke-static {}, Lz760;->a()V

    .line 622
    .line 623
    .line 624
    return-object v1

    .line 625
    :cond_1c
    move-object/from16 v26, v7

    .line 626
    .line 627
    const/4 v1, 0x0

    .line 628
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 633
    .line 634
    if-eqz v0, :cond_1d

    .line 635
    .line 636
    const/4 v11, 0x1

    .line 637
    invoke-static {v0, v1, v11, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_1d
    invoke-interface {v14, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    iget-object v0, v13, Lbwk;->b:Lbei;

    .line 644
    .line 645
    iget-object v1, v13, Lbwk;->f:Lim3;

    .line 646
    .line 647
    instance-of v4, v1, Lyvk;

    .line 648
    .line 649
    if-eqz v4, :cond_1f

    .line 650
    .line 651
    iput-object v6, v13, Lbwk;->f:Lim3;

    .line 652
    .line 653
    check-cast v1, Lyvk;

    .line 654
    .line 655
    iget v1, v1, Lyvk;->o:I

    .line 656
    .line 657
    if-ltz v1, :cond_1e

    .line 658
    .line 659
    iget-object v4, v13, Lbwk;->a:Ljo;

    .line 660
    .line 661
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-virtual {v4, v5}, Ljo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v0, v1}, Lbei;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    sget-object v0, Lawk;->b:Lawk;

    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_1e
    sget-object v0, Lawk;->a:Lawk;

    .line 679
    .line 680
    goto :goto_e

    .line 681
    :cond_1f
    instance-of v4, v1, Lwvk;

    .line 682
    .line 683
    if-eqz v4, :cond_21

    .line 684
    .line 685
    iput-object v6, v13, Lbwk;->f:Lim3;

    .line 686
    .line 687
    check-cast v1, Lwvk;

    .line 688
    .line 689
    iget v1, v1, Lwvk;->n:I

    .line 690
    .line 691
    if-ltz v1, :cond_20

    .line 692
    .line 693
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v0, v1}, Lbei;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    :cond_20
    sget-object v0, Lawk;->c:Lawk;

    .line 701
    .line 702
    goto :goto_e

    .line 703
    :cond_21
    instance-of v0, v1, Lzvk;

    .line 704
    .line 705
    if-eqz v0, :cond_22

    .line 706
    .line 707
    iput-object v6, v13, Lbwk;->f:Lim3;

    .line 708
    .line 709
    sget-object v0, Lawk;->d:Lawk;

    .line 710
    .line 711
    goto :goto_e

    .line 712
    :cond_22
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_28

    .line 717
    .line 718
    sget-object v0, Lawk;->a:Lawk;

    .line 719
    .line 720
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_10

    .line 725
    .line 726
    iget-object v1, v3, Lswk;->H:Landroidx/compose/runtime/MutableState;

    .line 727
    .line 728
    const/4 v11, 0x1

    .line 729
    if-eq v0, v11, :cond_26

    .line 730
    .line 731
    const/4 v4, 0x2

    .line 732
    if-eq v0, v4, :cond_25

    .line 733
    .line 734
    const/4 v1, 0x3

    .line 735
    if-ne v0, v1, :cond_24

    .line 736
    .line 737
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->calculateVelocity-9UxMQ8M()J

    .line 738
    .line 739
    .line 740
    move-result-wide v0

    .line 741
    if-eqz v10, :cond_23

    .line 742
    .line 743
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    goto :goto_f

    .line 748
    :cond_23
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    :goto_f
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    const/high16 v5, 0x42480000    # 50.0f

    .line 757
    .line 758
    cmpl-float v1, v1, v5

    .line 759
    .line 760
    if-ltz v1, :cond_27

    .line 761
    .line 762
    new-instance v1, Llv;

    .line 763
    .line 764
    iget-object v5, v3, Lswk;->I:Landroidx/compose/ui/unit/Density;

    .line 765
    .line 766
    const/4 v9, 0x0

    .line 767
    invoke-direct {v1, v0, v15, v5, v9}, Llv;-><init>(FLbxk;Landroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;)V

    .line 768
    .line 769
    .line 770
    const/16 v31, 0x3

    .line 771
    .line 772
    const/16 v32, 0x0

    .line 773
    .line 774
    iget-object v0, v3, Lswk;->E:Lkotlinx/coroutines/CoroutineScope;

    .line 775
    .line 776
    const/16 v28, 0x0

    .line 777
    .line 778
    const/16 v29, 0x0

    .line 779
    .line 780
    move-object/from16 v27, v0

    .line 781
    .line 782
    move-object/from16 v30, v1

    .line 783
    .line 784
    invoke-static/range {v27 .. v32}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    goto :goto_10

    .line 792
    :cond_24
    const/4 v9, 0x0

    .line 793
    invoke-static {}, Lz760;->a()V

    .line 794
    .line 795
    .line 796
    return-object v9

    .line 797
    :cond_25
    const/4 v9, 0x0

    .line 798
    invoke-interface {v1, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    goto :goto_10

    .line 802
    :cond_26
    const/4 v4, 0x2

    .line 803
    const/4 v9, 0x0

    .line 804
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    check-cast v0, Ljava/lang/Integer;

    .line 809
    .line 810
    if-eqz v0, :cond_27

    .line 811
    .line 812
    new-instance v5, Lrzh;

    .line 813
    .line 814
    const/16 v7, 0x1c

    .line 815
    .line 816
    invoke-direct {v5, v0, v1, v9, v7}, Lrzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 817
    .line 818
    .line 819
    const/16 v31, 0x3

    .line 820
    .line 821
    const/16 v32, 0x0

    .line 822
    .line 823
    iget-object v0, v3, Lswk;->E:Lkotlinx/coroutines/CoroutineScope;

    .line 824
    .line 825
    const/16 v28, 0x0

    .line 826
    .line 827
    const/16 v29, 0x0

    .line 828
    .line 829
    move-object/from16 v27, v0

    .line 830
    .line 831
    move-object/from16 v30, v5

    .line 832
    .line 833
    invoke-static/range {v27 .. v32}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 834
    .line 835
    .line 836
    :cond_27
    :goto_10
    move-object/from16 v20, v2

    .line 837
    .line 838
    move v8, v11

    .line 839
    move-object v2, v12

    .line 840
    move-object v4, v13

    .line 841
    move-object v5, v14

    .line 842
    move-object v9, v15

    .line 843
    move-object/from16 v0, v22

    .line 844
    .line 845
    move-object/from16 v7, v26

    .line 846
    .line 847
    const/4 v11, 0x0

    .line 848
    goto/16 :goto_0

    .line 849
    .line 850
    :cond_28
    invoke-static {}, Lz760;->a()V

    .line 851
    .line 852
    .line 853
    const/16 v21, 0x0

    .line 854
    .line 855
    return-object v21
.end method
