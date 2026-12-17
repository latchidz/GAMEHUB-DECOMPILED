.class public final Lve60;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lbf60;

.field public t:Z

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:J

.field public final synthetic x:Lbf60;

.field public final synthetic y:Landroidx/compose/runtime/MutableState;

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(FFJLbf60;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lbf60;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lve60;->u:F

    .line 2
    .line 3
    iput p2, p0, Lve60;->v:F

    .line 4
    .line 5
    iput-wide p3, p0, Lve60;->w:J

    .line 6
    .line 7
    iput-object p5, p0, Lve60;->x:Lbf60;

    .line 8
    .line 9
    iput-object p6, p0, Lve60;->y:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p7, p0, Lve60;->z:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p8, p0, Lve60;->A:Lbf60;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lve60;

    .line 2
    .line 3
    iget-object v7, p0, Lve60;->z:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v8, p0, Lve60;->A:Lbf60;

    .line 6
    .line 7
    iget v1, p0, Lve60;->u:F

    .line 8
    .line 9
    iget v2, p0, Lve60;->v:F

    .line 10
    .line 11
    iget-wide v3, p0, Lve60;->w:J

    .line 12
    .line 13
    iget-object v5, p0, Lve60;->x:Lbf60;

    .line 14
    .line 15
    iget-object v6, p0, Lve60;->y:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lve60;-><init>(FFJLbf60;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lbf60;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lve60;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lve60;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lve60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lve60;->t:Z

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
    new-instance v3, Lhu;

    .line 27
    .line 28
    iget-wide v4, p0, Lve60;->w:J

    .line 29
    .line 30
    iget v1, p0, Lve60;->u:F

    .line 31
    .line 32
    iget-object v7, p0, Lve60;->x:Lbf60;

    .line 33
    .line 34
    iget-object v8, p0, Lve60;->y:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    iget-object v9, p0, Lve60;->z:Landroidx/compose/runtime/State;

    .line 37
    .line 38
    iget-object v10, p0, Lve60;->A:Lbf60;

    .line 39
    .line 40
    move v6, v1

    .line 41
    invoke-direct/range {v3 .. v10}, Lhu;-><init>(JFLbf60;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lbf60;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v2, p0, Lve60;->t:Z

    .line 45
    .line 46
    iget v2, p0, Lve60;->v:F

    .line 47
    .line 48
    move-object v5, v3

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/16 v7, 0xc

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v6, p0

    .line 55
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0
.end method
