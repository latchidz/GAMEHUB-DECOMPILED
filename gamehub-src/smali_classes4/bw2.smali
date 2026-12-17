.class public final Lbw2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableState;

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public final synthetic C:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic D:Landroidx/compose/runtime/MutableFloatState;

.field public t:Z

.field public final synthetic u:Lcm3;

.field public final synthetic v:F

.field public final synthetic w:Z

.field public final synthetic x:Landroidx/compose/animation/core/Animatable;

.field public final synthetic y:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lcm3;FZLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbw2;->u:Lcm3;

    .line 2
    .line 3
    iput p2, p0, Lbw2;->v:F

    .line 4
    .line 5
    iput-boolean p3, p0, Lbw2;->w:Z

    .line 6
    .line 7
    iput-object p4, p0, Lbw2;->x:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iput-object p5, p0, Lbw2;->y:Landroidx/compose/runtime/MutableFloatState;

    .line 10
    .line 11
    iput-object p6, p0, Lbw2;->z:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lbw2;->A:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lbw2;->B:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Lbw2;->C:Landroidx/compose/runtime/MutableFloatState;

    .line 18
    .line 19
    iput-object p10, p0, Lbw2;->D:Landroidx/compose/runtime/MutableFloatState;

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
    new-instance v0, Lbw2;

    .line 2
    .line 3
    iget-object v9, p0, Lbw2;->C:Landroidx/compose/runtime/MutableFloatState;

    .line 4
    .line 5
    iget-object v10, p0, Lbw2;->D:Landroidx/compose/runtime/MutableFloatState;

    .line 6
    .line 7
    iget-object v1, p0, Lbw2;->u:Lcm3;

    .line 8
    .line 9
    iget v2, p0, Lbw2;->v:F

    .line 10
    .line 11
    iget-boolean v3, p0, Lbw2;->w:Z

    .line 12
    .line 13
    iget-object v4, p0, Lbw2;->x:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    iget-object v5, p0, Lbw2;->y:Landroidx/compose/runtime/MutableFloatState;

    .line 16
    .line 17
    iget-object v6, p0, Lbw2;->z:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v7, p0, Lbw2;->A:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v8, p0, Lbw2;->B:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lbw2;-><init>(Lcm3;FZLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lbw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbw2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lbw2;->t:Z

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
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lvs2;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    iget-object v12, p0, Lbw2;->u:Lcm3;

    .line 30
    .line 31
    invoke-direct {p1, v12, v1}, Lvs2;-><init>(Lcm3;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v3, Law2;

    .line 39
    .line 40
    iget-object v11, p0, Lbw2;->C:Landroidx/compose/runtime/MutableFloatState;

    .line 41
    .line 42
    iget-object v13, p0, Lbw2;->D:Landroidx/compose/runtime/MutableFloatState;

    .line 43
    .line 44
    iget v4, p0, Lbw2;->v:F

    .line 45
    .line 46
    iget-boolean v5, p0, Lbw2;->w:Z

    .line 47
    .line 48
    iget-object v6, p0, Lbw2;->x:Landroidx/compose/animation/core/Animatable;

    .line 49
    .line 50
    iget-object v7, p0, Lbw2;->y:Landroidx/compose/runtime/MutableFloatState;

    .line 51
    .line 52
    iget-object v8, p0, Lbw2;->z:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    iget-object v9, p0, Lbw2;->A:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    iget-object v10, p0, Lbw2;->B:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    invoke-direct/range {v3 .. v13}, Law2;-><init>(FZLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Lcm3;Landroidx/compose/runtime/MutableFloatState;)V

    .line 59
    .line 60
    .line 61
    iput-boolean v2, p0, Lbw2;->t:Z

    .line 62
    .line 63
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0
.end method
