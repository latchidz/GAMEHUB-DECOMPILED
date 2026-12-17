.class public final Lsv2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic F:Landroidx/compose/runtime/State;

.field public final synthetic G:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic H:F

.field public final synthetic I:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic J:Landroidx/compose/animation/core/Animatable;

.field public t:F

.field public u:I

.field public v:B

.field public final synthetic w:Z

.field public final synthetic x:Landroidx/compose/animation/core/Animatable;

.field public final synthetic y:Landroidx/compose/animation/core/Animatable;

.field public final synthetic z:Lcm3;


# direct methods
.method public constructor <init>(ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lcm3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;FLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsv2;->w:Z

    .line 2
    .line 3
    iput-object p2, p0, Lsv2;->x:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iput-object p3, p0, Lsv2;->y:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    iput-object p4, p0, Lsv2;->z:Lcm3;

    .line 8
    .line 9
    iput-object p5, p0, Lsv2;->A:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Lsv2;->B:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lsv2;->C:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lsv2;->D:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Lsv2;->E:Landroidx/compose/runtime/MutableFloatState;

    .line 18
    .line 19
    iput-object p10, p0, Lsv2;->F:Landroidx/compose/runtime/State;

    .line 20
    .line 21
    iput-object p11, p0, Lsv2;->G:Landroidx/compose/runtime/MutableFloatState;

    .line 22
    .line 23
    iput p12, p0, Lsv2;->H:F

    .line 24
    .line 25
    iput-object p13, p0, Lsv2;->I:Landroidx/compose/runtime/MutableFloatState;

    .line 26
    .line 27
    iput-object p14, p0, Lsv2;->J:Landroidx/compose/animation/core/Animatable;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lsv2;

    .line 4
    .line 5
    iget-object v13, v0, Lsv2;->I:Landroidx/compose/runtime/MutableFloatState;

    .line 6
    .line 7
    iget-object v14, v0, Lsv2;->J:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-boolean v1, v0, Lsv2;->w:Z

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lsv2;->x:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lsv2;->y:Landroidx/compose/animation/core/Animatable;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Lsv2;->z:Lcm3;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lsv2;->A:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lsv2;->B:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lsv2;->C:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lsv2;->D:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lsv2;->E:Landroidx/compose/runtime/MutableFloatState;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lsv2;->F:Landroidx/compose/runtime/State;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lsv2;->G:Landroidx/compose/runtime/MutableFloatState;

    .line 41
    .line 42
    iget v0, v0, Lsv2;->H:F

    .line 43
    .line 44
    move-object v15, v12

    .line 45
    move v12, v0

    .line 46
    move-object v0, v15

    .line 47
    move-object/from16 v15, p2

    .line 48
    .line 49
    invoke-direct/range {v0 .. v15}, Lsv2;-><init>(ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lcm3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;FLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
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
    invoke-virtual {p0, p1, p2}, Lsv2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsv2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-byte v2, v0, Lsv2;->v:B

    .line 8
    .line 9
    iget-object v3, v0, Lsv2;->C:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v4, v0, Lsv2;->y:Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    iget-object v5, v0, Lsv2;->x:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    const/4 v6, 0x5

    .line 16
    const/4 v7, 0x4

    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x2

    .line 19
    iget-object v10, v0, Lsv2;->B:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    if-eq v2, v12, :cond_4

    .line 26
    .line 27
    if-eq v2, v9, :cond_3

    .line 28
    .line 29
    if-eq v2, v8, :cond_2

    .line 30
    .line 31
    if-eq v2, v7, :cond_1

    .line 32
    .line 33
    if-ne v2, v6, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_7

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
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :cond_1
    iget v2, v0, Lsv2;->u:I

    .line 48
    .line 49
    iget v3, v0, Lsv2;->t:F

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_2
    iget v2, v0, Lsv2;->u:I

    .line 57
    .line 58
    iget v3, v0, Lsv2;->t:F

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v2, v0, Lsv2;->w:Z

    .line 77
    .line 78
    if-eqz v2, :cond_8

    .line 79
    .line 80
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-byte v12, v0, Lsv2;->v:B

    .line 85
    .line 86
    invoke-virtual {v5, v2, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v2, v1, :cond_6

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_6
    :goto_0
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-byte v9, v0, Lsv2;->v:B

    .line 99
    .line 100
    invoke-virtual {v4, v2, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v1, :cond_7

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_7
    :goto_1
    sget-object v0, Lgw2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 109
    .line 110
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :cond_8
    invoke-static {v10}, Lgw2;->h(Landroidx/compose/runtime/MutableState;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_d

    .line 125
    .line 126
    iget-object v2, v0, Lsv2;->D:Landroidx/compose/runtime/MutableState;

    .line 127
    .line 128
    invoke-static {v2}, Lgw2;->g(Landroidx/compose/runtime/MutableState;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_d

    .line 133
    .line 134
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lsv2;->E:Landroidx/compose/runtime/MutableFloatState;

    .line 140
    .line 141
    invoke-interface {v2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    cmpl-float v3, v3, v11

    .line 146
    .line 147
    if-lez v3, :cond_c

    .line 148
    .line 149
    iget-object v3, v0, Lsv2;->I:Landroidx/compose/runtime/MutableFloatState;

    .line 150
    .line 151
    invoke-interface {v2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 152
    .line 153
    .line 154
    move-result v18

    .line 155
    iget-object v13, v0, Lsv2;->F:Landroidx/compose/runtime/State;

    .line 156
    .line 157
    iget-object v14, v0, Lsv2;->G:Landroidx/compose/runtime/MutableFloatState;

    .line 158
    .line 159
    iget-object v15, v0, Lsv2;->z:Lcm3;

    .line 160
    .line 161
    iget v2, v0, Lsv2;->H:F

    .line 162
    .line 163
    move/from16 v16, v2

    .line 164
    .line 165
    move-object/from16 v17, v3

    .line 166
    .line 167
    invoke-static/range {v13 .. v18}, Lgw2;->i(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Lcm3;FLandroidx/compose/runtime/MutableFloatState;F)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Lsv2;->I:Landroidx/compose/runtime/MutableFloatState;

    .line 171
    .line 172
    invoke-static {v15, v2}, Lgw2;->f(Lcm3;Landroidx/compose/runtime/MutableFloatState;)F

    .line 173
    .line 174
    .line 175
    move-result v19

    .line 176
    iget-object v2, v15, Lcm3;->i:Landroidx/compose/runtime/MutableIntState;

    .line 177
    .line 178
    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-lez v2, :cond_9

    .line 183
    .line 184
    :goto_2
    move/from16 v17, v12

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_9
    const/4 v12, 0x0

    .line 188
    goto :goto_2

    .line 189
    :goto_3
    new-instance v16, Lrv2;

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    iget-object v2, v0, Lsv2;->J:Landroidx/compose/animation/core/Animatable;

    .line 196
    .line 197
    iget-object v3, v0, Lsv2;->y:Landroidx/compose/animation/core/Animatable;

    .line 198
    .line 199
    iget-object v9, v0, Lsv2;->x:Landroidx/compose/animation/core/Animatable;

    .line 200
    .line 201
    move-object/from16 v18, v2

    .line 202
    .line 203
    move-object/from16 v20, v3

    .line 204
    .line 205
    move-object/from16 v21, v9

    .line 206
    .line 207
    invoke-direct/range {v16 .. v23}, Lrv2;-><init>(ZLandroidx/compose/animation/core/Animatable;FLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v3, v16

    .line 211
    .line 212
    move/from16 v12, v17

    .line 213
    .line 214
    move/from16 v2, v19

    .line 215
    .line 216
    iput v2, v0, Lsv2;->t:F

    .line 217
    .line 218
    iput v12, v0, Lsv2;->u:I

    .line 219
    .line 220
    iput-byte v8, v0, Lsv2;->v:B

    .line 221
    .line 222
    invoke-static {v3, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-ne v3, v1, :cond_a

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_a
    move v3, v2

    .line 230
    move v2, v12

    .line 231
    :goto_4
    if-nez v2, :cond_b

    .line 232
    .line 233
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    iput v3, v0, Lsv2;->t:F

    .line 238
    .line 239
    iput v2, v0, Lsv2;->u:I

    .line 240
    .line 241
    iput-byte v7, v0, Lsv2;->v:B

    .line 242
    .line 243
    invoke-virtual {v5, v8, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-ne v5, v1, :cond_b

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_b
    :goto_5
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    iput v3, v0, Lsv2;->t:F

    .line 255
    .line 256
    iput v2, v0, Lsv2;->u:I

    .line 257
    .line 258
    iput-byte v6, v0, Lsv2;->v:B

    .line 259
    .line 260
    invoke-virtual {v4, v5, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-ne v2, v1, :cond_c

    .line 265
    .line 266
    :goto_6
    return-object v1

    .line 267
    :cond_c
    :goto_7
    sget-object v1, Lgw2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 268
    .line 269
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-interface {v10, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v0, Lsv2;->A:Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    if-eqz v0, :cond_d

    .line 277
    .line 278
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :cond_d
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v0
.end method
