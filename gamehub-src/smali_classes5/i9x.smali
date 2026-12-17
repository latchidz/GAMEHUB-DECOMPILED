.class public final Li9x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/animation/core/Animatable;

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;

.field public final synthetic F:Landroidx/compose/runtime/MutableState;

.field public t:I

.field public u:Lu9x;

.field public v:B

.field public final synthetic w:Lu8x;

.field public final synthetic x:Z

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>(Lu8x;ZLjava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li9x;->w:Lu8x;

    .line 2
    .line 3
    iput-boolean p2, p0, Li9x;->x:Z

    .line 4
    .line 5
    iput-object p3, p0, Li9x;->y:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Li9x;->z:Landroidx/compose/foundation/lazy/LazyListState;

    .line 8
    .line 9
    iput-object p5, p0, Li9x;->A:Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    iput-object p6, p0, Li9x;->B:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Li9x;->C:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Li9x;->D:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Li9x;->E:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Li9x;->F:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, Li9x;

    .line 2
    .line 3
    iget-object v9, p0, Li9x;->E:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v10, p0, Li9x;->F:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Li9x;->w:Lu8x;

    .line 8
    .line 9
    iget-boolean v2, p0, Li9x;->x:Z

    .line 10
    .line 11
    iget-object v3, p0, Li9x;->y:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Li9x;->z:Landroidx/compose/foundation/lazy/LazyListState;

    .line 14
    .line 15
    iget-object v5, p0, Li9x;->A:Landroidx/compose/animation/core/Animatable;

    .line 16
    .line 17
    iget-object v6, p0, Li9x;->B:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v7, p0, Li9x;->C:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v8, p0, Li9x;->D:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Li9x;-><init>(Lu8x;ZLjava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Li9x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li9x;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li9x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    iget-byte v0, p0, Li9x;->v:B

    .line 6
    .line 7
    iget-object v1, p0, Li9x;->A:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iget-object v2, p0, Li9x;->D:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v9, p0, Li9x;->E:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eq v0, v4, :cond_2

    .line 21
    .line 22
    if-eq v0, v6, :cond_1

    .line 23
    .line 24
    if-ne v0, v3, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v10

    .line 37
    :cond_1
    iget v0, p0, Li9x;->t:I

    .line 38
    .line 39
    iget-object v2, p0, Li9x;->u:Lu9x;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    iget v0, p0, Li9x;->t:I

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Ls9x;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 56
    .line 57
    iget-object v0, p0, Li9x;->B:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    check-cast v11, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    iget-object v12, p0, Li9x;->w:Lu8x;

    .line 70
    .line 71
    iget-boolean v13, v12, Lu8x;->g:Z

    .line 72
    .line 73
    if-ne v11, v13, :cond_4

    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Li9x;->C:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-boolean v0, v12, Lu8x;->g:Z

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    iget-boolean v0, p0, Li9x;->x:Z

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget v0, v12, Lu8x;->h:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    move v0, v7

    .line 104
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-interface {v2, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    invoke-interface {v9, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v11, Lw2v;

    .line 117
    .line 118
    const/4 v12, 0x7

    .line 119
    iget-object v13, p0, Li9x;->F:Landroidx/compose/runtime/MutableState;

    .line 120
    .line 121
    invoke-direct {v11, v13, v12}, Lw2v;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v11}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    new-instance v12, Lv2n;

    .line 129
    .line 130
    invoke-direct {v12, v0, v10, v4}, Lv2n;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 131
    .line 132
    .line 133
    iput v0, p0, Li9x;->t:I

    .line 134
    .line 135
    iput-byte v4, p0, Li9x;->v:B

    .line 136
    .line 137
    invoke-static {v11, v12, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-ne v4, v8, :cond_6

    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_6
    :goto_1
    sget-object v4, Ls9x;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 146
    .line 147
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    if-eqz v0, :cond_8

    .line 155
    .line 156
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/Integer;

    .line 161
    .line 162
    if-nez v2, :cond_b

    .line 163
    .line 164
    :cond_8
    iget-object v2, p0, Li9x;->y:Ljava/util/List;

    .line 165
    .line 166
    check-cast v2, Ljava/lang/Iterable;

    .line 167
    .line 168
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v4, p0, Li9x;->z:Landroidx/compose/foundation/lazy/LazyListState;

    .line 173
    .line 174
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt;->drop(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v4, Lr1v;->B:Lr1v;

    .line 183
    .line 184
    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lu9x;

    .line 196
    .line 197
    if-nez v2, :cond_9

    .line 198
    .line 199
    invoke-interface {v9, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_9
    const/4 v4, 0x0

    .line 206
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iput-object v2, p0, Li9x;->u:Lu9x;

    .line 211
    .line 212
    iput v0, p0, Li9x;->t:I

    .line 213
    .line 214
    iput-byte v6, p0, Li9x;->v:B

    .line 215
    .line 216
    invoke-virtual {v1, v4, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-ne v4, v8, :cond_a

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_a
    :goto_2
    iget v2, v2, Lu9x;->f:I

    .line 224
    .line 225
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v4, Ls9x;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 230
    .line 231
    invoke-interface {v9, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    const v2, 0x44df2000    # 1785.0f

    .line 235
    .line 236
    .line 237
    move-object v4, v1

    .line 238
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    sub-float/2addr v2, v4

    .line 253
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v2, v7, v4, v6, v10}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-object v10, p0, Li9x;->u:Lu9x;

    .line 266
    .line 267
    iput v0, p0, Li9x;->t:I

    .line 268
    .line 269
    iput-byte v3, p0, Li9x;->v:B

    .line 270
    .line 271
    iget-object v0, p0, Li9x;->A:Landroidx/compose/animation/core/Animatable;

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v4, 0x0

    .line 275
    const/16 v6, 0xc

    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    move-object v5, p0

    .line 279
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-ne v0, v8, :cond_c

    .line 284
    .line 285
    :goto_3
    return-object v8

    .line 286
    :cond_c
    :goto_4
    sget-object v0, Ls9x;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 287
    .line 288
    invoke-interface {v9, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v0
.end method
