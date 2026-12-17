.class public final Ltre;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:F

.field public final synthetic x:Z

.field public final synthetic y:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;ZIFZLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltre;->t:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 2
    .line 3
    iput-boolean p2, p0, Ltre;->u:Z

    .line 4
    .line 5
    iput p3, p0, Ltre;->v:I

    .line 6
    .line 7
    iput p4, p0, Ltre;->w:F

    .line 8
    .line 9
    iput-boolean p5, p0, Ltre;->x:Z

    .line 10
    .line 11
    iput-object p6, p0, Ltre;->y:Ljava/util/List;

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
    new-instance v0, Ltre;

    .line 2
    .line 3
    iget-boolean v5, p0, Ltre;->x:Z

    .line 4
    .line 5
    iget-object v6, p0, Ltre;->y:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Ltre;->t:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 8
    .line 9
    iget-boolean v2, p0, Ltre;->u:Z

    .line 10
    .line 11
    iget v3, p0, Ltre;->v:I

    .line 12
    .line 13
    iget v4, p0, Ltre;->w:F

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ltre;-><init>(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;ZIFZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Ltre;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltre;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lhgf;->b:Lc6n;

    .line 8
    .line 9
    new-instance v0, Lsre;

    .line 10
    .line 11
    iget-object v1, p0, Ltre;->t:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 12
    .line 13
    iget-boolean v2, p0, Ltre;->u:Z

    .line 14
    .line 15
    iget v3, p0, Ltre;->v:I

    .line 16
    .line 17
    iget v4, p0, Ltre;->w:F

    .line 18
    .line 19
    iget-boolean v5, p0, Ltre;->x:Z

    .line 20
    .line 21
    iget-object v6, p0, Ltre;->y:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lsre;-><init>(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;ZIFZLjava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method
