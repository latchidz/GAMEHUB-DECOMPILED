.class public final Lw6r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic w:I

.field public final synthetic x:F

.field public final synthetic y:Landroidx/compose/animation/core/AnimationSpec;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;IFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw6r;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 2
    .line 3
    iput p2, p0, Lw6r;->w:I

    .line 4
    .line 5
    iput p3, p0, Lw6r;->x:F

    .line 6
    .line 7
    iput-object p4, p0, Lw6r;->y:Landroidx/compose/animation/core/AnimationSpec;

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
    new-instance v0, Lw6r;

    .line 2
    .line 3
    iget v3, p0, Lw6r;->x:F

    .line 4
    .line 5
    iget-object v4, p0, Lw6r;->y:Landroidx/compose/animation/core/AnimationSpec;

    .line 6
    .line 7
    iget-object v1, p0, Lw6r;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 8
    .line 9
    iget v2, p0, Lw6r;->w:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lw6r;-><init>(Landroidx/compose/foundation/pager/PagerState;IFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lw6r;->u:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrny;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw6r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw6r;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw6r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lw6r;->t:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lw6r;->u:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lrny;

    .line 30
    .line 31
    new-instance v1, Lanl;

    .line 32
    .line 33
    iget-object v3, p0, Lw6r;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-direct {v1, p1, v3, v4}, Lanl;-><init>(Lrny;Landroidx/compose/foundation/gestures/ScrollableState;B)V

    .line 37
    .line 38
    .line 39
    iput-boolean v2, p0, Lw6r;->t:Z

    .line 40
    .line 41
    sget p1, Landroidx/compose/foundation/pager/PagerStateKt;->a:F

    .line 42
    .line 43
    iget p1, p0, Lw6r;->w:I

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/pager/PagerState;->f(I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget-object v6, v3, Landroidx/compose/foundation/pager/PagerState;->q:Landroidx/compose/runtime/MutableIntState;

    .line 58
    .line 59
    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 60
    .line 61
    .line 62
    iget v5, v3, Landroidx/compose/foundation/pager/PagerState;->e:I

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    if-le p1, v5, :cond_2

    .line 66
    .line 67
    move v5, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v5, v6

    .line 70
    :goto_0
    invoke-virtual {v1}, Lanl;->f()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget v8, v3, Landroidx/compose/foundation/pager/PagerState;->e:I

    .line 75
    .line 76
    sub-int/2addr v7, v8

    .line 77
    add-int/2addr v7, v2

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Lanl;->f()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-gt p1, v2, :cond_4

    .line 85
    .line 86
    :cond_3
    if-nez v5, :cond_6

    .line 87
    .line 88
    iget v2, v3, Landroidx/compose/foundation/pager/PagerState;->e:I

    .line 89
    .line 90
    if-ge p1, v2, :cond_6

    .line 91
    .line 92
    :cond_4
    iget v2, v3, Landroidx/compose/foundation/pager/PagerState;->e:I

    .line 93
    .line 94
    sub-int v2, p1, v2

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-lt v2, v4, :cond_6

    .line 101
    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    sub-int v2, p1, v7

    .line 105
    .line 106
    iget v3, v3, Landroidx/compose/foundation/pager/PagerState;->e:I

    .line 107
    .line 108
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    add-int/2addr v7, p1

    .line 114
    iget v2, v3, Landroidx/compose/foundation/pager/PagerState;->e:I

    .line 115
    .line 116
    invoke-static {v7, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    :goto_1
    invoke-virtual {v1, v2, v6}, Lanl;->g(II)V

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-virtual {v1, p1}, Lanl;->b(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    int-to-float p1, p1

    .line 128
    iget v2, p0, Lw6r;->x:F

    .line 129
    .line 130
    add-float v4, p1, v2

    .line 131
    .line 132
    new-instance p1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 133
    .line 134
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v7, Laen;

    .line 138
    .line 139
    const/16 v2, 0x9

    .line 140
    .line 141
    invoke-direct {v7, p1, v1, v2}, Laen;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    const/4 v9, 0x4

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    iget-object v6, p0, Lw6r;->y:Landroidx/compose/animation/core/AnimationSpec;

    .line 149
    .line 150
    move-object v8, p0

    .line 151
    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p0, p1, :cond_7

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    :goto_2
    if-ne p0, v0, :cond_8

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0
.end method
