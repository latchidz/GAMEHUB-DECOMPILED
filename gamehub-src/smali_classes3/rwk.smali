.class public final Lrwk;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:Lbxk;

.field public final synthetic u:Landroidx/compose/ui/unit/Density;

.field public final synthetic v:I

.field public final synthetic w:F

.field public final synthetic x:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lbxk;Landroidx/compose/ui/unit/Density;IFLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrwk;->t:Lbxk;

    .line 2
    .line 3
    iput-object p2, p0, Lrwk;->u:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    iput p3, p0, Lrwk;->v:I

    .line 6
    .line 7
    iput p4, p0, Lrwk;->w:F

    .line 8
    .line 9
    iput-object p5, p0, Lrwk;->x:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lrwk;

    .line 2
    .line 3
    iget v4, p0, Lrwk;->w:F

    .line 4
    .line 5
    iget-object v5, p0, Lrwk;->x:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v1, p0, Lrwk;->t:Lbxk;

    .line 8
    .line 9
    iget-object v2, p0, Lrwk;->u:Landroidx/compose/ui/unit/Density;

    .line 10
    .line 11
    iget v3, p0, Lrwk;->v:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lrwk;-><init>(Lbxk;Landroidx/compose/ui/unit/Density;IFLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lrwk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrwk;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrwk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lrwk;->t:Lbxk;

    .line 8
    .line 9
    iget-object v0, p1, Lbxk;->f:Landroidx/compose/runtime/MutableFloatState;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lrwk;->u:Landroidx/compose/ui/unit/Density;

    .line 16
    .line 17
    iget v2, p0, Lrwk;->w:F

    .line 18
    .line 19
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, p0, Lrwk;->v:I

    .line 24
    .line 25
    add-int/lit8 v3, v2, -0x1

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    mul-float/2addr v3, v1

    .line 34
    sub-float v3, v0, v3

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lez v2, :cond_0

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    div-float v4, v3, v2

    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Lrwk;->x:Landroidx/compose/runtime/State;

    .line 47
    .line 48
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {p1, v4, v1, v0, p0}, Lbxk;->e(FFFI)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0
.end method
