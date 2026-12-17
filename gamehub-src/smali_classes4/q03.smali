.class public final Lq03;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/animation/core/Animatable;

.field public final synthetic d:F

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ZZLandroidx/compose/animation/core/Animatable;FLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lq03;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lq03;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lq03;->c:Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    iput p4, p0, Lq03;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lq03;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    iput-object p6, p0, Lq03;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onPostScroll-DzOQY0M(JJI)J
    .locals 7

    .line 1
    sget-object p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p5, p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    iget-boolean p1, p0, Lq03;->a:Z

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-boolean p1, p0, Lq03;->b:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-wide p1, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr p1, p3

    .line 35
    long-to-int p1, p1

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 p5, 0x0

    .line 41
    cmpl-float p2, p2, p5

    .line 42
    .line 43
    if-ltz p2, :cond_2

    .line 44
    .line 45
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0

    .line 52
    :cond_2
    iget-object p2, p0, Lq03;->c:Landroidx/compose/animation/core/Animatable;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, Lq03;->d:F

    .line 65
    .line 66
    div-float v1, v0, v1

    .line 67
    .line 68
    const/high16 v2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    add-float/2addr v1, v2

    .line 71
    const/high16 v2, 0x3f000000    # 0.5f

    .line 72
    .line 73
    div-float/2addr v2, v1

    .line 74
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    neg-float p1, p1

    .line 79
    mul-float/2addr p1, v2

    .line 80
    add-float/2addr p1, v0

    .line 81
    invoke-static {p1, p5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    new-instance v4, Lqv2;

    .line 86
    .line 87
    const/4 p5, 0x0

    .line 88
    const/4 v1, 0x3

    .line 89
    invoke-direct {v4, p2, p1, p5, v1}, Lqv2;-><init>(Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;B)V

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x3

    .line 93
    const/4 v6, 0x0

    .line 94
    iget-object v1, p0, Lq03;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 99
    .line 100
    .line 101
    sget-object p0, Ls03;->a:Lc6n;

    .line 102
    .line 103
    new-instance p2, Lo03;

    .line 104
    .line 105
    invoke-direct {p2, v0, p1, p3, p4}, Lo03;-><init>(FFJ)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    return-wide p3

    .line 112
    :cond_3
    :goto_0
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 115
    .line 116
    .line 117
    move-result-wide p0

    .line 118
    return-wide p0
.end method

.method public final onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lp03;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lp03;

    .line 7
    .line 8
    iget v1, v0, Lp03;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp03;->w:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lp03;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lp03;-><init>(Lq03;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lp03;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lp03;->w:I

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    iget-wide p1, v6, Lp03;->t:J

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    iget-wide p1, v6, Lp03;->t:J

    .line 58
    .line 59
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p3, Ls03;->a:Lc6n;

    .line 67
    .line 68
    new-instance v1, Ln03;

    .line 69
    .line 70
    iget v5, p0, Lq03;->d:F

    .line 71
    .line 72
    iget-object v7, p0, Lq03;->c:Landroidx/compose/animation/core/Animatable;

    .line 73
    .line 74
    invoke-direct {v1, v5, p1, p2, v7}, Ln03;-><init>(FJLandroidx/compose/animation/core/Animatable;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p3, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/4 v8, 0x0

    .line 91
    cmpg-float v1, v1, v8

    .line 92
    .line 93
    if-gtz v1, :cond_4

    .line 94
    .line 95
    sget-object p0, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    .line 98
    .line 99
    .line 100
    move-result-wide p0

    .line 101
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_4
    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    cmpl-float v1, v1, v5

    .line 117
    .line 118
    const/4 v5, 0x6

    .line 119
    const/4 v7, 0x0

    .line 120
    const/16 v9, 0xc8

    .line 121
    .line 122
    if-ltz v1, :cond_6

    .line 123
    .line 124
    new-instance v1, Liu2;

    .line 125
    .line 126
    const/16 v2, 0x13

    .line 127
    .line 128
    invoke-direct {v1, v2}, Liu2;-><init>(B)V

    .line 129
    .line 130
    .line 131
    invoke-static {p3, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    iget-object p3, p0, Lq03;->f:Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move p3, v3

    .line 144
    invoke-static {v9, v7, v4, v5, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-wide p1, v6, Lp03;->t:J

    .line 149
    .line 150
    iput p3, v6, Lp03;->w:I

    .line 151
    .line 152
    iget-object v1, p0, Lq03;->c:Landroidx/compose/animation/core/Animatable;

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/16 v7, 0xc

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    if-ne p3, v0, :cond_5

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    :goto_2
    check-cast p3, Landroidx/compose/animation/core/AnimationResult;

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_6
    new-instance v1, Liu2;

    .line 170
    .line 171
    const/16 v3, 0x14

    .line 172
    .line 173
    invoke-direct {v1, v3}, Liu2;-><init>(B)V

    .line 174
    .line 175
    .line 176
    invoke-static {p3, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-static {v9, v7, v4, v5, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iput-wide p1, v6, Lp03;->t:J

    .line 188
    .line 189
    iput v2, v6, Lp03;->w:I

    .line 190
    .line 191
    iget-object v1, p0, Lq03;->c:Landroidx/compose/animation/core/Animatable;

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    const/4 v5, 0x0

    .line 195
    const/16 v7, 0xc

    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    move-object v2, p3

    .line 199
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    if-ne p3, v0, :cond_7

    .line 204
    .line 205
    :goto_3
    return-object v0

    .line 206
    :cond_7
    :goto_4
    check-cast p3, Landroidx/compose/animation/core/AnimationResult;

    .line 207
    .line 208
    :goto_5
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0
.end method

.method public final onPreScroll-OzD1aCk(JI)J
    .locals 10

    .line 1
    sget-object v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p3, v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    iget-object p3, p0, Lq03;->c:Landroidx/compose/animation/core/Animatable;

    .line 21
    .line 22
    invoke-virtual {p3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    cmpg-float v0, v0, v1

    .line 34
    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    const-wide v2, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr p1, v2

    .line 43
    long-to-int p1, p1

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    cmpg-float p2, p2, v1

    .line 49
    .line 50
    if-gtz p2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    sub-float/2addr p2, p1

    .line 82
    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    new-instance v7, Lqv2;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    const/4 v4, 0x4

    .line 90
    invoke-direct {v7, p3, p2, v0, v4}, Lqv2;-><init>(Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;B)V

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x3

    .line 94
    const/4 v9, 0x0

    .line 95
    iget-object v4, p0, Lq03;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 100
    .line 101
    .line 102
    sget-object p0, Ls03;->a:Lc6n;

    .line 103
    .line 104
    new-instance v0, Lm03;

    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    invoke-direct {v0, p3, p2, v4}, Lm03;-><init>(Landroidx/compose/animation/core/Animatable;FB)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    int-to-long p2, p0

    .line 118
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    int-to-long p0, p0

    .line 123
    const/16 v0, 0x20

    .line 124
    .line 125
    shl-long/2addr p2, v0

    .line 126
    and-long/2addr p0, v2

    .line 127
    or-long/2addr p0, p2

    .line 128
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide p0

    .line 132
    return-wide p0

    .line 133
    :cond_2
    :goto_0
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 136
    .line 137
    .line 138
    move-result-wide p0

    .line 139
    return-wide p0
.end method
