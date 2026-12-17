.class public final Lkuu;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableState;

.field public final synthetic B:Landroidx/compose/runtime/State;

.field public final synthetic t:Z

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:Landroidx/compose/runtime/MutableState;

.field public final synthetic y:Landroidx/compose/runtime/MutableState;

.field public final synthetic z:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public constructor <init>(ZFFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkuu;->t:Z

    .line 2
    .line 3
    iput p2, p0, Lkuu;->u:F

    .line 4
    .line 5
    iput p3, p0, Lkuu;->v:F

    .line 6
    .line 7
    iput p4, p0, Lkuu;->w:F

    .line 8
    .line 9
    iput-object p5, p0, Lkuu;->x:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Lkuu;->y:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lkuu;->z:Landroidx/compose/runtime/MutableFloatState;

    .line 14
    .line 15
    iput-object p8, p0, Lkuu;->A:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Lkuu;->B:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Lkuu;

    .line 2
    .line 3
    iget-object v8, p0, Lkuu;->A:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v9, p0, Lkuu;->B:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-boolean v1, p0, Lkuu;->t:Z

    .line 8
    .line 9
    iget v2, p0, Lkuu;->u:F

    .line 10
    .line 11
    iget v3, p0, Lkuu;->v:F

    .line 12
    .line 13
    iget v4, p0, Lkuu;->w:F

    .line 14
    .line 15
    iget-object v5, p0, Lkuu;->x:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v6, p0, Lkuu;->y:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v7, p0, Lkuu;->z:Landroidx/compose/runtime/MutableFloatState;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lkuu;-><init>(ZFFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lkuu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkuu;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkuu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lkuu;->t:Z

    .line 8
    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lkuu;->x:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-static {p1}, Lquu;->f(Landroidx/compose/runtime/MutableState;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sget-object v2, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget v0, p0, Lkuu;->u:F

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    cmpg-float v0, v0, v1

    .line 33
    .line 34
    if-gtz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lkuu;->y:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lkuu;->z:Landroidx/compose/runtime/MutableFloatState;

    .line 53
    .line 54
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/high16 v2, 0x3f800000    # 1.0f

    .line 59
    .line 60
    const/high16 v3, 0x40a00000    # 5.0f

    .line 61
    .line 62
    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget-object v1, p0, Lkuu;->A:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    invoke-static {v1}, Lquu;->d(Landroidx/compose/runtime/MutableState;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    div-float v5, v4, v5

    .line 77
    .line 78
    invoke-static {v2, v3, v5}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    iget v6, p0, Lkuu;->v:F

    .line 83
    .line 84
    iget v7, p0, Lkuu;->w:F

    .line 85
    .line 86
    iget v5, p0, Lkuu;->u:F

    .line 87
    .line 88
    invoke-static/range {v4 .. v9}, Lquu;->l(FFFFJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v10, v11}, Lquu;->e(Landroidx/compose/runtime/MutableState;J)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lkuu;->B:Landroidx/compose/runtime/State;

    .line 99
    .line 100
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    iget v7, p0, Lkuu;->v:F

    .line 117
    .line 118
    iget v8, p0, Lkuu;->w:F

    .line 119
    .line 120
    iget v6, p0, Lkuu;->u:F

    .line 121
    .line 122
    move v9, v4

    .line 123
    move-wide v4, v1

    .line 124
    invoke-static/range {v4 .. v11}, Lquu;->j(JFFFFJ)Lw1q;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0
.end method
