.class public final Lcjp;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic B:Laod;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Ljava/util/List;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Z

.field public final synthetic y:Ljava/util/LinkedHashSet;

.field public final synthetic z:Lkotlinx/collections/immutable/ImmutableList;


# direct methods
.method public constructor <init>(IZLjava/util/LinkedHashSet;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/foundation/pager/PagerState;Laod;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcjp;->w:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lcjp;->x:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcjp;->y:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    iput-object p4, p0, Lcjp;->z:Lkotlinx/collections/immutable/ImmutableList;

    .line 8
    .line 9
    iput-object p5, p0, Lcjp;->A:Landroidx/compose/foundation/pager/PagerState;

    .line 10
    .line 11
    iput-object p6, p0, Lcjp;->B:Laod;

    .line 12
    .line 13
    iput-object p7, p0, Lcjp;->C:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lcjp;->D:Ljava/util/List;

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Luid;

    .line 4
    .line 5
    move-object v9, p3

    .line 6
    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    new-instance v0, Lcjp;

    .line 9
    .line 10
    iget-object v7, p0, Lcjp;->C:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iget-object v8, p0, Lcjp;->D:Ljava/util/List;

    .line 13
    .line 14
    iget v1, p0, Lcjp;->w:I

    .line 15
    .line 16
    iget-boolean v2, p0, Lcjp;->x:Z

    .line 17
    .line 18
    iget-object v3, p0, Lcjp;->y:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    iget-object v4, p0, Lcjp;->z:Lkotlinx/collections/immutable/ImmutableList;

    .line 21
    .line 22
    iget-object v5, p0, Lcjp;->A:Landroidx/compose/foundation/pager/PagerState;

    .line 23
    .line 24
    iget-object v6, p0, Lcjp;->B:Laod;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v9}, Lcjp;-><init>(IZLjava/util/LinkedHashSet;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/foundation/pager/PagerState;Laod;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lcjp;->u:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p2, v0, Lcjp;->v:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcjp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcjp;->u:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v9, v0

    .line 4
    check-cast v9, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lcjp;->v:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v10, v0

    .line 9
    check-cast v10, Luid;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lcjp;->t:Z

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcjp;->u:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcjp;->v:Ljava/lang/Object;

    .line 47
    .line 48
    iput-boolean v2, p0, Lcjp;->t:Z

    .line 49
    .line 50
    iget v1, p0, Lcjp;->w:I

    .line 51
    .line 52
    iget-boolean v2, p0, Lcjp;->x:Z

    .line 53
    .line 54
    iget-object v3, p0, Lcjp;->y:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    iget-object v4, p0, Lcjp;->z:Lkotlinx/collections/immutable/ImmutableList;

    .line 57
    .line 58
    iget-object v5, p0, Lcjp;->A:Landroidx/compose/foundation/pager/PagerState;

    .line 59
    .line 60
    iget-object v6, p0, Lcjp;->B:Laod;

    .line 61
    .line 62
    iget-object v7, p0, Lcjp;->C:Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    iget-object v8, p0, Lcjp;->D:Ljava/util/List;

    .line 65
    .line 66
    move-object v11, p0

    .line 67
    invoke-static/range {v1 .. v11}, Lijp;->c(IZLjava/util/LinkedHashSet;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/foundation/pager/PagerState;Laod;Landroidx/compose/runtime/MutableState;Ljava/util/List;Ljava/lang/String;Luid;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v0, :cond_2

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    return-object p0
.end method
