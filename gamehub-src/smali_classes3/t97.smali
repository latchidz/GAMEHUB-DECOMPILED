.class public final Lt97;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public t:Ljava/lang/Object;

.field public u:Z

.field public final synthetic v:Z

.field public final synthetic w:Lks7;

.field public final synthetic x:Lv97;

.field public final synthetic y:Landroidx/compose/foundation/gestures/ScrollableState;

.field public final synthetic z:F


# direct methods
.method public constructor <init>(ZLks7;Lv97;Landroidx/compose/foundation/gestures/ScrollableState;FFFLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt97;->v:Z

    .line 2
    .line 3
    iput-object p2, p0, Lt97;->w:Lks7;

    .line 4
    .line 5
    iput-object p3, p0, Lt97;->x:Lv97;

    .line 6
    .line 7
    iput-object p4, p0, Lt97;->y:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 8
    .line 9
    iput p5, p0, Lt97;->z:F

    .line 10
    .line 11
    iput p6, p0, Lt97;->A:F

    .line 12
    .line 13
    iput p7, p0, Lt97;->B:F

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
    new-instance v0, Lt97;

    .line 2
    .line 3
    iget v6, p0, Lt97;->A:F

    .line 4
    .line 5
    iget v7, p0, Lt97;->B:F

    .line 6
    .line 7
    iget-boolean v1, p0, Lt97;->v:Z

    .line 8
    .line 9
    iget-object v2, p0, Lt97;->w:Lks7;

    .line 10
    .line 11
    iget-object v3, p0, Lt97;->x:Lv97;

    .line 12
    .line 13
    iget-object v4, p0, Lt97;->y:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 14
    .line 15
    iget v5, p0, Lt97;->z:F

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lt97;-><init>(ZLks7;Lv97;Landroidx/compose/foundation/gestures/ScrollableState;FFFLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lt97;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt97;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt97;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v1, p0, Lt97;->u:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lt97;->t:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p0, Lt97;->v:Z

    .line 31
    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    iget-object p1, p0, Lt97;->w:Lks7;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p1, p0, Lt97;->y:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 47
    .line 48
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lr97;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v1, p1, v2}, Lr97;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v4, Ls97;

    .line 62
    .line 63
    iget v9, p0, Lt97;->A:F

    .line 64
    .line 65
    iget v10, p0, Lt97;->B:F

    .line 66
    .line 67
    iget v6, p0, Lt97;->z:F

    .line 68
    .line 69
    iget-object v7, p0, Lt97;->x:Lv97;

    .line 70
    .line 71
    iget-object v8, p0, Lt97;->w:Lks7;

    .line 72
    .line 73
    invoke-direct/range {v4 .. v10}, Ls97;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;FLv97;Lks7;FF)V

    .line 74
    .line 75
    .line 76
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lt97;->t:Ljava/lang/Object;

    .line 81
    .line 82
    iput-boolean v3, p0, Lt97;->u:Z

    .line 83
    .line 84
    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v0, :cond_4

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_5
    :goto_1
    iget-object p0, p0, Lt97;->x:Lv97;

    .line 95
    .line 96
    iget-object p1, p0, Lv97;->a:Landroidx/compose/runtime/MutableState;

    .line 97
    .line 98
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Lv97;->b:Ljava/lang/Float;

    .line 104
    .line 105
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0
.end method
