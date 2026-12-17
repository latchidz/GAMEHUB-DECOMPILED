.class public final Lfjp;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public final synthetic C:Laod;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Landroidx/compose/foundation/pager/PagerState;

.field public t:Lmvb;

.field public u:Z

.field public final synthetic v:Lmvb;

.field public final synthetic w:Lkotlinx/collections/immutable/ImmutableList;

.field public final synthetic x:Z

.field public final synthetic y:Ljava/util/LinkedHashSet;

.field public final synthetic z:Ltpa;


# direct methods
.method public constructor <init>(Lmvb;Lkotlinx/collections/immutable/ImmutableList;ZLjava/util/LinkedHashSet;Ltpa;ILandroidx/compose/runtime/MutableState;Laod;Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfjp;->v:Lmvb;

    .line 2
    .line 3
    iput-object p2, p0, Lfjp;->w:Lkotlinx/collections/immutable/ImmutableList;

    .line 4
    .line 5
    iput-boolean p3, p0, Lfjp;->x:Z

    .line 6
    .line 7
    iput-object p4, p0, Lfjp;->y:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    iput-object p5, p0, Lfjp;->z:Ltpa;

    .line 10
    .line 11
    iput p6, p0, Lfjp;->A:I

    .line 12
    .line 13
    iput-object p7, p0, Lfjp;->B:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lfjp;->C:Laod;

    .line 16
    .line 17
    iput-object p9, p0, Lfjp;->D:Ljava/util/List;

    .line 18
    .line 19
    iput-object p10, p0, Lfjp;->E:Landroidx/compose/foundation/pager/PagerState;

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
    new-instance v0, Lfjp;

    .line 2
    .line 3
    iget-object v9, p0, Lfjp;->D:Ljava/util/List;

    .line 4
    .line 5
    iget-object v10, p0, Lfjp;->E:Landroidx/compose/foundation/pager/PagerState;

    .line 6
    .line 7
    iget-object v1, p0, Lfjp;->v:Lmvb;

    .line 8
    .line 9
    iget-object v2, p0, Lfjp;->w:Lkotlinx/collections/immutable/ImmutableList;

    .line 10
    .line 11
    iget-boolean v3, p0, Lfjp;->x:Z

    .line 12
    .line 13
    iget-object v4, p0, Lfjp;->y:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    iget-object v5, p0, Lfjp;->z:Ltpa;

    .line 16
    .line 17
    iget v6, p0, Lfjp;->A:I

    .line 18
    .line 19
    iget-object v7, p0, Lfjp;->B:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v8, p0, Lfjp;->C:Laod;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lfjp;-><init>(Lmvb;Lkotlinx/collections/immutable/ImmutableList;ZLjava/util/LinkedHashSet;Ltpa;ILandroidx/compose/runtime/MutableState;Laod;Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lfjp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfjp;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfjp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v1, p0, Lfjp;->u:Z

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
    iget-object p0, p0, Lfjp;->t:Lmvb;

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
    iget-object p1, p0, Lfjp;->v:Lmvb;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    iget-object v1, p1, Lmvb;->d:Landroidx/compose/runtime/MutableIntState;

    .line 36
    .line 37
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-gtz v1, :cond_3

    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    iget-object v8, p0, Lfjp;->w:Lkotlinx/collections/immutable/ImmutableList;

    .line 47
    .line 48
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_4
    iput-object p1, p0, Lfjp;->t:Lmvb;

    .line 58
    .line 59
    iput-boolean v2, p0, Lfjp;->u:Z

    .line 60
    .line 61
    iget-boolean v1, p0, Lfjp;->x:Z

    .line 62
    .line 63
    iget-object v2, p0, Lfjp;->y:Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    iget-object v3, p0, Lfjp;->z:Ltpa;

    .line 66
    .line 67
    iget v4, p0, Lfjp;->A:I

    .line 68
    .line 69
    iget-object v5, p0, Lfjp;->B:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    iget-object v6, p0, Lfjp;->C:Laod;

    .line 72
    .line 73
    iget-object v7, p0, Lfjp;->D:Ljava/util/List;

    .line 74
    .line 75
    iget-object v9, p0, Lfjp;->E:Landroidx/compose/foundation/pager/PagerState;

    .line 76
    .line 77
    move-object v10, p0

    .line 78
    invoke-static/range {v1 .. v10}, Lijp;->e(ZLjava/util/LinkedHashSet;Ltpa;ILandroidx/compose/runtime/MutableState;Laod;Ljava/util/List;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v0, :cond_5

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_5
    move-object p0, p1

    .line 86
    :goto_0
    const/4 p1, 0x0

    .line 87
    iget-object p0, p0, Lmvb;->d:Landroidx/compose/runtime/MutableIntState;

    .line 88
    .line 89
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0
.end method
