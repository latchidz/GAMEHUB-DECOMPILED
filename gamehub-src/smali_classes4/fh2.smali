.class public final Lfh2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic B:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic C:F

.field public final synthetic D:Lkg2;

.field public final synthetic E:Ljava/lang/String;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Z

.field public final synthetic w:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic x:Landroidx/compose/ui/unit/Density;

.field public final synthetic y:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic z:Landroidx/compose/foundation/layout/WindowInsets;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;FLkg2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfh2;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 2
    .line 3
    iput-object p2, p0, Lfh2;->x:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    iput-object p3, p0, Lfh2;->y:Landroidx/compose/foundation/layout/WindowInsets;

    .line 6
    .line 7
    iput-object p4, p0, Lfh2;->z:Landroidx/compose/foundation/layout/WindowInsets;

    .line 8
    .line 9
    iput-object p5, p0, Lfh2;->A:Landroidx/compose/foundation/layout/WindowInsets;

    .line 10
    .line 11
    iput-object p6, p0, Lfh2;->B:Landroidx/compose/foundation/layout/WindowInsets;

    .line 12
    .line 13
    iput p7, p0, Lfh2;->C:F

    .line 14
    .line 15
    iput-object p8, p0, Lfh2;->D:Lkg2;

    .line 16
    .line 17
    iput-object p9, p0, Lfh2;->E:Ljava/lang/String;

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
    new-instance v0, Lfh2;

    .line 2
    .line 3
    iget-object v8, p0, Lfh2;->D:Lkg2;

    .line 4
    .line 5
    iget-object v9, p0, Lfh2;->E:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lfh2;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 8
    .line 9
    iget-object v2, p0, Lfh2;->x:Landroidx/compose/ui/unit/Density;

    .line 10
    .line 11
    iget-object v3, p0, Lfh2;->y:Landroidx/compose/foundation/layout/WindowInsets;

    .line 12
    .line 13
    iget-object v4, p0, Lfh2;->z:Landroidx/compose/foundation/layout/WindowInsets;

    .line 14
    .line 15
    iget-object v5, p0, Lfh2;->A:Landroidx/compose/foundation/layout/WindowInsets;

    .line 16
    .line 17
    iget-object v6, p0, Lfh2;->B:Landroidx/compose/foundation/layout/WindowInsets;

    .line 18
    .line 19
    iget v7, p0, Lfh2;->C:F

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lfh2;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;FLkg2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lfh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfh2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, v0, Lfh2;->v:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lfh2;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 17
    .line 18
    iget-object v0, v0, Lfh2;->t:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lq3h;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$IntRef;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 38
    .line 39
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v8, Ldh2;

    .line 43
    .line 44
    iget-object v9, v0, Lfh2;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 45
    .line 46
    iget-object v10, v0, Lfh2;->x:Landroidx/compose/ui/unit/Density;

    .line 47
    .line 48
    iget-object v11, v0, Lfh2;->y:Landroidx/compose/foundation/layout/WindowInsets;

    .line 49
    .line 50
    iget-object v12, v0, Lfh2;->z:Landroidx/compose/foundation/layout/WindowInsets;

    .line 51
    .line 52
    iget-object v13, v0, Lfh2;->A:Landroidx/compose/foundation/layout/WindowInsets;

    .line 53
    .line 54
    iget-object v14, v0, Lfh2;->B:Landroidx/compose/foundation/layout/WindowInsets;

    .line 55
    .line 56
    iget v15, v0, Lfh2;->C:F

    .line 57
    .line 58
    invoke-direct/range {v8 .. v15}, Ldh2;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;F)V

    .line 59
    .line 60
    .line 61
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v4, Leh2;

    .line 66
    .line 67
    iget-object v8, v0, Lfh2;->E:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    iget-object v5, v0, Lfh2;->D:Lkg2;

    .line 71
    .line 72
    invoke-direct/range {v4 .. v9}, Leh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, v0, Lfh2;->t:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iput-object v5, v0, Lfh2;->u:Ljava/lang/Object;

    .line 86
    .line 87
    iput-boolean v3, v0, Lfh2;->v:Z

    .line 88
    .line 89
    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v1, :cond_2

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v0
.end method
