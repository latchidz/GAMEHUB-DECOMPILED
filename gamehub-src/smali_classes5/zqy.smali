.class public final Lzqy;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lg4z;

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;

.field public t:Z

.field public final synthetic u:Z

.field public final synthetic v:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic w:I

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(ZLandroidx/compose/foundation/lazy/grid/LazyGridState;ILjava/util/List;ZZLg4z;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzqy;->u:Z

    .line 2
    .line 3
    iput-object p2, p0, Lzqy;->v:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 4
    .line 5
    iput p3, p0, Lzqy;->w:I

    .line 6
    .line 7
    iput-object p4, p0, Lzqy;->x:Ljava/util/List;

    .line 8
    .line 9
    iput-boolean p5, p0, Lzqy;->y:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lzqy;->z:Z

    .line 12
    .line 13
    iput-object p7, p0, Lzqy;->A:Lg4z;

    .line 14
    .line 15
    iput-boolean p8, p0, Lzqy;->B:Z

    .line 16
    .line 17
    iput-boolean p9, p0, Lzqy;->C:Z

    .line 18
    .line 19
    iput-object p10, p0, Lzqy;->D:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-object p11, p0, Lzqy;->E:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    new-instance v0, Lzqy;

    .line 2
    .line 3
    iget-object v10, p0, Lzqy;->D:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v11, p0, Lzqy;->E:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean v1, p0, Lzqy;->u:Z

    .line 8
    .line 9
    iget-object v2, p0, Lzqy;->v:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 10
    .line 11
    iget v3, p0, Lzqy;->w:I

    .line 12
    .line 13
    iget-object v4, p0, Lzqy;->x:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean v5, p0, Lzqy;->y:Z

    .line 16
    .line 17
    iget-boolean v6, p0, Lzqy;->z:Z

    .line 18
    .line 19
    iget-object v7, p0, Lzqy;->A:Lg4z;

    .line 20
    .line 21
    iget-boolean v8, p0, Lzqy;->B:Z

    .line 22
    .line 23
    iget-boolean v9, p0, Lzqy;->C:Z

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lzqy;-><init>(ZLandroidx/compose/foundation/lazy/grid/LazyGridState;ILjava/util/List;ZZLg4z;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lzqy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzqy;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v1, p0, Lzqy;->t:Z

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
    iget-boolean p1, p0, Lzqy;->u:Z

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    new-instance p1, Lv7l;

    .line 34
    .line 35
    const/16 v1, 0x12

    .line 36
    .line 37
    iget-object v3, p0, Lzqy;->v:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 38
    .line 39
    iget v4, p0, Lzqy;->w:I

    .line 40
    .line 41
    iget-object v5, p0, Lzqy;->x:Ljava/util/List;

    .line 42
    .line 43
    invoke-direct {p1, v3, v4, v5, v1}, Lv7l;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v3, Lyqy;

    .line 55
    .line 56
    iget-object v9, p0, Lzqy;->D:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    iget-object v10, p0, Lzqy;->E:Landroidx/compose/runtime/MutableState;

    .line 59
    .line 60
    iget-boolean v4, p0, Lzqy;->y:Z

    .line 61
    .line 62
    iget-boolean v5, p0, Lzqy;->z:Z

    .line 63
    .line 64
    iget-object v6, p0, Lzqy;->A:Lg4z;

    .line 65
    .line 66
    iget-boolean v7, p0, Lzqy;->B:Z

    .line 67
    .line 68
    iget-boolean v8, p0, Lzqy;->C:Z

    .line 69
    .line 70
    invoke-direct/range {v3 .. v10}, Lyqy;-><init>(ZZLg4z;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    .line 71
    .line 72
    .line 73
    iput-boolean v2, p0, Lzqy;->t:Z

    .line 74
    .line 75
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v0, :cond_3

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0
.end method
