.class public final Ljuu;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/State;

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:Landroidx/compose/runtime/MutableState;

.field public final synthetic x:Landroidx/compose/runtime/MutableState;

.field public final synthetic y:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(FFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Ljuu;->t:F

    .line 2
    .line 3
    iput p2, p0, Ljuu;->u:F

    .line 4
    .line 5
    iput p3, p0, Ljuu;->v:F

    .line 6
    .line 7
    iput-object p4, p0, Ljuu;->w:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Ljuu;->x:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Ljuu;->y:Landroidx/compose/runtime/MutableFloatState;

    .line 12
    .line 13
    iput-object p7, p0, Ljuu;->z:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Ljuu;->A:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Ljuu;

    .line 2
    .line 3
    iget-object v7, p0, Ljuu;->z:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v8, p0, Ljuu;->A:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget v1, p0, Ljuu;->t:F

    .line 8
    .line 9
    iget v2, p0, Ljuu;->u:F

    .line 10
    .line 11
    iget v3, p0, Ljuu;->v:F

    .line 12
    .line 13
    iget-object v4, p0, Ljuu;->w:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v5, p0, Ljuu;->x:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v6, p0, Ljuu;->y:Landroidx/compose/runtime/MutableFloatState;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Ljuu;-><init>(FFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Ljuu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljuu;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljuu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ljuu;->w:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-static {p1}, Lquu;->f(Landroidx/compose/runtime/MutableState;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sget-object v2, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget v0, p0, Ljuu;->t:F

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    cmpg-float v0, v0, v1

    .line 29
    .line 30
    if-gtz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Ljuu;->x:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    iget-object v1, p0, Ljuu;->y:Landroidx/compose/runtime/MutableFloatState;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iget-object v0, p0, Ljuu;->z:Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    invoke-static {v0, v2, v3}, Lquu;->e(Landroidx/compose/runtime/MutableState;J)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Ljuu;->A:Landroidx/compose/runtime/State;

    .line 67
    .line 68
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-interface {v1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    iget v5, p0, Ljuu;->t:F

    .line 99
    .line 100
    iget v6, p0, Ljuu;->u:F

    .line 101
    .line 102
    iget v7, p0, Ljuu;->v:F

    .line 103
    .line 104
    invoke-static/range {v3 .. v10}, Lquu;->j(JFFFFJ)Lw1q;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0
.end method
