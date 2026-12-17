.class public final Lb23;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic C:Lu13;

.field public t:Z

.field public final synthetic u:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic v:Landroidx/compose/ui/unit/Density;

.field public final synthetic w:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic x:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic y:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;ZFFLu13;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb23;->u:Landroidx/compose/foundation/layout/WindowInsets;

    .line 2
    .line 3
    iput-object p2, p0, Lb23;->v:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    iput-object p3, p0, Lb23;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 6
    .line 7
    iput-object p4, p0, Lb23;->x:Landroidx/compose/foundation/layout/WindowInsets;

    .line 8
    .line 9
    iput-object p5, p0, Lb23;->y:Landroidx/compose/foundation/layout/WindowInsets;

    .line 10
    .line 11
    iput-boolean p6, p0, Lb23;->z:Z

    .line 12
    .line 13
    iput p7, p0, Lb23;->A:F

    .line 14
    .line 15
    iput p8, p0, Lb23;->B:F

    .line 16
    .line 17
    iput-object p9, p0, Lb23;->C:Lu13;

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
    new-instance v0, Lb23;

    .line 2
    .line 3
    iget v8, p0, Lb23;->B:F

    .line 4
    .line 5
    iget-object v9, p0, Lb23;->C:Lu13;

    .line 6
    .line 7
    iget-object v1, p0, Lb23;->u:Landroidx/compose/foundation/layout/WindowInsets;

    .line 8
    .line 9
    iget-object v2, p0, Lb23;->v:Landroidx/compose/ui/unit/Density;

    .line 10
    .line 11
    iget-object v3, p0, Lb23;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 12
    .line 13
    iget-object v4, p0, Lb23;->x:Landroidx/compose/foundation/layout/WindowInsets;

    .line 14
    .line 15
    iget-object v5, p0, Lb23;->y:Landroidx/compose/foundation/layout/WindowInsets;

    .line 16
    .line 17
    iget-boolean v6, p0, Lb23;->z:Z

    .line 18
    .line 19
    iget v7, p0, Lb23;->A:F

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lb23;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;ZFFLu13;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lb23;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb23;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v1, p0, Lb23;->t:Z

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
    new-instance v3, La23;

    .line 27
    .line 28
    iget-object v4, p0, Lb23;->u:Landroidx/compose/foundation/layout/WindowInsets;

    .line 29
    .line 30
    iget-object v5, p0, Lb23;->v:Landroidx/compose/ui/unit/Density;

    .line 31
    .line 32
    iget-object v6, p0, Lb23;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 33
    .line 34
    iget-object v7, p0, Lb23;->x:Landroidx/compose/foundation/layout/WindowInsets;

    .line 35
    .line 36
    iget-object v8, p0, Lb23;->y:Landroidx/compose/foundation/layout/WindowInsets;

    .line 37
    .line 38
    iget-boolean v9, p0, Lb23;->z:Z

    .line 39
    .line 40
    iget v10, p0, Lb23;->A:F

    .line 41
    .line 42
    iget v11, p0, Lb23;->B:F

    .line 43
    .line 44
    invoke-direct/range {v3 .. v11}, La23;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;ZFF)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v1, Ly2;

    .line 52
    .line 53
    iget-object v3, p0, Lb23;->C:Lu13;

    .line 54
    .line 55
    const/16 v4, 0xa

    .line 56
    .line 57
    invoke-direct {v1, v3, v4}, Ly2;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iput-boolean v2, p0, Lb23;->t:Z

    .line 61
    .line 62
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0
.end method
