.class public final Lfgb;
.super Lofb;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public J:Landroidx/compose/foundation/gestures/DraggableState;

.field public K:Z

.field public L:Lkotlin/jvm/functions/Function3;

.field public M:Lkotlin/jvm/functions/Function3;

.field public N:Z


# virtual methods
.method public final H0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lfgb;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method public final t0(Lo77;Ljf;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v3, p0, Lofb;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v6, p0, Lfgb;->J:Landroidx/compose/foundation/gestures/DraggableState;

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/foundation/MutatePriority;->a:Landroidx/compose/foundation/MutatePriority;

    .line 11
    .line 12
    new-instance v0, Lo77;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0x15

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    move-object v1, p1

    .line 19
    invoke-direct/range {v0 .. v5}, Lo77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v6, v0, p2}, Landroidx/compose/foundation/gestures/DraggableState;->a(Lo77;Ljf;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-ne p0, p1, :cond_1

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method

.method public final y0(J)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lfgb;->L:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/foundation/gestures/DraggableKt;->a:Lagb;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 23
    .line 24
    new-instance v4, Lp10;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/16 v9, 0xa

    .line 28
    .line 29
    move-object v5, p0

    .line 30
    move-wide v6, p1

    .line 31
    invoke-direct/range {v4 .. v9}, Lp10;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final z0(Lweb;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lfgb;->M:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/foundation/gestures/DraggableKt;->b:Lagb;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v4, p0, Lofb;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v7, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 28
    .line 29
    new-instance v1, Lo77;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/16 v6, 0x16

    .line 33
    .line 34
    move-object v2, p0

    .line 35
    move-object v3, p1

    .line 36
    invoke-direct/range {v1 .. v6}, Lo77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v5, v0

    .line 43
    move-object v8, v1

    .line 44
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method
