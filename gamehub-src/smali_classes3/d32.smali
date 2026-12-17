.class public final Ld32;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public t:Z

.field public final synthetic u:Lf32;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lg22;

.field public final synthetic x:Ljava/lang/Integer;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lf32;Ljava/lang/String;Lg22;Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld32;->u:Lf32;

    .line 2
    .line 3
    iput-object p2, p0, Ld32;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ld32;->w:Lg22;

    .line 6
    .line 7
    iput-object p4, p0, Ld32;->x:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-boolean p5, p0, Ld32;->y:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Ld32;

    .line 2
    .line 3
    iget-object v4, p0, Ld32;->x:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-boolean v5, p0, Ld32;->y:Z

    .line 6
    .line 7
    iget-object v1, p0, Ld32;->u:Lf32;

    .line 8
    .line 9
    iget-object v2, p0, Ld32;->v:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ld32;->w:Lg22;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ld32;-><init>(Lf32;Ljava/lang/String;Lg22;Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld32;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld32;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ld32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Ld32;->t:Z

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
    new-instance v3, Lc32;

    .line 27
    .line 28
    iget-boolean v8, p0, Ld32;->y:Z

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    iget-object v4, p0, Ld32;->u:Lf32;

    .line 32
    .line 33
    iget-object v5, p0, Ld32;->v:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Ld32;->w:Lg22;

    .line 36
    .line 37
    iget-object v7, p0, Ld32;->x:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-direct/range {v3 .. v9}, Lc32;-><init>(Lf32;Ljava/lang/String;Lg22;Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    iput-boolean v2, p0, Ld32;->t:Z

    .line 43
    .line 44
    invoke-static {v3, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method
