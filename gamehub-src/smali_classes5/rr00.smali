.class public final Lrr00;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroid/view/View;

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public t:Z

.field public final synthetic u:Landroidx/lifecycle/Lifecycle;

.field public final synthetic v:Lcz1;

.field public final synthetic w:Lvy00;

.field public final synthetic x:Landroidx/compose/ui/platform/WindowInfo;

.field public final synthetic y:Lgop;

.field public final synthetic z:Ljz3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lcz1;Lvy00;Landroidx/compose/ui/platform/WindowInfo;Lgop;Ljz3;Landroid/view/View;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrr00;->u:Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    iput-object p2, p0, Lrr00;->v:Lcz1;

    .line 4
    .line 5
    iput-object p3, p0, Lrr00;->w:Lvy00;

    .line 6
    .line 7
    iput-object p4, p0, Lrr00;->x:Landroidx/compose/ui/platform/WindowInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lrr00;->y:Lgop;

    .line 10
    .line 11
    iput-object p6, p0, Lrr00;->z:Ljz3;

    .line 12
    .line 13
    iput-object p7, p0, Lrr00;->A:Landroid/view/View;

    .line 14
    .line 15
    iput-object p8, p0, Lrr00;->B:Landroidx/compose/runtime/MutableState;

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
    new-instance v0, Lrr00;

    .line 2
    .line 3
    iget-object v7, p0, Lrr00;->A:Landroid/view/View;

    .line 4
    .line 5
    iget-object v8, p0, Lrr00;->B:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lrr00;->u:Landroidx/lifecycle/Lifecycle;

    .line 8
    .line 9
    iget-object v2, p0, Lrr00;->v:Lcz1;

    .line 10
    .line 11
    iget-object v3, p0, Lrr00;->w:Lvy00;

    .line 12
    .line 13
    iget-object v4, p0, Lrr00;->x:Landroidx/compose/ui/platform/WindowInfo;

    .line 14
    .line 15
    iget-object v5, p0, Lrr00;->y:Lgop;

    .line 16
    .line 17
    iget-object v6, p0, Lrr00;->z:Ljz3;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lrr00;-><init>(Landroidx/lifecycle/Lifecycle;Lcz1;Lvy00;Landroidx/compose/ui/platform/WindowInfo;Lgop;Ljz3;Landroid/view/View;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lrr00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrr00;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrr00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v1, p0, Lrr00;->t:Z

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
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 27
    .line 28
    new-instance v3, Lwb0;

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    const/16 v13, 0xa

    .line 32
    .line 33
    iget-object v4, p0, Lrr00;->v:Lcz1;

    .line 34
    .line 35
    iget-object v5, p0, Lrr00;->w:Lvy00;

    .line 36
    .line 37
    iget-object v6, p0, Lrr00;->x:Landroidx/compose/ui/platform/WindowInfo;

    .line 38
    .line 39
    iget-object v7, p0, Lrr00;->y:Lgop;

    .line 40
    .line 41
    iget-object v8, p0, Lrr00;->z:Ljz3;

    .line 42
    .line 43
    iget-object v9, p0, Lrr00;->u:Landroidx/lifecycle/Lifecycle;

    .line 44
    .line 45
    iget-object v10, p0, Lrr00;->A:Landroid/view/View;

    .line 46
    .line 47
    iget-object v11, p0, Lrr00;->B:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    invoke-direct/range {v3 .. v13}, Lwb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Lrr00;->t:Z

    .line 53
    .line 54
    invoke-static {v9, p1, v3, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0
.end method
