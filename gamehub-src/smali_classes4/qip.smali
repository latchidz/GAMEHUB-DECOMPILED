.class public final Lqip;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Laod;

.field public final synthetic B:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Ljava/util/List;

.field public t:Z

.field public final synthetic u:Lrkd;

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:Ljava/util/LinkedHashSet;

.field public final synthetic y:Lcip;

.field public final synthetic z:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public constructor <init>(Lrkd;IZLjava/util/LinkedHashSet;Lcip;Landroidx/compose/foundation/pager/PagerState;Laod;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqip;->u:Lrkd;

    .line 2
    .line 3
    iput p2, p0, Lqip;->v:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lqip;->w:Z

    .line 6
    .line 7
    iput-object p4, p0, Lqip;->x:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    iput-object p5, p0, Lqip;->y:Lcip;

    .line 10
    .line 11
    iput-object p6, p0, Lqip;->z:Landroidx/compose/foundation/pager/PagerState;

    .line 12
    .line 13
    iput-object p7, p0, Lqip;->A:Laod;

    .line 14
    .line 15
    iput-object p8, p0, Lqip;->B:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 16
    .line 17
    iput-object p9, p0, Lqip;->C:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Lqip;->D:Ljava/util/List;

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
    new-instance v0, Lqip;

    .line 2
    .line 3
    iget-object v9, p0, Lqip;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v10, p0, Lqip;->D:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lqip;->u:Lrkd;

    .line 8
    .line 9
    iget v2, p0, Lqip;->v:I

    .line 10
    .line 11
    iget-boolean v3, p0, Lqip;->w:Z

    .line 12
    .line 13
    iget-object v4, p0, Lqip;->x:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    iget-object v5, p0, Lqip;->y:Lcip;

    .line 16
    .line 17
    iget-object v6, p0, Lqip;->z:Landroidx/compose/foundation/pager/PagerState;

    .line 18
    .line 19
    iget-object v7, p0, Lqip;->A:Laod;

    .line 20
    .line 21
    iget-object v8, p0, Lqip;->B:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lqip;-><init>(Lrkd;IZLjava/util/LinkedHashSet;Lcip;Landroidx/compose/foundation/pager/PagerState;Laod;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lqip;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqip;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqip;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lqip;->t:Z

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
    iput-boolean v2, p0, Lqip;->t:Z

    .line 27
    .line 28
    iget v1, p0, Lqip;->v:I

    .line 29
    .line 30
    iget-boolean v2, p0, Lqip;->w:Z

    .line 31
    .line 32
    iget-object v3, p0, Lqip;->x:Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    iget-object v4, p0, Lqip;->y:Lcip;

    .line 35
    .line 36
    iget-object v5, p0, Lqip;->z:Landroidx/compose/foundation/pager/PagerState;

    .line 37
    .line 38
    iget-object v6, p0, Lqip;->A:Laod;

    .line 39
    .line 40
    iget-object v7, p0, Lqip;->B:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 41
    .line 42
    iget-object v8, p0, Lqip;->C:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    iget-object v9, p0, Lqip;->D:Ljava/util/List;

    .line 45
    .line 46
    iget-object v10, p0, Lqip;->u:Lrkd;

    .line 47
    .line 48
    move-object v11, p0

    .line 49
    invoke-static/range {v1 .. v11}, Lwip;->c(IZLjava/util/LinkedHashSet;Lcip;Landroidx/compose/foundation/pager/PagerState;Laod;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lrkd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0
.end method
