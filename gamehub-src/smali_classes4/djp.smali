.class public final Ldjp;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Laod;

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public final synthetic C:Ljava/util/List;

.field public t:Z

.field public final synthetic u:Lrkd;

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:Ljava/util/LinkedHashSet;

.field public final synthetic y:Lkotlinx/collections/immutable/ImmutableList;

.field public final synthetic z:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public constructor <init>(Lrkd;IZLjava/util/LinkedHashSet;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/foundation/pager/PagerState;Laod;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldjp;->u:Lrkd;

    .line 2
    .line 3
    iput p2, p0, Ldjp;->v:I

    .line 4
    .line 5
    iput-boolean p3, p0, Ldjp;->w:Z

    .line 6
    .line 7
    iput-object p4, p0, Ldjp;->x:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    iput-object p5, p0, Ldjp;->y:Lkotlinx/collections/immutable/ImmutableList;

    .line 10
    .line 11
    iput-object p6, p0, Ldjp;->z:Landroidx/compose/foundation/pager/PagerState;

    .line 12
    .line 13
    iput-object p7, p0, Ldjp;->A:Laod;

    .line 14
    .line 15
    iput-object p8, p0, Ldjp;->B:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Ldjp;->C:Ljava/util/List;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Ldjp;

    .line 2
    .line 3
    iget-object v8, p0, Ldjp;->B:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v9, p0, Ldjp;->C:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Ldjp;->u:Lrkd;

    .line 8
    .line 9
    iget v2, p0, Ldjp;->v:I

    .line 10
    .line 11
    iget-boolean v3, p0, Ldjp;->w:Z

    .line 12
    .line 13
    iget-object v4, p0, Ldjp;->x:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    iget-object v5, p0, Ldjp;->y:Lkotlinx/collections/immutable/ImmutableList;

    .line 16
    .line 17
    iget-object v6, p0, Ldjp;->z:Landroidx/compose/foundation/pager/PagerState;

    .line 18
    .line 19
    iget-object v7, p0, Ldjp;->A:Laod;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Ldjp;-><init>(Lrkd;IZLjava/util/LinkedHashSet;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/foundation/pager/PagerState;Laod;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Ldjp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldjp;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldjp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v1, p0, Ldjp;->t:Z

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
    iget-object p1, p0, Ldjp;->u:Lrkd;

    .line 27
    .line 28
    iget-object v11, p1, Lrkd;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v12, p1, Lrkd;->b:Luid;

    .line 31
    .line 32
    iput-boolean v2, p0, Ldjp;->t:Z

    .line 33
    .line 34
    iget v3, p0, Ldjp;->v:I

    .line 35
    .line 36
    iget-boolean v4, p0, Ldjp;->w:Z

    .line 37
    .line 38
    iget-object v5, p0, Ldjp;->x:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    iget-object v6, p0, Ldjp;->y:Lkotlinx/collections/immutable/ImmutableList;

    .line 41
    .line 42
    iget-object v7, p0, Ldjp;->z:Landroidx/compose/foundation/pager/PagerState;

    .line 43
    .line 44
    iget-object v8, p0, Ldjp;->A:Laod;

    .line 45
    .line 46
    iget-object v9, p0, Ldjp;->B:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    iget-object v10, p0, Ldjp;->C:Ljava/util/List;

    .line 49
    .line 50
    move-object v13, p0

    .line 51
    invoke-static/range {v3 .. v13}, Lijp;->c(IZLjava/util/LinkedHashSet;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/foundation/pager/PagerState;Laod;Landroidx/compose/runtime/MutableState;Ljava/util/List;Ljava/lang/String;Luid;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0
.end method
