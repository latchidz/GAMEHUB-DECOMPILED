.class public final Lb740;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lcx30;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Llu30;

.field public final synthetic w:F

.field public final synthetic x:Landroidx/compose/runtime/MutableState;

.field public final synthetic y:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Llu30;FLandroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcx30;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb740;->v:Llu30;

    .line 2
    .line 3
    iput p2, p0, Lb740;->w:F

    .line 4
    .line 5
    iput-object p3, p0, Lb740;->x:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lb740;->y:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iput-object p5, p0, Lb740;->z:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Lb740;->A:Lcx30;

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
    new-instance v0, Lb740;

    .line 2
    .line 3
    iget-object v5, p0, Lb740;->z:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v6, p0, Lb740;->A:Lcx30;

    .line 6
    .line 7
    iget-object v1, p0, Lb740;->v:Llu30;

    .line 8
    .line 9
    iget v2, p0, Lb740;->w:F

    .line 10
    .line 11
    iget-object v3, p0, Lb740;->x:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v4, p0, Lb740;->y:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lb740;-><init>(Llu30;FLandroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcx30;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lb740;->u:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb740;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb740;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb740;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lb740;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lb740;->t:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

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
    return-object v3

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Ldv2;

    .line 31
    .line 32
    iget-object v6, p0, Lb740;->v:Llu30;

    .line 33
    .line 34
    iget v7, p0, Lb740;->w:F

    .line 35
    .line 36
    iget-object v8, p0, Lb740;->x:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    iget-object v9, p0, Lb740;->y:Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    iget-object v10, p0, Lb740;->z:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    iget-object v11, p0, Lb740;->A:Lcx30;

    .line 43
    .line 44
    invoke-direct/range {v5 .. v11}, Ldv2;-><init>(Llu30;FLandroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcx30;)V

    .line 45
    .line 46
    .line 47
    move-object v7, v8

    .line 48
    move-object v8, v11

    .line 49
    new-instance p1, Lddw;

    .line 50
    .line 51
    const/16 v11, 0xe

    .line 52
    .line 53
    move-object v9, v6

    .line 54
    move-object v6, p1

    .line 55
    invoke-direct/range {v6 .. v11}, Lddw;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lb740;->u:Ljava/lang/Object;

    .line 63
    .line 64
    iput-boolean v4, p0, Lb740;->t:Z

    .line 65
    .line 66
    new-instance p1, Lcuz;

    .line 67
    .line 68
    const-string v2, "tap"

    .line 69
    .line 70
    invoke-direct {p1, v5, v6, v2, v3}, Lcuz;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1, p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v1, :cond_2

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0
.end method
