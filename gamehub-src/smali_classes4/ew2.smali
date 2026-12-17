.class public final Lew2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic B:F

.field public final synthetic C:Lcm3;

.field public final synthetic D:Lukj;

.field public t:Ljava/lang/Object;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic x:Landroidx/compose/ui/unit/Density;

.field public final synthetic y:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic z:Landroidx/compose/foundation/layout/WindowInsets;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;FLcm3;Lukj;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew2;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 2
    .line 3
    iput-object p2, p0, Lew2;->x:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    iput-object p3, p0, Lew2;->y:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    iput-object p4, p0, Lew2;->z:Landroidx/compose/foundation/layout/WindowInsets;

    .line 8
    .line 9
    iput-object p5, p0, Lew2;->A:Landroidx/compose/foundation/layout/WindowInsets;

    .line 10
    .line 11
    iput p6, p0, Lew2;->B:F

    .line 12
    .line 13
    iput-object p7, p0, Lew2;->C:Lcm3;

    .line 14
    .line 15
    iput-object p8, p0, Lew2;->D:Lukj;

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
    new-instance v0, Lew2;

    .line 2
    .line 3
    iget-object v7, p0, Lew2;->C:Lcm3;

    .line 4
    .line 5
    iget-object v8, p0, Lew2;->D:Lukj;

    .line 6
    .line 7
    iget-object v1, p0, Lew2;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 8
    .line 9
    iget-object v2, p0, Lew2;->x:Landroidx/compose/ui/unit/Density;

    .line 10
    .line 11
    iget-object v3, p0, Lew2;->y:Landroidx/compose/ui/unit/LayoutDirection;

    .line 12
    .line 13
    iget-object v4, p0, Lew2;->z:Landroidx/compose/foundation/layout/WindowInsets;

    .line 14
    .line 15
    iget-object v5, p0, Lew2;->A:Landroidx/compose/foundation/layout/WindowInsets;

    .line 16
    .line 17
    iget v6, p0, Lew2;->B:F

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lew2;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;FLcm3;Lukj;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lew2;->v:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lew2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lew2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lew2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lew2;->v:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v1

    .line 6
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-boolean v2, v0, Lew2;->u:Z

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v8, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lew2;->t:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v9, Ldv2;

    .line 39
    .line 40
    iget-object v10, v0, Lew2;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 41
    .line 42
    iget-object v11, v0, Lew2;->x:Landroidx/compose/ui/unit/Density;

    .line 43
    .line 44
    iget-object v12, v0, Lew2;->y:Landroidx/compose/ui/unit/LayoutDirection;

    .line 45
    .line 46
    iget-object v13, v0, Lew2;->z:Landroidx/compose/foundation/layout/WindowInsets;

    .line 47
    .line 48
    iget-object v14, v0, Lew2;->A:Landroidx/compose/foundation/layout/WindowInsets;

    .line 49
    .line 50
    iget v15, v0, Lew2;->B:F

    .line 51
    .line 52
    invoke-direct/range {v9 .. v15}, Ldv2;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;F)V

    .line 53
    .line 54
    .line 55
    invoke-static {v9}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    new-instance v2, Leh2;

    .line 60
    .line 61
    iget-object v5, v0, Lew2;->D:Lukj;

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    iget-object v3, v0, Lew2;->C:Lcm3;

    .line 65
    .line 66
    invoke-direct/range {v2 .. v7}, Leh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, v0, Lew2;->v:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, v0, Lew2;->t:Ljava/lang/Object;

    .line 80
    .line 81
    iput-boolean v8, v0, Lew2;->u:Z

    .line 82
    .line 83
    invoke-interface {v9, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v1, :cond_2

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0
.end method
