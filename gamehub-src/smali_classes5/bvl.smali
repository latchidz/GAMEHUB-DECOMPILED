.class public final Lbvl;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Lkotlin/Pair;

.field public final synthetic E:Z

.field public final synthetic F:F

.field public final synthetic G:Landroidx/compose/foundation/ScrollState;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Landroidx/compose/animation/core/Animatable;

.field public final synthetic J:Landroidx/compose/animation/core/Animatable;

.field public final synthetic K:Landroidx/compose/runtime/MutableState;

.field public final synthetic L:Landroidx/compose/runtime/MutableState;

.field public final synthetic M:Landroidx/compose/runtime/MutableState;

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:I

.field public z:B


# direct methods
.method public constructor <init>(ZZLkotlin/Pair;ZFLandroidx/compose/foundation/ScrollState;Ljava/lang/Object;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbvl;->B:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lbvl;->C:Z

    .line 4
    .line 5
    iput-object p3, p0, Lbvl;->D:Lkotlin/Pair;

    .line 6
    .line 7
    iput-boolean p4, p0, Lbvl;->E:Z

    .line 8
    .line 9
    iput p5, p0, Lbvl;->F:F

    .line 10
    .line 11
    iput-object p6, p0, Lbvl;->G:Landroidx/compose/foundation/ScrollState;

    .line 12
    .line 13
    iput-object p7, p0, Lbvl;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p8, p0, Lbvl;->I:Landroidx/compose/animation/core/Animatable;

    .line 16
    .line 17
    iput-object p9, p0, Lbvl;->J:Landroidx/compose/animation/core/Animatable;

    .line 18
    .line 19
    iput-object p10, p0, Lbvl;->K:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p11, p0, Lbvl;->L:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p12, p0, Lbvl;->M:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14

    .line 1
    new-instance v0, Lbvl;

    .line 2
    .line 3
    iget-object v11, p0, Lbvl;->L:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v12, p0, Lbvl;->M:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean v1, p0, Lbvl;->B:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lbvl;->C:Z

    .line 10
    .line 11
    iget-object v3, p0, Lbvl;->D:Lkotlin/Pair;

    .line 12
    .line 13
    iget-boolean v4, p0, Lbvl;->E:Z

    .line 14
    .line 15
    iget v5, p0, Lbvl;->F:F

    .line 16
    .line 17
    iget-object v6, p0, Lbvl;->G:Landroidx/compose/foundation/ScrollState;

    .line 18
    .line 19
    iget-object v7, p0, Lbvl;->H:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v8, p0, Lbvl;->I:Landroidx/compose/animation/core/Animatable;

    .line 22
    .line 23
    iget-object v9, p0, Lbvl;->J:Landroidx/compose/animation/core/Animatable;

    .line 24
    .line 25
    iget-object v10, p0, Lbvl;->K:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lbvl;-><init>(ZZLkotlin/Pair;ZFLandroidx/compose/foundation/ScrollState;Ljava/lang/Object;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lbvl;->A:Ljava/lang/Object;

    .line 33
    .line 34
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
    invoke-virtual {p0, p1, p2}, Lbvl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbvl;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbvl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbvl;->A:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-byte v3, v0, Lbvl;->z:B

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iget-object v8, v0, Lbvl;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lbvl;->L:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    const/4 v10, 0x4

    .line 20
    const/4 v11, 0x3

    .line 21
    const/4 v12, 0x2

    .line 22
    iget-object v13, v0, Lbvl;->K:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    if-eq v3, v5, :cond_3

    .line 28
    .line 29
    if-eq v3, v12, :cond_2

    .line 30
    .line 31
    if-eq v3, v11, :cond_1

    .line 32
    .line 33
    if-ne v3, v10, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_c

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_a

    .line 50
    .line 51
    :cond_2
    iget v3, v0, Lbvl;->y:I

    .line 52
    .line 53
    iget v4, v0, Lbvl;->x:F

    .line 54
    .line 55
    iget v5, v0, Lbvl;->w:F

    .line 56
    .line 57
    iget v6, v0, Lbvl;->v:F

    .line 58
    .line 59
    iget v7, v0, Lbvl;->u:F

    .line 60
    .line 61
    iget v10, v0, Lbvl;->t:F

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :cond_3
    iget v3, v0, Lbvl;->y:I

    .line 69
    .line 70
    iget v4, v0, Lbvl;->x:F

    .line 71
    .line 72
    iget v5, v0, Lbvl;->w:F

    .line 73
    .line 74
    iget v6, v0, Lbvl;->v:F

    .line 75
    .line 76
    iget v7, v0, Lbvl;->u:F

    .line 77
    .line 78
    iget v14, v0, Lbvl;->t:F

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v3, v0, Lbvl;->B:Z

    .line 89
    .line 90
    iget-boolean v6, v0, Lbvl;->C:Z

    .line 91
    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    if-nez v6, :cond_5

    .line 95
    .line 96
    sget v0, Lfvl;->a:F

    .line 97
    .line 98
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-interface {v13, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_5
    iget-object v3, v0, Lbvl;->D:Lkotlin/Pair;

    .line 107
    .line 108
    if-nez v3, :cond_6

    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_6
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    const/high16 v3, 0x40000000    # 2.0f

    .line 134
    .line 135
    iget v7, v0, Lbvl;->F:F

    .line 136
    .line 137
    iget-boolean v10, v0, Lbvl;->E:Z

    .line 138
    .line 139
    if-eqz v10, :cond_7

    .line 140
    .line 141
    move v11, v14

    .line 142
    goto :goto_0

    .line 143
    :cond_7
    invoke-static {v15, v7, v3, v14}, Lnu60;->B(FFFF)F

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    move/from16 v11, v16

    .line 148
    .line 149
    :goto_0
    if-eqz v10, :cond_8

    .line 150
    .line 151
    add-float v7, v14, v15

    .line 152
    .line 153
    :goto_1
    move v10, v7

    .line 154
    goto :goto_2

    .line 155
    :cond_8
    add-float/2addr v7, v11

    .line 156
    goto :goto_1

    .line 157
    :goto_2
    iget-object v7, v0, Lbvl;->G:Landroidx/compose/foundation/ScrollState;

    .line 158
    .line 159
    move/from16 p1, v3

    .line 160
    .line 161
    invoke-virtual {v7}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    int-to-float v3, v3

    .line 166
    sget v16, Lfvl;->a:F

    .line 167
    .line 168
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    check-cast v16, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_a

    .line 179
    .line 180
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_a

    .line 189
    .line 190
    if-eqz v6, :cond_9

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    const/4 v4, 0x0

    .line 194
    goto :goto_4

    .line 195
    :cond_a
    :goto_3
    move v4, v5

    .line 196
    :goto_4
    cmpg-float v6, v14, v3

    .line 197
    .line 198
    iget-object v5, v0, Lbvl;->M:Landroidx/compose/runtime/MutableState;

    .line 199
    .line 200
    if-ltz v6, :cond_c

    .line 201
    .line 202
    add-float v6, v14, v15

    .line 203
    .line 204
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v18

    .line 208
    check-cast v18, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    int-to-float v12, v12

    .line 215
    add-float/2addr v12, v3

    .line 216
    cmpl-float v6, v6, v12

    .line 217
    .line 218
    if-lez v6, :cond_b

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_b
    :goto_5
    move v5, v4

    .line 222
    move v4, v3

    .line 223
    move v3, v5

    .line 224
    move v5, v10

    .line 225
    move v6, v11

    .line 226
    move v10, v14

    .line 227
    move v7, v15

    .line 228
    goto/16 :goto_8

    .line 229
    .line 230
    :cond_c
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    int-to-float v5, v5

    .line 241
    sub-float/2addr v5, v15

    .line 242
    div-float v5, v5, p1

    .line 243
    .line 244
    sub-float v5, v14, v5

    .line 245
    .line 246
    float-to-int v5, v5

    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v4, :cond_e

    .line 253
    .line 254
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    iput-object v6, v0, Lbvl;->A:Ljava/lang/Object;

    .line 259
    .line 260
    iput v14, v0, Lbvl;->t:F

    .line 261
    .line 262
    iput v15, v0, Lbvl;->u:F

    .line 263
    .line 264
    iput v11, v0, Lbvl;->v:F

    .line 265
    .line 266
    iput v10, v0, Lbvl;->w:F

    .line 267
    .line 268
    iput v3, v0, Lbvl;->x:F

    .line 269
    .line 270
    iput v4, v0, Lbvl;->y:I

    .line 271
    .line 272
    const/4 v6, 0x1

    .line 273
    iput-byte v6, v0, Lbvl;->z:B

    .line 274
    .line 275
    invoke-virtual {v7, v5, v0}, Landroidx/compose/foundation/ScrollState;->scrollTo(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-ne v5, v1, :cond_d

    .line 280
    .line 281
    goto/16 :goto_b

    .line 282
    .line 283
    :cond_d
    move v5, v4

    .line 284
    move v4, v3

    .line 285
    move v3, v5

    .line 286
    move v5, v10

    .line 287
    move v6, v11

    .line 288
    move v7, v15

    .line 289
    :goto_7
    move v10, v4

    .line 290
    move v4, v3

    .line 291
    move v3, v10

    .line 292
    move v10, v5

    .line 293
    move v11, v6

    .line 294
    move v15, v7

    .line 295
    goto :goto_5

    .line 296
    :cond_e
    new-instance v6, Lyul;

    .line 297
    .line 298
    move-object/from16 v16, v2

    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    const/4 v12, 0x0

    .line 302
    invoke-direct {v6, v7, v5, v12, v2}, Lyul;-><init>(Landroidx/compose/foundation/ScrollState;ILkotlin/coroutines/Continuation;B)V

    .line 303
    .line 304
    .line 305
    move-object v5, v6

    .line 306
    const/4 v6, 0x3

    .line 307
    const/4 v7, 0x0

    .line 308
    move v2, v3

    .line 309
    const/4 v3, 0x0

    .line 310
    move v12, v4

    .line 311
    const/4 v4, 0x0

    .line 312
    move/from16 v24, v12

    .line 313
    .line 314
    move v12, v2

    .line 315
    move-object/from16 v2, v16

    .line 316
    .line 317
    move/from16 v16, v24

    .line 318
    .line 319
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 320
    .line 321
    .line 322
    move v3, v12

    .line 323
    move/from16 v4, v16

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :goto_8
    iget-object v11, v0, Lbvl;->I:Landroidx/compose/animation/core/Animatable;

    .line 327
    .line 328
    if-eqz v3, :cond_11

    .line 329
    .line 330
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    iput-object v14, v0, Lbvl;->A:Ljava/lang/Object;

    .line 339
    .line 340
    iput v10, v0, Lbvl;->t:F

    .line 341
    .line 342
    iput v7, v0, Lbvl;->u:F

    .line 343
    .line 344
    iput v6, v0, Lbvl;->v:F

    .line 345
    .line 346
    iput v5, v0, Lbvl;->w:F

    .line 347
    .line 348
    iput v4, v0, Lbvl;->x:F

    .line 349
    .line 350
    iput v3, v0, Lbvl;->y:I

    .line 351
    .line 352
    const/4 v14, 0x2

    .line 353
    iput-byte v14, v0, Lbvl;->z:B

    .line 354
    .line 355
    invoke-virtual {v11, v12, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    if-ne v11, v1, :cond_f

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_f
    :goto_9
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iput-object v2, v0, Lbvl;->A:Ljava/lang/Object;

    .line 371
    .line 372
    iput v10, v0, Lbvl;->t:F

    .line 373
    .line 374
    iput v7, v0, Lbvl;->u:F

    .line 375
    .line 376
    iput v6, v0, Lbvl;->v:F

    .line 377
    .line 378
    iput v5, v0, Lbvl;->w:F

    .line 379
    .line 380
    iput v4, v0, Lbvl;->x:F

    .line 381
    .line 382
    iput v3, v0, Lbvl;->y:I

    .line 383
    .line 384
    const/4 v2, 0x3

    .line 385
    iput-byte v2, v0, Lbvl;->z:B

    .line 386
    .line 387
    iget-object v2, v0, Lbvl;->J:Landroidx/compose/animation/core/Animatable;

    .line 388
    .line 389
    invoke-virtual {v2, v11, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-ne v0, v1, :cond_10

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_10
    :goto_a
    sget v0, Lfvl;->a:F

    .line 397
    .line 398
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-interface {v13, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v9, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_11
    new-instance v17, Lavl;

    .line 408
    .line 409
    iget-object v8, v0, Lbvl;->J:Landroidx/compose/animation/core/Animatable;

    .line 410
    .line 411
    const/16 v23, 0x0

    .line 412
    .line 413
    iget-boolean v9, v0, Lbvl;->E:Z

    .line 414
    .line 415
    move/from16 v22, v5

    .line 416
    .line 417
    move/from16 v18, v6

    .line 418
    .line 419
    move-object/from16 v21, v8

    .line 420
    .line 421
    move/from16 v20, v9

    .line 422
    .line 423
    move-object/from16 v19, v11

    .line 424
    .line 425
    invoke-direct/range {v17 .. v23}, Lavl;-><init>(FLandroidx/compose/animation/core/Animatable;ZLandroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v6, v17

    .line 429
    .line 430
    move/from16 v11, v18

    .line 431
    .line 432
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iput-object v2, v0, Lbvl;->A:Ljava/lang/Object;

    .line 437
    .line 438
    iput v10, v0, Lbvl;->t:F

    .line 439
    .line 440
    iput v7, v0, Lbvl;->u:F

    .line 441
    .line 442
    iput v11, v0, Lbvl;->v:F

    .line 443
    .line 444
    iput v5, v0, Lbvl;->w:F

    .line 445
    .line 446
    iput v4, v0, Lbvl;->x:F

    .line 447
    .line 448
    iput v3, v0, Lbvl;->y:I

    .line 449
    .line 450
    const/4 v2, 0x4

    .line 451
    iput-byte v2, v0, Lbvl;->z:B

    .line 452
    .line 453
    invoke-static {v6, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-ne v0, v1, :cond_12

    .line 458
    .line 459
    :goto_b
    return-object v1

    .line 460
    :cond_12
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v0
.end method
