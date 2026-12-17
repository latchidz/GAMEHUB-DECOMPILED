.class public final Lhh2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lkg2;

.field public final synthetic C:Ljava/lang/String;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic v:Landroidx/compose/ui/unit/Density;

.field public final synthetic w:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic x:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic y:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic z:Landroidx/compose/foundation/layout/WindowInsets;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;FLkg2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhh2;->u:Landroidx/compose/foundation/layout/WindowInsets;

    .line 2
    .line 3
    iput-object p2, p0, Lhh2;->v:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    iput-object p3, p0, Lhh2;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 6
    .line 7
    iput-object p4, p0, Lhh2;->x:Landroidx/compose/foundation/layout/WindowInsets;

    .line 8
    .line 9
    iput-object p5, p0, Lhh2;->y:Landroidx/compose/foundation/layout/WindowInsets;

    .line 10
    .line 11
    iput-object p6, p0, Lhh2;->z:Landroidx/compose/foundation/layout/WindowInsets;

    .line 12
    .line 13
    iput p7, p0, Lhh2;->A:F

    .line 14
    .line 15
    iput-object p8, p0, Lhh2;->B:Lkg2;

    .line 16
    .line 17
    iput-object p9, p0, Lhh2;->C:Ljava/lang/String;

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
    new-instance v0, Lhh2;

    .line 2
    .line 3
    iget-object v8, p0, Lhh2;->B:Lkg2;

    .line 4
    .line 5
    iget-object v9, p0, Lhh2;->C:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lhh2;->u:Landroidx/compose/foundation/layout/WindowInsets;

    .line 8
    .line 9
    iget-object v2, p0, Lhh2;->v:Landroidx/compose/ui/unit/Density;

    .line 10
    .line 11
    iget-object v3, p0, Lhh2;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 12
    .line 13
    iget-object v4, p0, Lhh2;->x:Landroidx/compose/foundation/layout/WindowInsets;

    .line 14
    .line 15
    iget-object v5, p0, Lhh2;->y:Landroidx/compose/foundation/layout/WindowInsets;

    .line 16
    .line 17
    iget-object v6, p0, Lhh2;->z:Landroidx/compose/foundation/layout/WindowInsets;

    .line 18
    .line 19
    iget v7, p0, Lhh2;->A:F

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lhh2;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;FLkg2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lhh2;->t:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhh2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lhh2;->t:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lfh2;

    .line 13
    .line 14
    iget-object v11, p0, Lhh2;->C:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    iget-object v3, p0, Lhh2;->u:Landroidx/compose/foundation/layout/WindowInsets;

    .line 18
    .line 19
    iget-object v4, p0, Lhh2;->v:Landroidx/compose/ui/unit/Density;

    .line 20
    .line 21
    iget-object v5, p0, Lhh2;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 22
    .line 23
    iget-object v6, p0, Lhh2;->x:Landroidx/compose/foundation/layout/WindowInsets;

    .line 24
    .line 25
    iget-object v7, p0, Lhh2;->y:Landroidx/compose/foundation/layout/WindowInsets;

    .line 26
    .line 27
    iget-object v8, p0, Lhh2;->z:Landroidx/compose/foundation/layout/WindowInsets;

    .line 28
    .line 29
    iget v9, p0, Lhh2;->A:F

    .line 30
    .line 31
    iget-object v10, p0, Lhh2;->B:Lkg2;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v12}, Lfh2;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;FLkg2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v4, v2

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    new-instance v4, Lnb;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    iget-object p0, p0, Lhh2;->B:Lkg2;

    .line 50
    .line 51
    invoke-direct {v4, p0, p1, v0}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 52
    .line 53
    .line 54
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0
.end method
