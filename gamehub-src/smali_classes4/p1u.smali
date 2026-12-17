.class public final Lp1u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Z

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Lo3u;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Landroidx/compose/runtime/State;

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(ZZLo3u;Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp1u;->u:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lp1u;->v:Z

    .line 4
    .line 5
    iput-object p3, p0, Lp1u;->w:Lo3u;

    .line 6
    .line 7
    iput-object p4, p0, Lp1u;->x:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lp1u;->y:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iput-object p6, p0, Lp1u;->z:Landroidx/compose/runtime/State;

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
    new-instance v0, Lp1u;

    .line 2
    .line 3
    iget-object v5, p0, Lp1u;->y:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v6, p0, Lp1u;->z:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-boolean v1, p0, Lp1u;->u:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lp1u;->v:Z

    .line 10
    .line 11
    iget-object v3, p0, Lp1u;->w:Lo3u;

    .line 12
    .line 13
    iget-object v4, p0, Lp1u;->x:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lp1u;-><init>(ZZLo3u;Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lp1u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp1u;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lp1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lp1u;->t:Z

    .line 6
    .line 7
    iget-boolean v2, p0, Lp1u;->v:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p0, Lp1u;->u:Z

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    iget-object p1, p0, Lp1u;->y:Landroidx/compose/runtime/State;

    .line 33
    .line 34
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroidx/lifecycle/Lifecycle$State;

    .line 39
    .line 40
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Lp1u;->z:Landroidx/compose/runtime/State;

    .line 49
    .line 50
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lv2u;

    .line 55
    .line 56
    iget-boolean v1, v1, Lv2u;->g:Z

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lv2u;

    .line 67
    .line 68
    iget-boolean p1, p1, Lv2u;->n:Z

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    new-instance p1, Lmit;

    .line 73
    .line 74
    const/16 v1, 0x1c

    .line 75
    .line 76
    invoke-direct {p1, v1}, Lmit;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-boolean v3, p0, Lp1u;->t:Z

    .line 80
    .line 81
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_3

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    :goto_0
    new-instance p1, Lq2u;

    .line 89
    .line 90
    iget-object v0, p0, Lp1u;->x:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {p1, v0, v2}, Lq2u;-><init>(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lp1u;->w:Lo3u;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lo3u;->s(Lu2u;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0
.end method
