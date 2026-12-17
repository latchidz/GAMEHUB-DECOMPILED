.class public final Lmrx;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Landroidx/compose/ui/unit/Density;

.field public final synthetic w:F

.field public final synthetic x:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

.field public final synthetic y:Landroidx/compose/foundation/ScrollState;

.field public final synthetic z:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/unit/Density;FLandroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/foundation/ScrollState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmrx;->t:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lmrx;->u:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lmrx;->v:Landroidx/compose/ui/unit/Density;

    .line 6
    .line 7
    iput p4, p0, Lmrx;->w:F

    .line 8
    .line 9
    iput-object p5, p0, Lmrx;->x:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 10
    .line 11
    iput-object p6, p0, Lmrx;->y:Landroidx/compose/foundation/ScrollState;

    .line 12
    .line 13
    iput-object p7, p0, Lmrx;->z:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lmrx;

    .line 2
    .line 3
    iget-object v6, p0, Lmrx;->y:Landroidx/compose/foundation/ScrollState;

    .line 4
    .line 5
    iget-object v7, p0, Lmrx;->z:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iget-object v1, p0, Lmrx;->t:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lmrx;->u:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lmrx;->v:Landroidx/compose/ui/unit/Density;

    .line 12
    .line 13
    iget v4, p0, Lmrx;->w:F

    .line 14
    .line 15
    iget-object v5, p0, Lmrx;->x:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lmrx;-><init>(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/unit/Density;FLandroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/foundation/ScrollState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lmrx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmrx;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmrx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lmrx;->t:Ljava/lang/String;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lmrx;->u:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lljx;

    .line 33
    .line 34
    iget-object v3, v3, Lljx;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v2, -0x1

    .line 47
    :goto_1
    if-gez v2, :cond_3

    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    iget-object p1, p0, Lmrx;->x:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 53
    .line 54
    invoke-interface {p1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, p0, Lmrx;->y:Landroidx/compose/foundation/ScrollState;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sget v4, Lprx;->a:F

    .line 65
    .line 66
    iget-object v4, p0, Lmrx;->v:Landroidx/compose/ui/unit/Density;

    .line 67
    .line 68
    iget v5, p0, Lmrx;->w:F

    .line 69
    .line 70
    invoke-interface {v4, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-interface {v4, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    int-to-float v2, v2

    .line 79
    mul-float/2addr v2, v5

    .line 80
    const/high16 v4, 0x40000000    # 2.0f

    .line 81
    .line 82
    div-float/2addr v5, v4

    .line 83
    add-float/2addr v5, v2

    .line 84
    div-float/2addr p1, v4

    .line 85
    sub-float/2addr v5, p1

    .line 86
    float-to-int p1, v5

    .line 87
    invoke-static {p1, v1, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eq v1, p1, :cond_4

    .line 96
    .line 97
    new-instance v5, Lyul;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-direct {v5, v0, p1, v1, v2}, Lyul;-><init>(Landroidx/compose/foundation/ScrollState;ILkotlin/coroutines/Continuation;B)V

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x3

    .line 105
    const/4 v7, 0x0

    .line 106
    iget-object v2, p0, Lmrx;->z:Lkotlinx/coroutines/CoroutineScope;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 111
    .line 112
    .line 113
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0
.end method
