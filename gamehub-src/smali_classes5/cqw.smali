.class public final Lcqw;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:B

.field public final synthetic u:Z

.field public final synthetic v:Lauw;

.field public final synthetic w:Landroidx/compose/animation/core/Animatable;

.field public final synthetic x:F

.field public final synthetic y:Landroidx/compose/animation/core/Animatable;

.field public final synthetic z:F


# direct methods
.method public constructor <init>(ZLauw;Landroidx/compose/animation/core/Animatable;FLandroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcqw;->u:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcqw;->v:Lauw;

    .line 4
    .line 5
    iput-object p3, p0, Lcqw;->w:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    iput p4, p0, Lcqw;->x:F

    .line 8
    .line 9
    iput-object p5, p0, Lcqw;->y:Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    iput p6, p0, Lcqw;->z:F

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
    new-instance v0, Lcqw;

    .line 2
    .line 3
    iget-object v5, p0, Lcqw;->y:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iget v6, p0, Lcqw;->z:F

    .line 6
    .line 7
    iget-boolean v1, p0, Lcqw;->u:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcqw;->v:Lauw;

    .line 10
    .line 11
    iget-object v3, p0, Lcqw;->w:Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    iget v4, p0, Lcqw;->x:F

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcqw;-><init>(ZLauw;Landroidx/compose/animation/core/Animatable;FLandroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcqw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcqw;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcqw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lcqw;->t:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lcqw;->u:Z

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    iput-byte v3, p0, Lcqw;->t:B

    .line 41
    .line 42
    iget-object p1, p0, Lcqw;->v:Lauw;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lauw;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    :goto_0
    new-instance v3, Laqo;

    .line 52
    .line 53
    iget v7, p0, Lcqw;->z:F

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    iget-object v4, p0, Lcqw;->w:Landroidx/compose/animation/core/Animatable;

    .line 57
    .line 58
    iget v5, p0, Lcqw;->x:F

    .line 59
    .line 60
    iget-object v6, p0, Lcqw;->y:Landroidx/compose/animation/core/Animatable;

    .line 61
    .line 62
    invoke-direct/range {v3 .. v8}, Laqo;-><init>(Landroidx/compose/animation/core/Animatable;FLandroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput-byte v2, p0, Lcqw;->t:B

    .line 66
    .line 67
    invoke-static {v3, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v0, :cond_5

    .line 72
    .line 73
    :goto_1
    return-object v0

    .line 74
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0
.end method
