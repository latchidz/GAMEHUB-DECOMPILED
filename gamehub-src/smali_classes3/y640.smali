.class public final Ly640;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Landroidx/compose/runtime/State;

.field public final synthetic C:Lkotlin/jvm/functions/Function2;

.field public final synthetic D:Ldlk;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic w:F

.field public final synthetic x:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic y:Z

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/geometry/Rect;FLandroidx/compose/ui/geometry/Rect;ZFFLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Ldlk;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly640;->v:Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    iput p2, p0, Ly640;->w:F

    .line 4
    .line 5
    iput-object p3, p0, Ly640;->x:Landroidx/compose/ui/geometry/Rect;

    .line 6
    .line 7
    iput-boolean p4, p0, Ly640;->y:Z

    .line 8
    .line 9
    iput p5, p0, Ly640;->z:F

    .line 10
    .line 11
    iput p6, p0, Ly640;->A:F

    .line 12
    .line 13
    iput-object p7, p0, Ly640;->B:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iput-object p8, p0, Ly640;->C:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iput-object p9, p0, Ly640;->D:Ldlk;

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

.method public static final a(Lkotlin/jvm/functions/Function2;Ldlk;Ljjk;)V
    .locals 2

    .line 1
    iget v0, p2, Ljjk;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p2, Ljjk;->b:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object p0, p2, Ljjk;->c:Lclk;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Ldlk;->b(Lclk;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Ly640;

    .line 2
    .line 3
    iget-object v8, p0, Ly640;->C:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object v9, p0, Ly640;->D:Ldlk;

    .line 6
    .line 7
    iget-object v1, p0, Ly640;->v:Landroidx/compose/ui/geometry/Rect;

    .line 8
    .line 9
    iget v2, p0, Ly640;->w:F

    .line 10
    .line 11
    iget-object v3, p0, Ly640;->x:Landroidx/compose/ui/geometry/Rect;

    .line 12
    .line 13
    iget-boolean v4, p0, Ly640;->y:Z

    .line 14
    .line 15
    iget v5, p0, Ly640;->z:F

    .line 16
    .line 17
    iget v6, p0, Ly640;->A:F

    .line 18
    .line 19
    iget-object v7, p0, Ly640;->B:Landroidx/compose/runtime/State;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Ly640;-><init>(Landroidx/compose/ui/geometry/Rect;FLandroidx/compose/ui/geometry/Rect;ZFFLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Ldlk;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Ly640;->u:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ly640;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ly640;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ly640;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Ly640;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v3, v0, Ly640;->t:Z

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lx640;

    .line 33
    .line 34
    iget-object v14, v0, Ly640;->D:Ldlk;

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    iget-object v6, v0, Ly640;->v:Landroidx/compose/ui/geometry/Rect;

    .line 38
    .line 39
    iget v7, v0, Ly640;->w:F

    .line 40
    .line 41
    iget-object v8, v0, Ly640;->x:Landroidx/compose/ui/geometry/Rect;

    .line 42
    .line 43
    iget-boolean v9, v0, Ly640;->y:Z

    .line 44
    .line 45
    iget v10, v0, Ly640;->z:F

    .line 46
    .line 47
    iget v11, v0, Ly640;->A:F

    .line 48
    .line 49
    iget-object v12, v0, Ly640;->B:Landroidx/compose/runtime/State;

    .line 50
    .line 51
    iget-object v13, v0, Ly640;->C:Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    invoke-direct/range {v5 .. v15}, Lx640;-><init>(Landroidx/compose/ui/geometry/Rect;FLandroidx/compose/ui/geometry/Rect;ZFFLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Ldlk;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v0, Ly640;->u:Ljava/lang/Object;

    .line 61
    .line 62
    iput-boolean v4, v0, Ly640;->t:Z

    .line 63
    .line 64
    invoke-interface {v1, v5, v0}, Landroidx/compose/ui/input/pointer/PointerInputScope;->awaitPointerEventScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v2, :cond_2

    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0
.end method
