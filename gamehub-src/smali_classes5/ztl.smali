.class public final Lztl;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public t:Ljava/lang/Object;

.field public u:F

.field public v:B

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public constructor <init>(ZZZLandroidx/compose/animation/core/Animatable;FFLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lztl;->w:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lztl;->x:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lztl;->y:Z

    .line 6
    .line 7
    iput-object p4, p0, Lztl;->z:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iput p5, p0, Lztl;->A:F

    .line 10
    .line 11
    iput p6, p0, Lztl;->B:F

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lztl;

    .line 2
    .line 3
    iget v5, p0, Lztl;->A:F

    .line 4
    .line 5
    iget v6, p0, Lztl;->B:F

    .line 6
    .line 7
    iget-boolean v1, p0, Lztl;->w:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lztl;->x:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lztl;->y:Z

    .line 12
    .line 13
    iget-object v4, p0, Lztl;->z:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lztl;-><init>(ZZZLandroidx/compose/animation/core/Animatable;FFLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lztl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lztl;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lztl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    iget-byte v0, v5, Lztl;->v:B

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x3

    .line 11
    iget v11, v5, Lztl;->A:F

    .line 12
    .line 13
    iget-object v12, v5, Lztl;->z:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    const/4 v13, 0x2

    .line 16
    const/4 v14, 0x1

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eq v0, v14, :cond_2

    .line 20
    .line 21
    if-eq v0, v13, :cond_1

    .line 22
    .line 23
    if-ne v0, v10, :cond_0

    .line 24
    .line 25
    iget-object v0, v5, Lztl;->t:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v9

    .line 39
    :cond_1
    iget v0, v5, Lztl;->u:F

    .line 40
    .line 41
    iget-object v1, v5, Lztl;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v17, v1

    .line 49
    .line 50
    move v1, v0

    .line 51
    move-object/from16 v0, v17

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_2
    iget-object v0, v5, Lztl;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, v5, Lztl;->w:Z

    .line 67
    .line 68
    if-eqz v0, :cond_b

    .line 69
    .line 70
    iget-boolean v0, v5, Lztl;->x:Z

    .line 71
    .line 72
    if-eqz v0, :cond_b

    .line 73
    .line 74
    iget-boolean v0, v5, Lztl;->y:Z

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_4
    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_5
    :goto_0
    move-object v15, v0

    .line 85
    invoke-static {v15}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_a

    .line 90
    .line 91
    sget-object v0, Leap;->a:Leap;

    .line 92
    .line 93
    invoke-interface {v15, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lfap;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-interface {v0}, Lfap;->p()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    move-object v0, v9

    .line 111
    :goto_1
    const/4 v1, 0x0

    .line 112
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v5, Lztl;->t:Ljava/lang/Object;

    .line 127
    .line 128
    iput-byte v14, v5, Lztl;->v:B

    .line 129
    .line 130
    invoke-virtual {v12, v0, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v8, :cond_7

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_8
    iget v0, v5, Lztl;->B:F

    .line 141
    .line 142
    add-float/2addr v0, v11

    .line 143
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v12}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    sub-float v2, v0, v2

    .line 158
    .line 159
    float-to-int v2, v2

    .line 160
    invoke-static {v2, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v2, v3, v4, v13, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v15, v5, Lztl;->t:Ljava/lang/Object;

    .line 174
    .line 175
    iput v0, v5, Lztl;->u:F

    .line 176
    .line 177
    iput-byte v13, v5, Lztl;->v:B

    .line 178
    .line 179
    move v3, v0

    .line 180
    iget-object v0, v5, Lztl;->z:Landroidx/compose/animation/core/Animatable;

    .line 181
    .line 182
    move v4, v3

    .line 183
    const/4 v3, 0x0

    .line 184
    move v6, v4

    .line 185
    const/4 v4, 0x0

    .line 186
    move v7, v6

    .line 187
    const/16 v6, 0xc

    .line 188
    .line 189
    move/from16 v16, v7

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-ne v0, v8, :cond_9

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    move-object v0, v15

    .line 200
    move/from16 v1, v16

    .line 201
    .line 202
    :goto_3
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-object v0, v5, Lztl;->t:Ljava/lang/Object;

    .line 207
    .line 208
    iput v1, v5, Lztl;->u:F

    .line 209
    .line 210
    iput-byte v10, v5, Lztl;->v:B

    .line 211
    .line 212
    invoke-virtual {v12, v2, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-ne v1, v8, :cond_5

    .line 217
    .line 218
    :goto_4
    return-object v8

    .line 219
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v0
.end method
