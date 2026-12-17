.class public final Lu23;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public final synthetic C:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic D:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic E:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic F:Landroidx/compose/runtime/MutableState;

.field public t:F

.field public u:B

.field public final synthetic v:F

.field public final synthetic w:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic x:I

.field public final synthetic y:Landroidx/compose/animation/core/Animatable;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(FLandroidx/compose/runtime/snapshots/SnapshotStateMap;ILandroidx/compose/animation/core/Animatable;ZZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lu23;->v:F

    .line 2
    .line 3
    iput-object p2, p0, Lu23;->w:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 4
    .line 5
    iput p3, p0, Lu23;->x:I

    .line 6
    .line 7
    iput-object p4, p0, Lu23;->y:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iput-boolean p5, p0, Lu23;->z:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lu23;->A:Z

    .line 12
    .line 13
    iput-object p7, p0, Lu23;->B:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lu23;->C:Landroidx/compose/runtime/MutableFloatState;

    .line 16
    .line 17
    iput-object p9, p0, Lu23;->D:Landroidx/compose/runtime/MutableFloatState;

    .line 18
    .line 19
    iput-object p10, p0, Lu23;->E:Landroidx/compose/runtime/MutableIntState;

    .line 20
    .line 21
    iput-object p11, p0, Lu23;->F:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    new-instance v0, Lu23;

    .line 2
    .line 3
    iget-object v10, p0, Lu23;->E:Landroidx/compose/runtime/MutableIntState;

    .line 4
    .line 5
    iget-object v11, p0, Lu23;->F:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget v1, p0, Lu23;->v:F

    .line 8
    .line 9
    iget-object v2, p0, Lu23;->w:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 10
    .line 11
    iget v3, p0, Lu23;->x:I

    .line 12
    .line 13
    iget-object v4, p0, Lu23;->y:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    iget-boolean v5, p0, Lu23;->z:Z

    .line 16
    .line 17
    iget-boolean v6, p0, Lu23;->A:Z

    .line 18
    .line 19
    iget-object v7, p0, Lu23;->B:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v8, p0, Lu23;->C:Landroidx/compose/runtime/MutableFloatState;

    .line 22
    .line 23
    iget-object v9, p0, Lu23;->D:Landroidx/compose/runtime/MutableFloatState;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lu23;-><init>(FLandroidx/compose/runtime/snapshots/SnapshotStateMap;ILandroidx/compose/animation/core/Animatable;ZZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lu23;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu23;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lu23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v8, Lil60;->I:Lc6n;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    iget-byte v0, v5, Lu23;->u:B

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v10, v5, Lu23;->F:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iget-object v2, v5, Lu23;->B:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    iget-object v11, v5, Lu23;->E:Landroidx/compose/runtime/MutableIntState;

    .line 20
    .line 21
    const/4 v7, 0x4

    .line 22
    iget v13, v5, Lu23;->x:I

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    if-eq v0, v6, :cond_3

    .line 27
    .line 28
    if-eq v0, v4, :cond_2

    .line 29
    .line 30
    if-eq v0, v3, :cond_1

    .line 31
    .line 32
    if-ne v0, v7, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_2
    iget v0, v5, Lu23;->t:F

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/high16 v22, 0x3f800000    # 1.0f

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget v0, v5, Lu23;->v:F

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    cmpg-float v15, v0, v14

    .line 70
    .line 71
    move/from16 p1, v14

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    if-gtz v15, :cond_5

    .line 75
    .line 76
    new-instance v1, Lq23;

    .line 77
    .line 78
    invoke-direct {v1, v0, v14}, Lq23;-><init>(FB)V

    .line 79
    .line 80
    .line 81
    invoke-static {v8, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_5
    iget-object v15, v5, Lu23;->w:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 88
    .line 89
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ll020;

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-virtual {v3}, Ll020;->a()F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    move v3, v0

    .line 107
    :goto_0
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    check-cast v15, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    iget-object v1, v5, Lu23;->y:Landroidx/compose/animation/core/Animatable;

    .line 118
    .line 119
    const/high16 v22, 0x3f800000    # 1.0f

    .line 120
    .line 121
    iget-object v12, v5, Lu23;->D:Landroidx/compose/runtime/MutableFloatState;

    .line 122
    .line 123
    iget-object v4, v5, Lu23;->C:Landroidx/compose/runtime/MutableFloatState;

    .line 124
    .line 125
    if-nez v15, :cond_8

    .line 126
    .line 127
    new-instance v7, Lr23;

    .line 128
    .line 129
    invoke-direct {v7, v0, v3, v14}, Lr23;-><init>(FFB)V

    .line 130
    .line 131
    .line 132
    invoke-static {v8, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v12, v3}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 139
    .line 140
    .line 141
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput v3, v5, Lu23;->t:F

    .line 146
    .line 147
    iput-byte v6, v5, Lu23;->u:B

    .line 148
    .line 149
    invoke-virtual {v1, v0, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v9, :cond_7

    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_7
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v11, v13}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_7

    .line 166
    .line 167
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_b

    .line 178
    .line 179
    iget-boolean v2, v5, Lu23;->z:Z

    .line 180
    .line 181
    if-eqz v2, :cond_9

    .line 182
    .line 183
    iget-boolean v2, v5, Lu23;->A:Z

    .line 184
    .line 185
    if-eqz v2, :cond_9

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    new-instance v2, Lt23;

    .line 189
    .line 190
    invoke-direct {v2, v0, v3, v4, v12}, Lt23;-><init>(FFLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v8, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v12, v3}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 200
    .line 201
    .line 202
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput v3, v5, Lu23;->t:F

    .line 207
    .line 208
    iput-byte v7, v5, Lu23;->u:B

    .line 209
    .line 210
    invoke-virtual {v1, v0, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v9, :cond_a

    .line 215
    .line 216
    goto/16 :goto_5

    .line 217
    .line 218
    :cond_a
    :goto_2
    invoke-interface {v11, v13}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_7

    .line 222
    .line 223
    :cond_b
    :goto_3
    new-instance v16, Ls23;

    .line 224
    .line 225
    iget-object v0, v5, Lu23;->y:Landroidx/compose/animation/core/Animatable;

    .line 226
    .line 227
    iget-boolean v2, v5, Lu23;->A:Z

    .line 228
    .line 229
    iget-object v6, v5, Lu23;->C:Landroidx/compose/runtime/MutableFloatState;

    .line 230
    .line 231
    iget-object v14, v5, Lu23;->D:Landroidx/compose/runtime/MutableFloatState;

    .line 232
    .line 233
    move-object/from16 v17, v0

    .line 234
    .line 235
    move/from16 v19, v2

    .line 236
    .line 237
    move/from16 v18, v3

    .line 238
    .line 239
    move-object/from16 v20, v6

    .line 240
    .line 241
    move-object/from16 v21, v14

    .line 242
    .line 243
    invoke-direct/range {v16 .. v21}, Ls23;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v2, v16

    .line 247
    .line 248
    move/from16 v0, v18

    .line 249
    .line 250
    invoke-static {v8, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v4}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-interface {v12}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-interface {v4}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    sub-float/2addr v3, v6

    .line 266
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    check-cast v6, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    mul-float/2addr v6, v3

    .line 277
    add-float/2addr v6, v2

    .line 278
    invoke-interface {v4, v6}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 282
    .line 283
    .line 284
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iput v0, v5, Lu23;->t:F

    .line 289
    .line 290
    const/4 v3, 0x2

    .line 291
    iput-byte v3, v5, Lu23;->u:B

    .line 292
    .line 293
    invoke-virtual {v1, v2, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-ne v1, v9, :cond_c

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_c
    :goto_4
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const/high16 v2, 0x43c80000    # 400.0f

    .line 305
    .line 306
    move/from16 v4, v22

    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    invoke-static {v4, v2, v3, v7, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iput v0, v5, Lu23;->t:F

    .line 314
    .line 315
    const/4 v0, 0x3

    .line 316
    iput-byte v0, v5, Lu23;->u:B

    .line 317
    .line 318
    iget-object v0, v5, Lu23;->y:Landroidx/compose/animation/core/Animatable;

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    const/4 v4, 0x0

    .line 322
    const/16 v6, 0xc

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-ne v0, v9, :cond_d

    .line 330
    .line 331
    :goto_5
    return-object v9

    .line 332
    :cond_d
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v11, v13}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Liu2;

    .line 341
    .line 342
    const/16 v1, 0x17

    .line 343
    .line 344
    invoke-direct {v0, v1}, Liu2;-><init>(B)V

    .line 345
    .line 346
    .line 347
    invoke-static {v8, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v0
.end method
