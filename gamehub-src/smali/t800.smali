.class public final Lt800;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Lkotlin/jvm/internal/Ref$FloatRef;

.field public u:B

.field public final synthetic v:Lw800;

.field public final synthetic w:F

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lrny;


# direct methods
.method public constructor <init>(Lw800;FLkotlin/jvm/functions/Function1;Lrny;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt800;->v:Lw800;

    .line 2
    .line 3
    iput p2, p0, Lt800;->w:F

    .line 4
    .line 5
    iput-object p3, p0, Lt800;->x:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lt800;->y:Lrny;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lt800;

    .line 2
    .line 3
    iget-object v3, p0, Lt800;->x:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v4, p0, Lt800;->y:Lrny;

    .line 6
    .line 7
    iget-object v1, p0, Lt800;->v:Lw800;

    .line 8
    .line 9
    iget v2, p0, Lt800;->w:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lt800;-><init>(Lw800;FLkotlin/jvm/functions/Function1;Lrny;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lt800;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt800;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt800;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lt800;->v:Lw800;

    .line 2
    .line 3
    iget-object v6, v0, Lw800;->a:Lb900;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    iget-byte v1, p0, Lt800;->u:B

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x2

    .line 14
    const/4 v11, 0x1

    .line 15
    iget-object v12, p0, Lt800;->x:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eq v1, v11, :cond_1

    .line 20
    .line 21
    if-ne v1, v10, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v8

    .line 33
    :cond_1
    iget-object v1, p0, Lt800;->t:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v13, v1

    .line 39
    move-object v1, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lw800;->b:Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 45
    .line 46
    invoke-interface {v1}, Landroidx/compose/animation/core/DecayAnimationSpec;->a()Lw830;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Landroidx/compose/animation/core/AnimationVector1D;

    .line 51
    .line 52
    invoke-direct {v2, v9}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Landroidx/compose/animation/core/AnimationVector1D;

    .line 56
    .line 57
    iget v4, p0, Lt800;->w:F

    .line 58
    .line 59
    invoke-direct {v3, v4}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Lw830;->s(Lzq0;Lzq0;)Lzq0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 67
    .line 68
    iget v1, v1, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    .line 69
    .line 70
    invoke-interface {v6, v4, v1}, Lb900;->b(FF)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    const-string v2, "calculateApproachOffset returned NaN. Please use a valid value."

    .line 81
    .line 82
    invoke-static {v2}, Lzqj;->c(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    new-instance v13, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 86
    .line 87
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    mul-float/2addr v2, v1

    .line 99
    iput v2, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget v2, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 109
    .line 110
    new-instance v4, Ls800;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-direct {v4, v13, v12, v1}, Ls800;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function1;B)V

    .line 114
    .line 115
    .line 116
    iput-object v13, p0, Lt800;->t:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 117
    .line 118
    iput-byte v11, p0, Lt800;->u:B

    .line 119
    .line 120
    iget-object v1, p0, Lt800;->y:Lrny;

    .line 121
    .line 122
    iget v3, p0, Lt800;->w:F

    .line 123
    .line 124
    move-object v5, p0

    .line 125
    invoke-virtual/range {v0 .. v5}, Lw800;->d(Lrny;FFLs800;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v7, :cond_4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    :goto_0
    check-cast v1, Landroidx/compose/animation/core/AnimationState;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationState;->b()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-interface {v6, v2}, Lb900;->a(F)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    .line 155
    .line 156
    invoke-static {v3}, Lzqj;->c(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iput v2, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 160
    .line 161
    const/16 v3, 0x1e

    .line 162
    .line 163
    invoke-static {v1, v9, v9, v3}, Landroidx/compose/animation/core/AnimationStateKt;->a(Landroidx/compose/animation/core/AnimationState;FFI)Landroidx/compose/animation/core/AnimationState;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v4, v0, Lw800;->c:Landroidx/compose/animation/core/AnimationSpec;

    .line 168
    .line 169
    new-instance v0, Ls800;

    .line 170
    .line 171
    invoke-direct {v0, v13, v12, v11}, Ls800;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function1;B)V

    .line 172
    .line 173
    .line 174
    iput-object v8, p0, Lt800;->t:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 175
    .line 176
    iput-byte v10, p0, Lt800;->u:B

    .line 177
    .line 178
    move-object v1, v0

    .line 179
    iget-object v0, p0, Lt800;->y:Lrny;

    .line 180
    .line 181
    move-object v5, v1

    .line 182
    move v1, v2

    .line 183
    move-object v6, p0

    .line 184
    invoke-static/range {v0 .. v6}, La900;->c(Lrny;FFLandroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v7, :cond_6

    .line 189
    .line 190
    :goto_1
    return-object v7

    .line 191
    :cond_6
    return-object v0
.end method
