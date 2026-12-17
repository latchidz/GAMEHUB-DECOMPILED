.class public final Lxv2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic B:Landroidx/compose/animation/core/Animatable;

.field public final synthetic C:Landroidx/compose/animation/core/Animatable;

.field public final synthetic D:Landroidx/compose/animation/core/Animatable;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;

.field public final synthetic F:Landroidx/compose/runtime/MutableState;

.field public final synthetic G:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic H:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic I:Landroidx/compose/runtime/MutableState;

.field public t:F

.field public u:F

.field public v:F

.field public w:I

.field public x:B

.field public final synthetic y:Z

.field public final synthetic z:Lcm3;


# direct methods
.method public constructor <init>(ZLcm3;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxv2;->y:Z

    .line 2
    .line 3
    iput-object p2, p0, Lxv2;->z:Lcm3;

    .line 4
    .line 5
    iput-object p3, p0, Lxv2;->A:Landroidx/compose/runtime/MutableFloatState;

    .line 6
    .line 7
    iput-object p4, p0, Lxv2;->B:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iput-object p5, p0, Lxv2;->C:Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    iput-object p6, p0, Lxv2;->D:Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    iput-object p7, p0, Lxv2;->E:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lxv2;->F:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Lxv2;->G:Landroidx/compose/runtime/MutableFloatState;

    .line 18
    .line 19
    iput-object p10, p0, Lxv2;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 20
    .line 21
    iput-object p11, p0, Lxv2;->I:Landroidx/compose/runtime/MutableState;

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
    new-instance v0, Lxv2;

    .line 2
    .line 3
    iget-object v10, p0, Lxv2;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 4
    .line 5
    iget-object v11, p0, Lxv2;->I:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean v1, p0, Lxv2;->y:Z

    .line 8
    .line 9
    iget-object v2, p0, Lxv2;->z:Lcm3;

    .line 10
    .line 11
    iget-object v3, p0, Lxv2;->A:Landroidx/compose/runtime/MutableFloatState;

    .line 12
    .line 13
    iget-object v4, p0, Lxv2;->B:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    iget-object v5, p0, Lxv2;->C:Landroidx/compose/animation/core/Animatable;

    .line 16
    .line 17
    iget-object v6, p0, Lxv2;->D:Landroidx/compose/animation/core/Animatable;

    .line 18
    .line 19
    iget-object v7, p0, Lxv2;->E:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v8, p0, Lxv2;->F:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iget-object v9, p0, Lxv2;->G:Landroidx/compose/runtime/MutableFloatState;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lxv2;-><init>(ZLcm3;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lxv2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxv2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lil60;->u:Lc6n;

    .line 4
    .line 5
    iget-object v2, v0, Lxv2;->z:Lcm3;

    .line 6
    .line 7
    iget-object v3, v2, Lcm3;->i:Landroidx/compose/runtime/MutableIntState;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-byte v5, v0, Lxv2;->x:B

    .line 14
    .line 15
    iget-object v7, v0, Lxv2;->E:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v10, 0x3

    .line 19
    iget-object v11, v0, Lxv2;->I:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v12, v0, Lxv2;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 22
    .line 23
    const/4 v13, 0x2

    .line 24
    iget-object v14, v0, Lxv2;->C:Landroidx/compose/animation/core/Animatable;

    .line 25
    .line 26
    iget-object v15, v0, Lxv2;->B:Landroidx/compose/animation/core/Animatable;

    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    iget-object v8, v0, Lxv2;->G:Landroidx/compose/runtime/MutableFloatState;

    .line 34
    .line 35
    if-eqz v5, :cond_5

    .line 36
    .line 37
    if-eq v5, v6, :cond_4

    .line 38
    .line 39
    if-eq v5, v13, :cond_3

    .line 40
    .line 41
    if-eq v5, v10, :cond_2

    .line 42
    .line 43
    if-eq v5, v9, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x5

    .line 46
    if-ne v5, v2, :cond_0

    .line 47
    .line 48
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_b

    .line 55
    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v16

    .line 65
    :cond_1
    iget v2, v0, Lxv2;->w:I

    .line 66
    .line 67
    iget v3, v0, Lxv2;->v:F

    .line 68
    .line 69
    iget v5, v0, Lxv2;->u:F

    .line 70
    .line 71
    iget v8, v0, Lxv2;->t:F

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_2
    iget v2, v0, Lxv2;->w:I

    .line 79
    .line 80
    iget v3, v0, Lxv2;->v:F

    .line 81
    .line 82
    iget v5, v0, Lxv2;->u:F

    .line 83
    .line 84
    iget v8, v0, Lxv2;->t:F

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_3
    iget v2, v0, Lxv2;->w:I

    .line 92
    .line 93
    iget v3, v0, Lxv2;->v:F

    .line 94
    .line 95
    iget v5, v0, Lxv2;->u:F

    .line 96
    .line 97
    iget v8, v0, Lxv2;->t:F

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v20, v3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v5, Lgw2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 114
    .line 115
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_6

    .line 126
    .line 127
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_6
    iget-boolean v5, v0, Lxv2;->y:Z

    .line 131
    .line 132
    if-nez v5, :cond_7

    .line 133
    .line 134
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_7
    iget-object v5, v0, Lxv2;->F:Landroidx/compose/runtime/MutableState;

    .line 138
    .line 139
    invoke-static {v5}, Lgw2;->g(Landroidx/compose/runtime/MutableState;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_8

    .line 144
    .line 145
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_8
    new-instance v5, Ltv2;

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    invoke-direct {v5, v8, v12, v9}, Ltv2;-><init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    new-instance v5, Lyu2;

    .line 158
    .line 159
    invoke-direct {v5, v8, v6}, Lyu2;-><init>(Landroidx/compose/runtime/MutableFloatState;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    new-instance v10, Lwv2;

    .line 167
    .line 168
    move-object/from16 v20, v3

    .line 169
    .line 170
    move-object/from16 v3, v16

    .line 171
    .line 172
    invoke-direct {v10, v13, v3, v9}, Lwv2;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 173
    .line 174
    .line 175
    iput-byte v6, v0, Lxv2;->x:B

    .line 176
    .line 177
    invoke-static {v5, v10, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-ne v3, v4, :cond_9

    .line 182
    .line 183
    goto/16 :goto_8

    .line 184
    .line 185
    :cond_9
    :goto_0
    new-instance v3, Ltv2;

    .line 186
    .line 187
    invoke-direct {v3, v8, v12, v6}, Ltv2;-><init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    int-to-float v3, v3

    .line 198
    sget-object v5, Lgw2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 199
    .line 200
    invoke-interface {v8}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    cmpg-float v5, v5, v17

    .line 205
    .line 206
    if-gtz v5, :cond_a

    .line 207
    .line 208
    move/from16 v5, v17

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_a
    cmpl-float v5, v3, v17

    .line 212
    .line 213
    if-lez v5, :cond_b

    .line 214
    .line 215
    invoke-interface {v8}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    cmpg-float v5, v3, v5

    .line 220
    .line 221
    if-gez v5, :cond_b

    .line 222
    .line 223
    move v5, v3

    .line 224
    goto :goto_1

    .line 225
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    :goto_1
    iget-object v8, v2, Lcm3;->h:Landroidx/compose/runtime/MutableIntState;

    .line 230
    .line 231
    invoke-interface {v8}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    invoke-virtual {v2, v8}, Lcm3;->a(I)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    int-to-float v8, v8

    .line 240
    add-float/2addr v8, v5

    .line 241
    invoke-static {v8, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-lez v9, :cond_c

    .line 250
    .line 251
    move v9, v6

    .line 252
    goto :goto_2

    .line 253
    :cond_c
    const/4 v9, 0x0

    .line 254
    :goto_2
    invoke-interface {v12, v5}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 255
    .line 256
    .line 257
    iget-object v10, v0, Lxv2;->A:Landroidx/compose/runtime/MutableFloatState;

    .line 258
    .line 259
    invoke-interface {v10, v5}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 260
    .line 261
    .line 262
    new-instance v10, Luv2;

    .line 263
    .line 264
    invoke-direct {v10, v8, v9, v2, v5}, Luv2;-><init>(FZLcm3;F)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iput v3, v0, Lxv2;->t:F

    .line 275
    .line 276
    iput v5, v0, Lxv2;->u:F

    .line 277
    .line 278
    iput v8, v0, Lxv2;->v:F

    .line 279
    .line 280
    iput v9, v0, Lxv2;->w:I

    .line 281
    .line 282
    iput-byte v13, v0, Lxv2;->x:B

    .line 283
    .line 284
    invoke-virtual {v15, v2, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-ne v2, v4, :cond_d

    .line 289
    .line 290
    goto/16 :goto_8

    .line 291
    .line 292
    :cond_d
    move v2, v8

    .line 293
    move v8, v3

    .line 294
    move v3, v2

    .line 295
    move v2, v9

    .line 296
    :goto_3
    if-eqz v2, :cond_e

    .line 297
    .line 298
    move/from16 v9, v17

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_e
    const/high16 v9, 0x3f800000    # 1.0f

    .line 302
    .line 303
    :goto_4
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    iput v8, v0, Lxv2;->t:F

    .line 308
    .line 309
    iput v5, v0, Lxv2;->u:F

    .line 310
    .line 311
    iput v3, v0, Lxv2;->v:F

    .line 312
    .line 313
    iput v2, v0, Lxv2;->w:I

    .line 314
    .line 315
    const/4 v10, 0x3

    .line 316
    iput-byte v10, v0, Lxv2;->x:B

    .line 317
    .line 318
    invoke-virtual {v14, v9, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    if-ne v9, v4, :cond_f

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_f
    :goto_5
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    iput v8, v0, Lxv2;->t:F

    .line 330
    .line 331
    iput v5, v0, Lxv2;->u:F

    .line 332
    .line 333
    iput v3, v0, Lxv2;->v:F

    .line 334
    .line 335
    iput v2, v0, Lxv2;->w:I

    .line 336
    .line 337
    const/4 v10, 0x4

    .line 338
    iput-byte v10, v0, Lxv2;->x:B

    .line 339
    .line 340
    iget-object v10, v0, Lxv2;->D:Landroidx/compose/animation/core/Animatable;

    .line 341
    .line 342
    invoke-virtual {v10, v9, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    if-ne v9, v4, :cond_10

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_10
    :goto_6
    new-instance v9, Lvv2;

    .line 350
    .line 351
    const/4 v10, 0x0

    .line 352
    invoke-direct {v9, v15, v14, v10}, Lvv2;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;B)V

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    sget-object v9, Lgw2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 359
    .line 360
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-interface {v11, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :try_start_1
    new-instance v18, Ltb;

    .line 366
    .line 367
    if-eqz v2, :cond_11

    .line 368
    .line 369
    move/from16 v19, v6

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_11
    move/from16 v19, v10

    .line 373
    .line 374
    :goto_7
    iget-object v9, v0, Lxv2;->B:Landroidx/compose/animation/core/Animatable;

    .line 375
    .line 376
    iget-object v10, v0, Lxv2;->D:Landroidx/compose/animation/core/Animatable;

    .line 377
    .line 378
    iget-object v12, v0, Lxv2;->C:Landroidx/compose/animation/core/Animatable;

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    move-object/from16 v20, v9

    .line 383
    .line 384
    move-object/from16 v21, v10

    .line 385
    .line 386
    move-object/from16 v22, v12

    .line 387
    .line 388
    invoke-direct/range {v18 .. v23}, Ltb;-><init>(ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v9, v18

    .line 392
    .line 393
    iput v8, v0, Lxv2;->t:F

    .line 394
    .line 395
    iput v5, v0, Lxv2;->u:F

    .line 396
    .line 397
    iput v3, v0, Lxv2;->v:F

    .line 398
    .line 399
    iput v2, v0, Lxv2;->w:I

    .line 400
    .line 401
    const/4 v2, 0x5

    .line 402
    iput-byte v2, v0, Lxv2;->x:B

    .line 403
    .line 404
    invoke-static {v9, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 408
    if-ne v0, v4, :cond_12

    .line 409
    .line 410
    :goto_8
    return-object v4

    .line 411
    :cond_12
    :goto_9
    new-instance v0, Lvv2;

    .line 412
    .line 413
    invoke-direct {v0, v15, v14, v6}, Lvv2;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;B)V

    .line 414
    .line 415
    .line 416
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    sget-object v0, Lgw2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 420
    .line 421
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-interface {v11, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    new-instance v0, Liu2;

    .line 430
    .line 431
    invoke-direct {v0, v13}, Liu2;-><init>(B)V

    .line 432
    .line 433
    .line 434
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 435
    .line 436
    .line 437
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 438
    .line 439
    return-object v0

    .line 440
    :goto_a
    :try_start_2
    new-instance v2, Lmz;

    .line 441
    .line 442
    invoke-direct {v2, v0, v13}, Lmz;-><init>(Ljava/lang/Exception;B)V

    .line 443
    .line 444
    .line 445
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 446
    .line 447
    .line 448
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 449
    :goto_b
    new-instance v2, Lvv2;

    .line 450
    .line 451
    invoke-direct {v2, v15, v14, v6}, Lvv2;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;B)V

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 455
    .line 456
    .line 457
    sget-object v1, Lgw2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 458
    .line 459
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-interface {v11, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    throw v0
.end method
