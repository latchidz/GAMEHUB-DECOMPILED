.class public final Lfei;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldyo;Lgop;Lvto;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput-byte v0, p0, Lfei;->t:B

    .line 4
    .line 5
    iput-object p1, p0, Lfei;->u:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lfei;->x:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lfei;->v:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lfei;->y:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lfei;->t:B

    iput-object p1, p0, Lfei;->u:Ljava/lang/Object;

    iput-object p2, p0, Lfei;->v:Ljava/lang/Object;

    iput-object p3, p0, Lfei;->x:Ljava/lang/Object;

    iput-object p4, p0, Lfei;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lfei;->t:B

    iput-object p1, p0, Lfei;->v:Ljava/lang/Object;

    iput-object p2, p0, Lfei;->x:Ljava/lang/Object;

    iput-object p3, p0, Lfei;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 21
    iput-byte p4, p0, Lfei;->t:B

    iput-object p1, p0, Lfei;->x:Ljava/lang/Object;

    iput-object p2, p0, Lfei;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 22
    iput-byte p3, p0, Lfei;->t:B

    iput-object p1, p0, Lfei;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Loji;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lfei;->t:B

    .line 18
    iput-object p1, p0, Lfei;->y:Ljava/lang/Object;

    iput-object p2, p0, Lfei;->u:Ljava/lang/Object;

    iput-object p3, p0, Lfei;->v:Ljava/lang/Object;

    iput-object p4, p0, Lfei;->x:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lfei;->w:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lfei;->u:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Luro;

    .line 29
    .line 30
    iget-object p1, p1, Luro;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 31
    .line 32
    new-instance v4, Lqbm;

    .line 33
    .line 34
    iget-object v1, p0, Lfei;->v:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, v1

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p0, Lfei;->x:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    check-cast v6, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lfei;->y:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v7, v1

    .line 47
    check-cast v7, Ljava/lang/String;

    .line 48
    .line 49
    const/4 v9, 0x4

    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-direct/range {v4 .. v9}, Lqbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 52
    .line 53
    .line 54
    iput-boolean v3, p0, Lfei;->w:Z

    .line 55
    .line 56
    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    invoke-static {}, Lz760;->r()V

    .line 64
    .line 65
    .line 66
    return-object v2
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lfei;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lfei;->w:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lfei;->u:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lfei;->x:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lfei;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 53
    .line 54
    :try_start_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lfei;->v:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lfei;->u:Ljava/lang/Object;

    .line 65
    .line 66
    iput-boolean v4, p0, Lfei;->w:Z

    .line 67
    .line 68
    invoke-static {p1, v3, p0, v4, v3}, Landroidx/compose/foundation/relocation/BringIntoViewRequester;->bringIntoView$default(Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/ui/geometry/Rect;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v1, :cond_2

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lfei;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lfei;->w:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lfei;->u:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lfei;->y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    move-object v3, p1

    .line 53
    :cond_2
    if-eqz v3, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object v3, p1

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    :goto_0
    iget-object p1, p0, Lfei;->x:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroidx/compose/ui/focus/FocusRequester;

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lfei;->u:Ljava/lang/Object;

    .line 85
    .line 86
    iput-boolean v4, p0, Lfei;->w:Z

    .line 87
    .line 88
    const/4 v0, 0x6

    .line 89
    invoke-static {p1, v0, p0}, Lqro;->f(Landroidx/compose/ui/focus/FocusRequester;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_5

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_5
    :goto_1
    check-cast p1, Lkotlin/Unit;

    .line 97
    .line 98
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Lfei;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lfei;->y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lfei;

    .line 9
    .line 10
    iget-object p1, p0, Lfei;->u:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Ldyo;

    .line 14
    .line 15
    iget-object p1, p0, Lfei;->x:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Lgop;

    .line 19
    .line 20
    iget-object p0, p0, Lfei;->v:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Lvto;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    move-object v7, p2

    .line 29
    invoke-direct/range {v2 .. v7}, Lfei;-><init>(Ldyo;Lgop;Lvto;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_0
    move-object v8, p2

    .line 34
    new-instance v3, Lfei;

    .line 35
    .line 36
    iget-object p1, p0, Lfei;->v:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    check-cast v4, Ljava/util/List;

    .line 40
    .line 41
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v5, p0

    .line 44
    check-cast v5, Ljava/util/Map;

    .line 45
    .line 46
    move-object v6, v1

    .line 47
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    move-object v7, v8

    .line 50
    const/16 v8, 0x1c

    .line 51
    .line 52
    invoke-direct/range {v3 .. v8}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :pswitch_1
    move-object v8, p2

    .line 57
    new-instance p2, Lfei;

    .line 58
    .line 59
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    check-cast v1, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 64
    .line 65
    const/16 v0, 0x1b

    .line 66
    .line 67
    invoke-direct {p2, p0, v1, v8, v0}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p2, Lfei;->v:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p2

    .line 73
    :pswitch_2
    move-object v8, p2

    .line 74
    new-instance v3, Lfei;

    .line 75
    .line 76
    iget-object p1, p0, Lfei;->u:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v4, p1

    .line 79
    check-cast v4, Luro;

    .line 80
    .line 81
    iget-object p1, p0, Lfei;->v:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v5, p1

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v6, p0

    .line 89
    check-cast v6, Ljava/lang/String;

    .line 90
    .line 91
    move-object v7, v1

    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    const/16 v9, 0x1a

    .line 95
    .line 96
    invoke-direct/range {v3 .. v9}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :pswitch_3
    move-object v8, p2

    .line 101
    new-instance v3, Lfei;

    .line 102
    .line 103
    iget-object p1, p0, Lfei;->u:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v4, p1

    .line 106
    check-cast v4, Ljava/util/List;

    .line 107
    .line 108
    iget-object p1, p0, Lfei;->v:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v5, p1

    .line 111
    check-cast v5, Lxoo;

    .line 112
    .line 113
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v6, p0

    .line 116
    check-cast v6, Landroidx/compose/foundation/pager/PagerState;

    .line 117
    .line 118
    move-object v7, v1

    .line 119
    check-cast v7, Laz2;

    .line 120
    .line 121
    const/16 v9, 0x19

    .line 122
    .line 123
    invoke-direct/range {v3 .. v9}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :pswitch_4
    move-object v8, p2

    .line 128
    new-instance v3, Lfei;

    .line 129
    .line 130
    iget-object p1, p0, Lfei;->u:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v4, p1

    .line 133
    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    .line 134
    .line 135
    iget-object p1, p0, Lfei;->v:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v5, p1

    .line 138
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v6, p0

    .line 143
    check-cast v6, Lk8o;

    .line 144
    .line 145
    move-object v7, v1

    .line 146
    check-cast v7, Lmbo;

    .line 147
    .line 148
    const/16 v9, 0x18

    .line 149
    .line 150
    invoke-direct/range {v3 .. v9}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :pswitch_5
    move-object v8, p2

    .line 155
    new-instance v3, Lfei;

    .line 156
    .line 157
    iget-object p2, p0, Lfei;->v:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v4, p2

    .line 160
    check-cast v4, Landroidx/compose/ui/focus/FocusManager;

    .line 161
    .line 162
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v5, p0

    .line 165
    check-cast v5, Landroidx/compose/runtime/State;

    .line 166
    .line 167
    move-object v6, v1

    .line 168
    check-cast v6, Landroidx/compose/runtime/State;

    .line 169
    .line 170
    move-object v7, v8

    .line 171
    const/16 v8, 0x17

    .line 172
    .line 173
    invoke-direct/range {v3 .. v8}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 174
    .line 175
    .line 176
    iput-object p1, v3, Lfei;->u:Ljava/lang/Object;

    .line 177
    .line 178
    return-object v3

    .line 179
    :pswitch_6
    move-object v8, p2

    .line 180
    new-instance p1, Lfei;

    .line 181
    .line 182
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lhvn;

    .line 185
    .line 186
    check-cast v1, [B

    .line 187
    .line 188
    const/16 p2, 0x16

    .line 189
    .line 190
    invoke-direct {p1, p0, v1, v8, p2}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_7
    move-object v8, p2

    .line 195
    new-instance p0, Lfei;

    .line 196
    .line 197
    check-cast v1, Ljava/util/Set;

    .line 198
    .line 199
    const/16 p1, 0x15

    .line 200
    .line 201
    invoke-direct {p0, v1, v8, p1}, Lfei;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_8
    move-object v8, p2

    .line 206
    new-instance v3, Lfei;

    .line 207
    .line 208
    iget-object p1, p0, Lfei;->u:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v4, p1

    .line 211
    check-cast v4, Ltjn;

    .line 212
    .line 213
    iget-object p1, p0, Lfei;->v:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v5, p1

    .line 216
    check-cast v5, Llu30;

    .line 217
    .line 218
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v6, p0

    .line 221
    check-cast v6, Ljava/util/List;

    .line 222
    .line 223
    move-object v7, v1

    .line 224
    check-cast v7, Ljava/lang/String;

    .line 225
    .line 226
    const/16 v9, 0x14

    .line 227
    .line 228
    invoke-direct/range {v3 .. v9}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 229
    .line 230
    .line 231
    return-object v3

    .line 232
    :pswitch_9
    move-object v8, p2

    .line 233
    new-instance v3, Lfei;

    .line 234
    .line 235
    iget-object p1, p0, Lfei;->u:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v4, p1

    .line 238
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 239
    .line 240
    iget-object p1, p0, Lfei;->v:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v5, p1

    .line 243
    check-cast v5, Lxgn;

    .line 244
    .line 245
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v6, p0

    .line 248
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    move-object v7, v1

    .line 251
    check-cast v7, Lugn;

    .line 252
    .line 253
    const/16 v9, 0x13

    .line 254
    .line 255
    invoke-direct/range {v3 .. v9}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 256
    .line 257
    .line 258
    return-object v3

    .line 259
    :pswitch_a
    move-object v8, p2

    .line 260
    new-instance p2, Lfei;

    .line 261
    .line 262
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Ltgn;

    .line 265
    .line 266
    check-cast v1, Lzue;

    .line 267
    .line 268
    const/16 v0, 0x12

    .line 269
    .line 270
    invoke-direct {p2, p0, v1, v8, v0}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 271
    .line 272
    .line 273
    iput-object p1, p2, Lfei;->u:Ljava/lang/Object;

    .line 274
    .line 275
    return-object p2

    .line 276
    :pswitch_b
    move-object v8, p2

    .line 277
    new-instance v3, Lfei;

    .line 278
    .line 279
    iget-object p1, p0, Lfei;->v:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v4, p1

    .line 282
    check-cast v4, Lren;

    .line 283
    .line 284
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v5, p0

    .line 287
    check-cast v5, Ljdn;

    .line 288
    .line 289
    move-object v6, v1

    .line 290
    check-cast v6, Ljava/lang/String;

    .line 291
    .line 292
    move-object v7, v8

    .line 293
    const/16 v8, 0x11

    .line 294
    .line 295
    invoke-direct/range {v3 .. v8}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 296
    .line 297
    .line 298
    return-object v3

    .line 299
    :pswitch_c
    move-object v8, p2

    .line 300
    new-instance p1, Lfei;

    .line 301
    .line 302
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lgop;

    .line 305
    .line 306
    check-cast v1, Lren;

    .line 307
    .line 308
    const/16 p2, 0x10

    .line 309
    .line 310
    invoke-direct {p1, p0, v1, v8, p2}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 311
    .line 312
    .line 313
    return-object p1

    .line 314
    :pswitch_d
    move-object v8, p2

    .line 315
    new-instance p0, Lfei;

    .line 316
    .line 317
    check-cast v1, Ly5n;

    .line 318
    .line 319
    const/16 p2, 0xf

    .line 320
    .line 321
    invoke-direct {p0, v1, v8, p2}, Lfei;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 322
    .line 323
    .line 324
    iput-object p1, p0, Lfei;->u:Ljava/lang/Object;

    .line 325
    .line 326
    return-object p0

    .line 327
    :pswitch_e
    move-object v8, p2

    .line 328
    new-instance v3, Lfei;

    .line 329
    .line 330
    iget-object p1, p0, Lfei;->u:Ljava/lang/Object;

    .line 331
    .line 332
    move-object v4, p1

    .line 333
    check-cast v4, Lz8m;

    .line 334
    .line 335
    iget-object p1, p0, Lfei;->v:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v5, p1

    .line 338
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 339
    .line 340
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 341
    .line 342
    move-object v6, p0

    .line 343
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 344
    .line 345
    move-object v7, v1

    .line 346
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 347
    .line 348
    const/16 v9, 0xe

    .line 349
    .line 350
    invoke-direct/range {v3 .. v9}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 351
    .line 352
    .line 353
    return-object v3

    .line 354
    :pswitch_f
    move-object v8, p2

    .line 355
    new-instance v3, Lfei;

    .line 356
    .line 357
    iget-object p1, p0, Lfei;->v:Ljava/lang/Object;

    .line 358
    .line 359
    move-object v4, p1

    .line 360
    check-cast v4, Laod;

    .line 361
    .line 362
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 363
    .line 364
    move-object v5, p0

    .line 365
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 366
    .line 367
    move-object v6, v1

    .line 368
    check-cast v6, Landroidx/compose/runtime/State;

    .line 369
    .line 370
    move-object v7, v8

    .line 371
    const/16 v8, 0xd

    .line 372
    .line 373
    invoke-direct/range {v3 .. v8}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 374
    .line 375
    .line 376
    return-object v3

    .line 377
    :pswitch_10
    move-object v8, p2

    .line 378
    new-instance v3, Lfei;

    .line 379
    .line 380
    iget-object p1, p0, Lfei;->u:Ljava/lang/Object;

    .line 381
    .line 382
    move-object v4, p1

    .line 383
    check-cast v4, Laod;

    .line 384
    .line 385
    iget-object p1, p0, Lfei;->v:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v5, p1

    .line 388
    check-cast v5, Leim;

    .line 389
    .line 390
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v6, p0

    .line 393
    check-cast v6, Ljava/lang/String;

    .line 394
    .line 395
    move-object v7, v1

    .line 396
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 397
    .line 398
    const/16 v9, 0xc

    .line 399
    .line 400
    invoke-direct/range {v3 .. v9}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 401
    .line 402
    .line 403
    return-object v3

    .line 404
    :pswitch_11
    move-object v8, p2

    .line 405
    new-instance v3, Lfei;

    .line 406
    .line 407
    iget-object p1, p0, Lfei;->u:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v4, p1

    .line 410
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 411
    .line 412
    iget-object p1, p0, Lfei;->v:Ljava/lang/Object;

    .line 413
    .line 414
    move-object v5, p1

    .line 415
    check-cast v5, Lvy00;

    .line 416
    .line 417
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 418
    .line 419
    move-object v6, p0

    .line 420
    check-cast v6, Lwlm;

    .line 421
    .line 422
    move-object v7, v1

    .line 423
    check-cast v7, Leem;

    .line 424
    .line 425
    const/16 v9, 0xb

    .line 426
    .line 427
    invoke-direct/range {v3 .. v9}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 428
    .line 429
    .line 430
    return-object v3

    .line 431
    :pswitch_12
    move-object v8, p2

    .line 432
    new-instance v3, Lfei;

    .line 433
    .line 434
    iget-object p1, p0, Lfei;->u:Ljava/lang/Object;

    .line 435
    .line 436
    move-object v4, p1

    .line 437
    check-cast v4, Lgcm;

    .line 438
    .line 439
    iget-object p1, p0, Lfei;->v:Ljava/lang/Object;

    .line 440
    .line 441
    move-object v5, p1

    .line 442
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 443
    .line 444
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 445
    .line 446
    move-object v6, p0

    .line 447
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 448
    .line 449
    move-object v7, v1

    .line 450
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 451
    .line 452
    const/16 v9, 0xa

    .line 453
    .line 454
    invoke-direct/range {v3 .. v9}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 455
    .line 456
    .line 457
    return-object v3

    .line 458
    :pswitch_13
    move-object v8, p2

    .line 459
    new-instance v3, Lfei;

    .line 460
    .line 461
    iget-object p2, p0, Lfei;->v:Ljava/lang/Object;

    .line 462
    .line 463
    move-object v4, p2

    .line 464
    check-cast v4, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 465
    .line 466
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 467
    .line 468
    move-object v5, p0

    .line 469
    check-cast v5, Ll1m;

    .line 470
    .line 471
    move-object v6, v1

    .line 472
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 473
    .line 474
    move-object v7, v8

    .line 475
    const/16 v8, 0x9

    .line 476
    .line 477
    invoke-direct/range {v3 .. v8}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 478
    .line 479
    .line 480
    iput-object p1, v3, Lfei;->u:Ljava/lang/Object;

    .line 481
    .line 482
    return-object v3

    .line 483
    :pswitch_14
    move-object v8, p2

    .line 484
    new-instance v3, Lfei;

    .line 485
    .line 486
    iget-object p1, p0, Lfei;->u:Ljava/lang/Object;

    .line 487
    .line 488
    move-object v4, p1

    .line 489
    check-cast v4, Laod;

    .line 490
    .line 491
    iget-object p1, p0, Lfei;->v:Ljava/lang/Object;

    .line 492
    .line 493
    move-object v5, p1

    .line 494
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 495
    .line 496
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 497
    .line 498
    move-object v6, p0

    .line 499
    check-cast v6, Landroidx/compose/foundation/ScrollState;

    .line 500
    .line 501
    move-object v7, v1

    .line 502
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 503
    .line 504
    const/16 v9, 0x8

    .line 505
    .line 506
    invoke-direct/range {v3 .. v9}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 507
    .line 508
    .line 509
    return-object v3

    .line 510
    :pswitch_15
    move-object v8, p2

    .line 511
    new-instance v3, Lfei;

    .line 512
    .line 513
    iget-object p1, p0, Lfei;->v:Ljava/lang/Object;

    .line 514
    .line 515
    move-object v4, p1

    .line 516
    check-cast v4, Landroidx/compose/foundation/layout/WindowInsets;

    .line 517
    .line 518
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 519
    .line 520
    move-object v5, p0

    .line 521
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 522
    .line 523
    move-object v6, v1

    .line 524
    check-cast v6, Landroidx/compose/runtime/MutableIntState;

    .line 525
    .line 526
    move-object v7, v8

    .line 527
    const/4 v8, 0x7

    .line 528
    invoke-direct/range {v3 .. v8}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 529
    .line 530
    .line 531
    return-object v3

    .line 532
    :pswitch_16
    move-object v8, p2

    .line 533
    new-instance v3, Lfei;

    .line 534
    .line 535
    iget-object p1, p0, Lfei;->u:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v4, p1

    .line 538
    check-cast v4, Laod;

    .line 539
    .line 540
    iget-object p1, p0, Lfei;->v:Ljava/lang/Object;

    .line 541
    .line 542
    move-object v5, p1

    .line 543
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    .line 544
    .line 545
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 546
    .line 547
    move-object v6, p0

    .line 548
    check-cast v6, Ljava/lang/Integer;

    .line 549
    .line 550
    move-object v7, v1

    .line 551
    check-cast v7, Landroidx/compose/runtime/State;

    .line 552
    .line 553
    const/4 v9, 0x6

    .line 554
    invoke-direct/range {v3 .. v9}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 555
    .line 556
    .line 557
    return-object v3

    .line 558
    :pswitch_17
    move-object v8, p2

    .line 559
    new-instance v3, Lfei;

    .line 560
    .line 561
    iget-object p1, p0, Lfei;->u:Ljava/lang/Object;

    .line 562
    .line 563
    move-object v4, p1

    .line 564
    check-cast v4, Leij;

    .line 565
    .line 566
    iget-object p1, p0, Lfei;->v:Ljava/lang/Object;

    .line 567
    .line 568
    move-object v5, p1

    .line 569
    check-cast v5, Ljava/lang/String;

    .line 570
    .line 571
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 572
    .line 573
    move-object v6, p0

    .line 574
    check-cast v6, Lkotlinx/coroutines/CompletableDeferred;

    .line 575
    .line 576
    move-object v7, v1

    .line 577
    check-cast v7, Lexq;

    .line 578
    .line 579
    const/4 v9, 0x5

    .line 580
    invoke-direct/range {v3 .. v9}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 581
    .line 582
    .line 583
    return-object v3

    .line 584
    :pswitch_18
    move-object v8, p2

    .line 585
    new-instance p1, Lfei;

    .line 586
    .line 587
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast p0, Lgop;

    .line 590
    .line 591
    check-cast v1, Lnmi;

    .line 592
    .line 593
    const/4 p2, 0x4

    .line 594
    invoke-direct {p1, p0, v1, v8, p2}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 595
    .line 596
    .line 597
    return-object p1

    .line 598
    :pswitch_19
    move-object v8, p2

    .line 599
    new-instance p1, Lfei;

    .line 600
    .line 601
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast p0, Lgop;

    .line 604
    .line 605
    check-cast v1, Ljdi;

    .line 606
    .line 607
    const/4 p2, 0x3

    .line 608
    invoke-direct {p1, p0, v1, v8, p2}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 609
    .line 610
    .line 611
    return-object p1

    .line 612
    :pswitch_1a
    move-object v8, p2

    .line 613
    new-instance v3, Lfei;

    .line 614
    .line 615
    move-object v4, v1

    .line 616
    check-cast v4, Loji;

    .line 617
    .line 618
    iget-object p1, p0, Lfei;->u:Ljava/lang/Object;

    .line 619
    .line 620
    move-object v5, p1

    .line 621
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 622
    .line 623
    iget-object p1, p0, Lfei;->v:Ljava/lang/Object;

    .line 624
    .line 625
    move-object v6, p1

    .line 626
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 627
    .line 628
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 629
    .line 630
    move-object v7, p0

    .line 631
    check-cast v7, Ljava/lang/String;

    .line 632
    .line 633
    invoke-direct/range {v3 .. v8}, Lfei;-><init>(Loji;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 634
    .line 635
    .line 636
    return-object v3

    .line 637
    :pswitch_1b
    move-object v8, p2

    .line 638
    new-instance p1, Lfei;

    .line 639
    .line 640
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast p0, Lgop;

    .line 643
    .line 644
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 645
    .line 646
    const/4 p2, 0x1

    .line 647
    invoke-direct {p1, p0, v1, v8, p2}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 648
    .line 649
    .line 650
    return-object p1

    .line 651
    :pswitch_1c
    move-object v8, p2

    .line 652
    new-instance p1, Lfei;

    .line 653
    .line 654
    iget-object p0, p0, Lfei;->x:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast p0, Lgop;

    .line 657
    .line 658
    check-cast v1, Loji;

    .line 659
    .line 660
    const/4 p2, 0x0

    .line 661
    invoke-direct {p1, p0, v1, v8, p2}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 662
    .line 663
    .line 664
    return-object p1

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfei;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfei;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lfei;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lfei;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lfei;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lfei;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lfei;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lyid;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lfei;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lfei;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lfei;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lfei;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lfei;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lfei;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lfei;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lfei;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lfei;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lfei;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lfei;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lfei;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lfei;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lfei;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Landroidx/room3/Transactor;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lfei;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lfei;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lfei;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lfei;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lfei;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lfei;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lfei;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lfei;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lfei;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lfei;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lfei;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Lfei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lfei;->t:B

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/16 v3, 0x1d

    .line 8
    .line 9
    const/16 v5, 0x17

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    const/16 v7, 0x1a

    .line 13
    .line 14
    const/4 v8, 0x6

    .line 15
    const/16 v9, 0x16

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const/16 v11, 0x12

    .line 19
    .line 20
    const/16 v12, 0x1b

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    const-string v14, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    const/4 v15, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v0, v4, Lfei;->u:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v7, v0

    .line 33
    check-cast v7, Ldyo;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v2, v4, Lfei;->w:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    if-eq v2, v15, :cond_0

    .line 44
    .line 45
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Luvo;->a:Luvo;

    .line 57
    .line 58
    invoke-virtual {v7, v2}, Ldyo;->q(Lswo;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v7, Ldyo;->A:Lkotlinx/coroutines/flow/SharedFlow;

    .line 62
    .line 63
    new-instance v5, Leh2;

    .line 64
    .line 65
    iget-object v3, v4, Lfei;->x:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v6, v3

    .line 68
    check-cast v6, Lgop;

    .line 69
    .line 70
    iget-object v3, v4, Lfei;->v:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v8, v3

    .line 73
    check-cast v8, Lvto;

    .line 74
    .line 75
    iget-object v3, v4, Lfei;->y:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v9, v3

    .line 78
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    const/16 v10, 0xb

    .line 81
    .line 82
    invoke-direct/range {v5 .. v10}, Leh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    iput-boolean v15, v4, Lfei;->w:Z

    .line 86
    .line 87
    invoke-interface {v2, v5, v4}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v2, v0, :cond_2

    .line 92
    .line 93
    move-object v1, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    invoke-static {}, Lz760;->r()V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-object v1

    .line 99
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lfei;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lfei;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lfei;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-boolean v2, v4, Lfei;->w:Z

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    if-ne v2, v15, :cond_3

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v4, Lfei;->u:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Ljava/util/List;

    .line 138
    .line 139
    iget-object v2, v4, Lfei;->v:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Lxoo;

    .line 142
    .line 143
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget-object v2, v4, Lfei;->x:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    .line 150
    .line 151
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eq v2, v1, :cond_5

    .line 156
    .line 157
    iget-object v2, v4, Lfei;->y:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Laz2;

    .line 160
    .line 161
    iput-boolean v15, v4, Lfei;->w:Z

    .line 162
    .line 163
    invoke-virtual {v2, v1, v4}, Laz2;->g(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v1, v0, :cond_5

    .line 168
    .line 169
    move-object v1, v0

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    :goto_3
    return-object v1

    .line 174
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-boolean v2, v4, Lfei;->w:Z

    .line 179
    .line 180
    if-eqz v2, :cond_7

    .line 181
    .line 182
    if-ne v2, v15, :cond_6

    .line 183
    .line 184
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v4, Lfei;->u:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    .line 198
    .line 199
    new-instance v2, Lhs;

    .line 200
    .line 201
    const/16 v3, 0x11

    .line 202
    .line 203
    invoke-direct {v2, v1, v3}, Lhs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v2, Lqbm;

    .line 211
    .line 212
    iget-object v3, v4, Lfei;->v:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    iget-object v5, v4, Lfei;->x:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v5, Lk8o;

    .line 219
    .line 220
    iget-object v6, v4, Lfei;->y:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v6, Lmbo;

    .line 223
    .line 224
    invoke-direct {v2, v3, v5, v6, v10}, Lqbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    iput-boolean v15, v4, Lfei;->w:Z

    .line 228
    .line 229
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-ne v1, v0, :cond_8

    .line 234
    .line 235
    move-object v1, v0

    .line 236
    goto :goto_5

    .line 237
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    :goto_5
    return-object v1

    .line 240
    :pswitch_5
    sget-object v0, Lh380;->b:Lc6n;

    .line 241
    .line 242
    iget-object v2, v4, Lfei;->u:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Lyid;

    .line 245
    .line 246
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-boolean v5, v4, Lfei;->w:Z

    .line 251
    .line 252
    if-eqz v5, :cond_a

    .line 253
    .line 254
    if-ne v5, v15, :cond_9

    .line 255
    .line 256
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v5, p1

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_9
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_9

    .line 266
    .line 267
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-instance v5, Lhhn;

    .line 271
    .line 272
    const/16 v6, 0xb

    .line 273
    .line 274
    invoke-direct {v5, v2, v6}, Lhhn;-><init>(Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 278
    .line 279
    .line 280
    iget-object v5, v4, Lfei;->x:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v5, Landroidx/compose/runtime/State;

    .line 283
    .line 284
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Lhid;

    .line 289
    .line 290
    iget-object v6, v2, Lyid;->a:Luid;

    .line 291
    .line 292
    iget-object v7, v2, Lyid;->b:Lfkd;

    .line 293
    .line 294
    invoke-virtual {v5, v6, v7}, Lhid;->b(Luid;Lfkd;)V

    .line 295
    .line 296
    .line 297
    iget-object v5, v4, Lfei;->y:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v5, Landroidx/compose/runtime/State;

    .line 300
    .line 301
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    iput-object v2, v4, Lfei;->u:Ljava/lang/Object;

    .line 308
    .line 309
    iput-boolean v15, v4, Lfei;->w:Z

    .line 310
    .line 311
    invoke-interface {v5, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    if-ne v5, v3, :cond_b

    .line 316
    .line 317
    move-object v1, v3

    .line 318
    goto :goto_9

    .line 319
    :cond_b
    :goto_6
    check-cast v5, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_c

    .line 326
    .line 327
    sget-object v1, Llva;->a:Llva;

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_c
    iget-object v5, v2, Lyid;->a:Luid;

    .line 331
    .line 332
    invoke-static {v5}, Lvid;->a(Luid;)Landroidx/compose/ui/focus/FocusDirection;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    if-eqz v5, :cond_d

    .line 337
    .line 338
    iget-object v4, v4, Lfei;->v:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v4, Landroidx/compose/ui/focus/FocusManager;

    .line 341
    .line 342
    invoke-virtual {v5}, Landroidx/compose/ui/focus/FocusDirection;->unbox-impl()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-interface {v4, v5}, Landroidx/compose/ui/focus/FocusManager;->moveFocus-3ESFkO8(I)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    goto :goto_7

    .line 355
    :cond_d
    move-object v4, v1

    .line 356
    :goto_7
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_e

    .line 365
    .line 366
    sget-object v1, Llva;->a:Llva;

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_e
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_f

    .line 378
    .line 379
    sget-object v1, Llva;->b:Llva;

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_f
    if-nez v4, :cond_10

    .line 383
    .line 384
    sget-object v1, Llva;->d:Llva;

    .line 385
    .line 386
    :goto_8
    new-instance v4, Lpmg;

    .line 387
    .line 388
    const/16 v5, 0xe

    .line 389
    .line 390
    invoke-direct {v4, v2, v3, v1, v5}, Lpmg;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 394
    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 398
    .line 399
    .line 400
    :goto_9
    return-object v1

    .line 401
    :pswitch_6
    iget-object v0, v4, Lfei;->y:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, [B

    .line 404
    .line 405
    iget-object v2, v4, Lfei;->x:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, Lhvn;

    .line 408
    .line 409
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    iget-boolean v5, v4, Lfei;->w:Z

    .line 414
    .line 415
    if-eqz v5, :cond_12

    .line 416
    .line 417
    if-ne v5, v15, :cond_11

    .line 418
    .line 419
    iget-object v0, v4, Lfei;->v:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Ljava/lang/String;

    .line 422
    .line 423
    iget-object v0, v4, Lfei;->u:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Ljava/lang/Long;

    .line 426
    .line 427
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v0, p1

    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_11
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v2, Lhvn;->p:Ljava/lang/Long;

    .line 441
    .line 442
    if-eqz v0, :cond_14

    .line 443
    .line 444
    if-eqz v1, :cond_14

    .line 445
    .line 446
    sget-object v5, Lxsn;->a:Ljava/util/Set;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    const-string v7, "webp"

    .line 453
    .line 454
    invoke-static {v5, v6, v7, v0}, Lxsn;->b(JLjava/lang/String;[B)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_14

    .line 459
    .line 460
    iget-object v5, v2, Lhvn;->o:Lqzm;

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 463
    .line 464
    .line 465
    move-result-wide v6

    .line 466
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iput-object v1, v4, Lfei;->u:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iput-object v1, v4, Lfei;->v:Ljava/lang/Object;

    .line 477
    .line 478
    iput-boolean v15, v4, Lfei;->w:Z

    .line 479
    .line 480
    check-cast v5, Li0n;

    .line 481
    .line 482
    invoke-virtual {v5, v6, v7, v0, v4}, Li0n;->i(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    if-ne v0, v3, :cond_13

    .line 487
    .line 488
    move-object v1, v3

    .line 489
    goto :goto_b

    .line 490
    :cond_13
    :goto_a
    check-cast v0, Lytb;

    .line 491
    .line 492
    :cond_14
    iget-object v0, v2, Lhvn;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 493
    .line 494
    :cond_15
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    move-object v3, v1

    .line 499
    check-cast v3, Lcvn;

    .line 500
    .line 501
    const/4 v11, 0x0

    .line 502
    const/16 v12, 0xfd

    .line 503
    .line 504
    const/4 v4, 0x0

    .line 505
    const/4 v5, 0x0

    .line 506
    const/4 v6, 0x0

    .line 507
    const/4 v7, 0x0

    .line 508
    const/4 v8, 0x0

    .line 509
    const/4 v9, 0x0

    .line 510
    const/4 v10, 0x0

    .line 511
    invoke-static/range {v3 .. v12}, Lcvn;->a(Lcvn;ZLjava/lang/String;Ljava/util/ArrayList;Lq6g;ZZZZI)Lcvn;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_15

    .line 520
    .line 521
    iget-object v0, v2, Lhvn;->s:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 522
    .line 523
    sget-object v1, Lbun;->a:Lbun;

    .line 524
    .line 525
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 529
    .line 530
    :goto_b
    return-object v1

    .line 531
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iget-boolean v2, v4, Lfei;->w:Z

    .line 536
    .line 537
    if-eqz v2, :cond_17

    .line 538
    .line 539
    if-ne v2, v15, :cond_16

    .line 540
    .line 541
    iget-object v1, v4, Lfei;->x:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Ljava/util/Iterator;

    .line 544
    .line 545
    iget-object v2, v4, Lfei;->u:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v2, Ljava/lang/Iterable;

    .line 548
    .line 549
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v3, p1

    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_16
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    goto :goto_e

    .line 559
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    iget-object v1, v4, Lfei;->y:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v1, Ljava/util/Set;

    .line 565
    .line 566
    check-cast v1, Ljava/lang/Iterable;

    .line 567
    .line 568
    instance-of v2, v1, Ljava/util/Collection;

    .line 569
    .line 570
    if-eqz v2, :cond_18

    .line 571
    .line 572
    move-object v2, v1

    .line 573
    check-cast v2, Ljava/util/Collection;

    .line 574
    .line 575
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    if-eqz v2, :cond_18

    .line 580
    .line 581
    goto :goto_d

    .line 582
    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    move-object/from16 v33, v2

    .line 587
    .line 588
    move-object v2, v1

    .line 589
    move-object/from16 v1, v33

    .line 590
    .line 591
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_1b

    .line 596
    .line 597
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    move-object v5, v3

    .line 602
    check-cast v5, Ljava/lang/Number;

    .line 603
    .line 604
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    sget-object v6, Lf8s;->a:Le8s;

    .line 609
    .line 610
    sget-object v6, Lf8s;->a:Le8s;

    .line 611
    .line 612
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    iput-object v7, v4, Lfei;->u:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v1, v4, Lfei;->x:Ljava/lang/Object;

    .line 619
    .line 620
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    iput-object v3, v4, Lfei;->v:Ljava/lang/Object;

    .line 625
    .line 626
    iput-boolean v15, v4, Lfei;->w:Z

    .line 627
    .line 628
    invoke-interface {v6, v5, v4}, Le8s;->P(ILfei;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    if-ne v3, v0, :cond_1a

    .line 633
    .line 634
    move-object v1, v0

    .line 635
    goto :goto_e

    .line 636
    :cond_1a
    :goto_c
    check-cast v3, Ljava/lang/Boolean;

    .line 637
    .line 638
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-eqz v3, :cond_19

    .line 643
    .line 644
    move v13, v15

    .line 645
    :cond_1b
    :goto_d
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    :goto_e
    return-object v1

    .line 650
    :pswitch_8
    sget-object v2, La5x;->e:Lc6n;

    .line 651
    .line 652
    iget-object v0, v4, Lfei;->x:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Ljava/util/List;

    .line 655
    .line 656
    iget-object v3, v4, Lfei;->y:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v3, Ljava/lang/String;

    .line 659
    .line 660
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    iget-boolean v6, v4, Lfei;->w:Z

    .line 665
    .line 666
    if-eqz v6, :cond_1d

    .line 667
    .line 668
    if-ne v6, v15, :cond_1c

    .line 669
    .line 670
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 671
    .line 672
    .line 673
    goto :goto_f

    .line 674
    :catch_0
    move-exception v0

    .line 675
    goto :goto_10

    .line 676
    :cond_1c
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    goto :goto_12

    .line 680
    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    new-instance v1, Lej0;

    .line 684
    .line 685
    const/4 v6, 0x5

    .line 686
    invoke-direct {v1, v3, v0, v6}, Lej0;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 687
    .line 688
    .line 689
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 690
    .line 691
    .line 692
    :try_start_1
    iget-object v1, v4, Lfei;->u:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v1, Ltjn;

    .line 695
    .line 696
    iget-object v1, v1, Ltjn;->d:Lqs60;

    .line 697
    .line 698
    iget-object v6, v4, Lfei;->v:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v6, Llu30;

    .line 701
    .line 702
    iput-boolean v15, v4, Lfei;->w:Z

    .line 703
    .line 704
    invoke-virtual {v1, v6, v0, v4}, Lqs60;->O(Llu30;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-ne v0, v5, :cond_1e

    .line 709
    .line 710
    move-object v1, v5

    .line 711
    goto :goto_12

    .line 712
    :cond_1e
    :goto_f
    new-instance v0, Lqqi;

    .line 713
    .line 714
    invoke-direct {v0, v3, v9}, Lqqi;-><init>(Ljava/lang/String;B)V

    .line 715
    .line 716
    .line 717
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 718
    .line 719
    .line 720
    goto :goto_11

    .line 721
    :goto_10
    new-instance v1, Lqd0;

    .line 722
    .line 723
    invoke-direct {v1, v3, v0, v8}, Lqd0;-><init>(Ljava/lang/String;Ljava/lang/Exception;B)V

    .line 724
    .line 725
    .line 726
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 727
    .line 728
    .line 729
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 730
    .line 731
    :goto_12
    return-object v1

    .line 732
    :pswitch_9
    iget-object v0, v4, Lfei;->v:Ljava/lang/Object;

    .line 733
    .line 734
    move-object v2, v0

    .line 735
    check-cast v2, Lxgn;

    .line 736
    .line 737
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    iget-boolean v3, v4, Lfei;->w:Z

    .line 742
    .line 743
    if-eqz v3, :cond_20

    .line 744
    .line 745
    if-ne v3, v15, :cond_1f

    .line 746
    .line 747
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 748
    .line 749
    .line 750
    move-object/from16 v1, p1

    .line 751
    .line 752
    goto :goto_13

    .line 753
    :catchall_0
    move-exception v0

    .line 754
    goto :goto_14

    .line 755
    :catch_1
    move-exception v0

    .line 756
    goto :goto_17

    .line 757
    :cond_1f
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    goto :goto_16

    .line 761
    :cond_20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :try_start_3
    iget-object v3, v4, Lfei;->u:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 767
    .line 768
    new-instance v5, Lt9e;

    .line 769
    .line 770
    iget-object v6, v4, Lfei;->x:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 773
    .line 774
    iget-object v7, v4, Lfei;->y:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v7, Lugn;

    .line 777
    .line 778
    invoke-direct {v5, v6, v7, v1, v12}, Lt9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 779
    .line 780
    .line 781
    iput-boolean v15, v4, Lfei;->w:Z

    .line 782
    .line 783
    invoke-static {v3, v5, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    if-ne v1, v0, :cond_21

    .line 788
    .line 789
    move-object v1, v0

    .line 790
    goto :goto_16

    .line 791
    :cond_21
    :goto_13
    check-cast v1, Ltgn;

    .line 792
    .line 793
    invoke-virtual {v2, v1}, Lxgn;->b(Ltgn;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 794
    .line 795
    .line 796
    goto :goto_15

    .line 797
    :goto_14
    new-instance v1, Lbw1;

    .line 798
    .line 799
    const-string v3, "Composition failed to load"

    .line 800
    .line 801
    invoke-direct {v1, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v2, v1}, Lxgn;->d(Ljava/lang/Exception;)V

    .line 805
    .line 806
    .line 807
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 808
    .line 809
    :goto_16
    return-object v1

    .line 810
    :goto_17
    invoke-virtual {v2, v0}, Lxgn;->d(Ljava/lang/Exception;)V

    .line 811
    .line 812
    .line 813
    throw v0

    .line 814
    :pswitch_a
    iget-object v0, v4, Lfei;->u:Ljava/lang/Object;

    .line 815
    .line 816
    move-object v5, v0

    .line 817
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 818
    .line 819
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    iget-boolean v2, v4, Lfei;->w:Z

    .line 824
    .line 825
    if-eqz v2, :cond_23

    .line 826
    .line 827
    if-ne v2, v15, :cond_22

    .line 828
    .line 829
    iget-object v0, v4, Lfei;->v:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 832
    .line 833
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v2, p1

    .line 837
    .line 838
    goto :goto_19

    .line 839
    :cond_22
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    goto/16 :goto_1e

    .line 843
    .line 844
    :cond_23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    iget-object v2, v4, Lfei;->x:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v2, Ltgn;

    .line 850
    .line 851
    iget-object v3, v2, Ltgn;->k:Ljava/util/LinkedHashMap;

    .line 852
    .line 853
    iget-object v2, v2, Ltgn;->a:Lrq0;

    .line 854
    .line 855
    iget-object v2, v2, Lrq0;->i:Lcqd;

    .line 856
    .line 857
    if-eqz v2, :cond_2c

    .line 858
    .line 859
    iget-object v2, v2, Lcqd;->a:Ljava/util/List;

    .line 860
    .line 861
    if-eqz v2, :cond_2c

    .line 862
    .line 863
    iget-object v6, v4, Lfei;->y:Ljava/lang/Object;

    .line 864
    .line 865
    move-object v11, v6

    .line 866
    check-cast v11, Lzue;

    .line 867
    .line 868
    new-instance v12, Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 871
    .line 872
    .line 873
    move-result v6

    .line 874
    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 875
    .line 876
    .line 877
    move-object v6, v2

    .line 878
    check-cast v6, Ljava/util/Collection;

    .line 879
    .line 880
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 881
    .line 882
    .line 883
    move-result v14

    .line 884
    :goto_18
    if-ge v13, v14, :cond_24

    .line 885
    .line 886
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    check-cast v6, Lchn;

    .line 891
    .line 892
    new-instance v8, Lpan;

    .line 893
    .line 894
    const/16 v7, 0x9

    .line 895
    .line 896
    invoke-direct {v8, v6, v11, v1, v7}, Lpan;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 897
    .line 898
    .line 899
    const/4 v9, 0x3

    .line 900
    const/4 v10, 0x0

    .line 901
    const/4 v6, 0x0

    .line 902
    const/4 v7, 0x0

    .line 903
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    add-int/lit8 v13, v13, 0x1

    .line 911
    .line 912
    goto :goto_18

    .line 913
    :cond_24
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    iput-object v2, v4, Lfei;->u:Ljava/lang/Object;

    .line 918
    .line 919
    iput-object v3, v4, Lfei;->v:Ljava/lang/Object;

    .line 920
    .line 921
    iput-boolean v15, v4, Lfei;->w:Z

    .line 922
    .line 923
    invoke-static {v12, v4}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    if-ne v2, v0, :cond_25

    .line 928
    .line 929
    move-object v1, v0

    .line 930
    goto/16 :goto_1e

    .line 931
    .line 932
    :cond_25
    move-object v0, v3

    .line 933
    :goto_19
    check-cast v2, Ljava/util/List;

    .line 934
    .line 935
    if-eqz v2, :cond_2b

    .line 936
    .line 937
    check-cast v2, Ljava/lang/Iterable;

    .line 938
    .line 939
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    if-eqz v2, :cond_2b

    .line 944
    .line 945
    check-cast v2, Ljava/lang/Iterable;

    .line 946
    .line 947
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    if-eqz v2, :cond_2b

    .line 952
    .line 953
    check-cast v2, Ljava/lang/Iterable;

    .line 954
    .line 955
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 956
    .line 957
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 958
    .line 959
    .line 960
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    if-eqz v3, :cond_27

    .line 969
    .line 970
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    move-object v4, v3

    .line 975
    check-cast v4, Lkotlin/Pair;

    .line 976
    .line 977
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    check-cast v4, Ljava/lang/String;

    .line 982
    .line 983
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    if-nez v5, :cond_26

    .line 988
    .line 989
    invoke-static {v1, v4}, Lqm3;->p(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    :cond_26
    check-cast v5, Ljava/util/List;

    .line 994
    .line 995
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    goto :goto_1a

    .line 999
    :cond_27
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1000
    .line 1001
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    :cond_28
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    if-eqz v3, :cond_29

    .line 1017
    .line 1018
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    check-cast v3, Ljava/util/Map$Entry;

    .line 1023
    .line 1024
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    check-cast v4, Ljava/util/List;

    .line 1029
    .line 1030
    check-cast v4, Ljava/util/Collection;

    .line 1031
    .line 1032
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    if-nez v4, :cond_28

    .line 1037
    .line 1038
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    goto :goto_1b

    .line 1050
    :cond_29
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1051
    .line 1052
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    check-cast v2, Ljava/lang/Iterable;

    .line 1068
    .line 1069
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    if-eqz v3, :cond_2d

    .line 1078
    .line 1079
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    check-cast v3, Ljava/util/Map$Entry;

    .line 1084
    .line 1085
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    check-cast v3, Ljava/lang/Iterable;

    .line 1094
    .line 1095
    new-instance v5, Ljava/util/ArrayList;

    .line 1096
    .line 1097
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1098
    .line 1099
    .line 1100
    move-result v6

    .line 1101
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v6

    .line 1112
    if-eqz v6, :cond_2a

    .line 1113
    .line 1114
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v6

    .line 1118
    check-cast v6, Lkotlin/Pair;

    .line 1119
    .line 1120
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    check-cast v6, Landroidx/compose/ui/text/font/Font;

    .line 1125
    .line 1126
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    goto :goto_1d

    .line 1130
    :cond_2a
    new-instance v3, Ldqd;

    .line 1131
    .line 1132
    invoke-direct {v3, v5}, Ldqd;-><init>(Ljava/util/List;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    goto :goto_1c

    .line 1139
    :cond_2b
    move-object v3, v0

    .line 1140
    :cond_2c
    move-object v0, v3

    .line 1141
    :cond_2d
    if-nez v1, :cond_2e

    .line 1142
    .line 1143
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    :cond_2e
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    :goto_1e
    return-object v1

    .line 1152
    :pswitch_b
    sget-object v0, Lrh9;->b:Lc6n;

    .line 1153
    .line 1154
    iget-object v2, v4, Lfei;->y:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v2, Ljava/lang/String;

    .line 1157
    .line 1158
    iget-object v3, v4, Lfei;->v:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v3, Lren;

    .line 1161
    .line 1162
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v9

    .line 1166
    iget-boolean v10, v4, Lfei;->w:Z

    .line 1167
    .line 1168
    if-eqz v10, :cond_30

    .line 1169
    .line 1170
    if-ne v10, v15, :cond_2f

    .line 1171
    .line 1172
    iget-object v4, v4, Lfei;->u:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v4, Lq700;

    .line 1175
    .line 1176
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v4, p1

    .line 1180
    .line 1181
    goto :goto_23

    .line 1182
    :cond_2f
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    goto/16 :goto_25

    .line 1186
    .line 1187
    :cond_30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    iget-boolean v10, v3, Lren;->B:Z

    .line 1191
    .line 1192
    if-eqz v10, :cond_31

    .line 1193
    .line 1194
    iget-object v10, v3, Lren;->l:Lcz1;

    .line 1195
    .line 1196
    invoke-interface {v10}, Lcz1;->k()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v10

    .line 1200
    if-eqz v10, :cond_31

    .line 1201
    .line 1202
    move v10, v15

    .line 1203
    goto :goto_1f

    .line 1204
    :cond_31
    move v10, v13

    .line 1205
    :goto_1f
    new-instance v11, Lq700;

    .line 1206
    .line 1207
    iget-object v14, v4, Lfei;->x:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v14, Ljdn;

    .line 1210
    .line 1211
    iget-object v14, v14, Ljdn;->b:Ljava/lang/String;

    .line 1212
    .line 1213
    if-eqz v10, :cond_32

    .line 1214
    .line 1215
    sget-object v16, Lc700;->c:Lc700;

    .line 1216
    .line 1217
    :goto_20
    move-object/from16 v12, v16

    .line 1218
    .line 1219
    goto :goto_21

    .line 1220
    :cond_32
    sget-object v16, Lc700;->b:Lc700;

    .line 1221
    .line 1222
    goto :goto_20

    .line 1223
    :goto_21
    if-eqz v10, :cond_33

    .line 1224
    .line 1225
    invoke-static {}, Looa;->a()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v10

    .line 1229
    goto :goto_22

    .line 1230
    :cond_33
    move-object v10, v1

    .line 1231
    :goto_22
    invoke-direct {v11, v14, v2, v12, v10}, Lq700;-><init>(Ljava/lang/String;Ljava/lang/String;Lc700;Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    iget-object v10, v3, Lren;->j:Lxx1;

    .line 1235
    .line 1236
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v12

    .line 1240
    iput-object v12, v4, Lfei;->u:Ljava/lang/Object;

    .line 1241
    .line 1242
    iput-boolean v15, v4, Lfei;->w:Z

    .line 1243
    .line 1244
    check-cast v10, Laz1;

    .line 1245
    .line 1246
    invoke-virtual {v10, v11, v4}, Laz1;->s(Lq700;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    if-ne v4, v9, :cond_34

    .line 1251
    .line 1252
    move-object v1, v9

    .line 1253
    goto/16 :goto_25

    .line 1254
    .line 1255
    :cond_34
    :goto_23
    check-cast v4, Lytb;

    .line 1256
    .line 1257
    iget-object v9, v3, Lren;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1258
    .line 1259
    instance-of v10, v4, Lxtb;

    .line 1260
    .line 1261
    if-eqz v10, :cond_37

    .line 1262
    .line 1263
    check-cast v4, Lxtb;

    .line 1264
    .line 1265
    iget-object v4, v4, Lxtb;->b:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v4, Lkotlin/Unit;

    .line 1268
    .line 1269
    sget-object v4, Lzg10;->o0:Lkotlin/Lazy;

    .line 1270
    .line 1271
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 1276
    .line 1277
    new-array v5, v13, [Ljava/lang/Object;

    .line 1278
    .line 1279
    sget-object v6, Lqw20;->a:Lqw20;

    .line 1280
    .line 1281
    const/16 v10, 0x8

    .line 1282
    .line 1283
    invoke-static {v3, v4, v5, v6, v10}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 1284
    .line 1285
    .line 1286
    :cond_35
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4

    .line 1290
    move-object v5, v4

    .line 1291
    check-cast v5, Ljdn;

    .line 1292
    .line 1293
    iget-wide v10, v5, Ljdn;->r:J

    .line 1294
    .line 1295
    const-wide/16 v12, 0x1

    .line 1296
    .line 1297
    add-long v30, v10, v12

    .line 1298
    .line 1299
    const v32, 0x1fdbf

    .line 1300
    .line 1301
    .line 1302
    const/16 v18, 0x0

    .line 1303
    .line 1304
    const/16 v19, 0x0

    .line 1305
    .line 1306
    const/16 v20, 0x0

    .line 1307
    .line 1308
    const/16 v21, 0x0

    .line 1309
    .line 1310
    const/16 v22, 0x0

    .line 1311
    .line 1312
    const/16 v23, 0x0

    .line 1313
    .line 1314
    const/16 v24, 0x0

    .line 1315
    .line 1316
    const/16 v25, 0x0

    .line 1317
    .line 1318
    const/16 v26, 0x0

    .line 1319
    .line 1320
    const/16 v27, 0x0

    .line 1321
    .line 1322
    const/16 v28, 0x0

    .line 1323
    .line 1324
    const/16 v29, 0x0

    .line 1325
    .line 1326
    move-object/from16 v17, v5

    .line 1327
    .line 1328
    invoke-static/range {v17 .. v32}, Ljdn;->a(Ljdn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLol;ZZIZZZLjava/lang/String;JI)Ljdn;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v5

    .line 1332
    invoke-interface {v9, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v4

    .line 1336
    if-eqz v4, :cond_35

    .line 1337
    .line 1338
    iget-object v4, v3, Lren;->y:Lkotlinx/coroutines/Job;

    .line 1339
    .line 1340
    if-eqz v4, :cond_36

    .line 1341
    .line 1342
    invoke-static {v4, v1, v15, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    :cond_36
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v9

    .line 1349
    new-instance v12, Lpan;

    .line 1350
    .line 1351
    invoke-direct {v12, v3, v1, v8}, Lpan;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1352
    .line 1353
    .line 1354
    const/4 v13, 0x3

    .line 1355
    const/4 v14, 0x0

    .line 1356
    const/4 v10, 0x0

    .line 1357
    const/4 v11, 0x0

    .line 1358
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    iput-object v1, v3, Lren;->y:Lkotlinx/coroutines/Job;

    .line 1363
    .line 1364
    new-instance v1, Llen;

    .line 1365
    .line 1366
    invoke-direct {v1, v7}, Llen;-><init>(B)V

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v3}, Lt63;->f()Ln130;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    const-string v3, "phone_region"

    .line 1377
    .line 1378
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    const-string v3, "login_sms_send"

    .line 1387
    .line 1388
    invoke-interface {v1, v3, v2}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_24

    .line 1392
    :cond_37
    instance-of v2, v4, Lwtb;

    .line 1393
    .line 1394
    if-eqz v2, :cond_39

    .line 1395
    .line 1396
    check-cast v4, Lwtb;

    .line 1397
    .line 1398
    iget-object v1, v4, Lwtb;->b:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v1, Luv0;

    .line 1401
    .line 1402
    sget-object v2, Lqw20;->a:Lqw20;

    .line 1403
    .line 1404
    invoke-static {v3, v1, v2, v6}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v2, Lrye;

    .line 1408
    .line 1409
    invoke-direct {v2, v1, v5}, Lrye;-><init>(Luv0;B)V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v0, v1, v2}, La6n;->a(Ld6n;Luv0;Lkotlin/jvm/functions/Function0;)V

    .line 1413
    .line 1414
    .line 1415
    :cond_38
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    move-object/from16 v17, v1

    .line 1420
    .line 1421
    check-cast v17, Ljdn;

    .line 1422
    .line 1423
    const-wide/16 v30, 0x0

    .line 1424
    .line 1425
    const v32, 0x3ffbf

    .line 1426
    .line 1427
    .line 1428
    const/16 v18, 0x0

    .line 1429
    .line 1430
    const/16 v19, 0x0

    .line 1431
    .line 1432
    const/16 v20, 0x0

    .line 1433
    .line 1434
    const/16 v21, 0x0

    .line 1435
    .line 1436
    const/16 v22, 0x0

    .line 1437
    .line 1438
    const/16 v23, 0x0

    .line 1439
    .line 1440
    const/16 v24, 0x0

    .line 1441
    .line 1442
    const/16 v25, 0x0

    .line 1443
    .line 1444
    const/16 v26, 0x0

    .line 1445
    .line 1446
    const/16 v27, 0x0

    .line 1447
    .line 1448
    const/16 v28, 0x0

    .line 1449
    .line 1450
    const/16 v29, 0x0

    .line 1451
    .line 1452
    invoke-static/range {v17 .. v32}, Ljdn;->a(Ljdn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLol;ZZIZZZLjava/lang/String;JI)Ljdn;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    invoke-interface {v9, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    if-eqz v1, :cond_38

    .line 1461
    .line 1462
    :goto_24
    new-instance v1, Llen;

    .line 1463
    .line 1464
    const/16 v2, 0x1b

    .line 1465
    .line 1466
    invoke-direct {v1, v2}, Llen;-><init>(B)V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1470
    .line 1471
    .line 1472
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1473
    .line 1474
    goto :goto_25

    .line 1475
    :cond_39
    invoke-static {}, Lz760;->a()V

    .line 1476
    .line 1477
    .line 1478
    :goto_25
    return-object v1

    .line 1479
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    iget-boolean v2, v4, Lfei;->w:Z

    .line 1484
    .line 1485
    if-eqz v2, :cond_3b

    .line 1486
    .line 1487
    if-ne v2, v15, :cond_3a

    .line 1488
    .line 1489
    iget-object v0, v4, Lfei;->v:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v0, Ljava/lang/String;

    .line 1492
    .line 1493
    iget-object v0, v4, Lfei;->u:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v0, Lgop;

    .line 1496
    .line 1497
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    goto :goto_26

    .line 1501
    :cond_3a
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_27

    .line 1505
    :cond_3b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    iget-object v2, v4, Lfei;->x:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v2, Lgop;

    .line 1511
    .line 1512
    iget-object v3, v4, Lfei;->y:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v3, Lren;

    .line 1515
    .line 1516
    const-string v5, "login_zone_code"

    .line 1517
    .line 1518
    invoke-virtual {v2, v5}, Lgop;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v7

    .line 1522
    new-instance v8, Lili;

    .line 1523
    .line 1524
    invoke-direct {v8, v7, v11}, Lili;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 1525
    .line 1526
    .line 1527
    new-instance v7, Liim;

    .line 1528
    .line 1529
    invoke-direct {v7, v2, v1, v6}, Liim;-><init>(Lgop;Lkotlin/coroutines/Continuation;B)V

    .line 1530
    .line 1531
    .line 1532
    invoke-static {v8, v7}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    new-instance v6, Ldcn;

    .line 1537
    .line 1538
    invoke-direct {v6, v3, v13}, Ldcn;-><init>(Lren;B)V

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    iput-object v2, v4, Lfei;->u:Ljava/lang/Object;

    .line 1546
    .line 1547
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    iput-object v2, v4, Lfei;->v:Ljava/lang/Object;

    .line 1552
    .line 1553
    iput-boolean v15, v4, Lfei;->w:Z

    .line 1554
    .line 1555
    invoke-interface {v1, v6, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    if-ne v1, v0, :cond_3c

    .line 1560
    .line 1561
    move-object v1, v0

    .line 1562
    goto :goto_27

    .line 1563
    :cond_3c
    :goto_26
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1564
    .line 1565
    :goto_27
    return-object v1

    .line 1566
    :pswitch_d
    iget-object v0, v4, Lfei;->u:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1569
    .line 1570
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    iget-boolean v3, v4, Lfei;->w:Z

    .line 1575
    .line 1576
    if-eqz v3, :cond_3e

    .line 1577
    .line 1578
    if-ne v3, v15, :cond_3d

    .line 1579
    .line 1580
    iget-object v0, v4, Lfei;->x:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v0, Ly5n;

    .line 1583
    .line 1584
    iget-object v2, v4, Lfei;->v:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 1587
    .line 1588
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1589
    .line 1590
    .line 1591
    move-object v3, v0

    .line 1592
    goto :goto_28

    .line 1593
    :cond_3d
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    goto/16 :goto_2a

    .line 1597
    .line 1598
    :cond_3e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    iget-object v3, v4, Lfei;->y:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v3, Ly5n;

    .line 1604
    .line 1605
    iget-object v5, v3, Ly5n;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 1606
    .line 1607
    iput-object v0, v4, Lfei;->u:Ljava/lang/Object;

    .line 1608
    .line 1609
    iput-object v5, v4, Lfei;->v:Ljava/lang/Object;

    .line 1610
    .line 1611
    iput-object v3, v4, Lfei;->x:Ljava/lang/Object;

    .line 1612
    .line 1613
    iput-boolean v15, v4, Lfei;->w:Z

    .line 1614
    .line 1615
    invoke-interface {v5, v1, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    if-ne v0, v2, :cond_3f

    .line 1620
    .line 1621
    move-object v1, v2

    .line 1622
    goto :goto_2a

    .line 1623
    :cond_3f
    move-object v2, v5

    .line 1624
    :goto_28
    :try_start_4
    invoke-virtual {v3, v15}, Ly5n;->i(Z)Ljava/util/List;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    invoke-virtual {v3, v0}, Ly5n;->k(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v4

    .line 1632
    invoke-virtual {v3, v4}, Ly5n;->p(Ljava/util/ArrayList;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v3, v0}, Ly5n;->j(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v4

    .line 1639
    invoke-virtual {v3, v4}, Ly5n;->p(Ljava/util/ArrayList;)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v3}, Ly5n;->s()Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v4

    .line 1646
    check-cast v0, Ljava/lang/Iterable;

    .line 1647
    .line 1648
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v5

    .line 1652
    :cond_40
    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    if-eqz v0, :cond_42

    .line 1657
    .line 1658
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    check-cast v0, Lkotlinx/io/files/Path;

    .line 1663
    .line 1664
    invoke-virtual {v0}, Lkotlinx/io/files/Path;->getName()Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v6

    .line 1668
    invoke-static {v6}, Ly5n;->o(Ljava/lang/String;)Le9r;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v6

    .line 1672
    if-nez v6, :cond_41

    .line 1673
    .line 1674
    goto :goto_29

    .line 1675
    :cond_41
    iget-object v7, v6, Le9r;->a:Ljava/lang/String;

    .line 1676
    .line 1677
    iget-object v8, v3, Ly5n;->q:Ljava/lang/String;

    .line 1678
    .line 1679
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v7

    .line 1683
    if-eqz v7, :cond_40

    .line 1684
    .line 1685
    iget-object v6, v6, Le9r;->b:Ljava/lang/String;

    .line 1686
    .line 1687
    invoke-virtual {v6, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 1688
    .line 1689
    .line 1690
    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1691
    if-gez v6, :cond_40

    .line 1692
    .line 1693
    :try_start_5
    sget-object v6, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 1694
    .line 1695
    invoke-interface {v6, v0, v13}, Lkotlinx/io/files/FileSystem;->delete(Lkotlinx/io/files/Path;Z)V

    .line 1696
    .line 1697
    .line 1698
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1699
    .line 1700
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1701
    .line 1702
    .line 1703
    goto :goto_29

    .line 1704
    :catchall_1
    move-exception v0

    .line 1705
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1710
    .line 1711
    .line 1712
    goto :goto_29

    .line 1713
    :catchall_2
    move-exception v0

    .line 1714
    goto :goto_2b

    .line 1715
    :cond_42
    invoke-interface {v2, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1716
    .line 1717
    .line 1718
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1719
    .line 1720
    :goto_2a
    return-object v1

    .line 1721
    :goto_2b
    invoke-interface {v2, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1722
    .line 1723
    .line 1724
    throw v0

    .line 1725
    :pswitch_e
    iget-object v0, v4, Lfei;->v:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 1728
    .line 1729
    iget-object v2, v4, Lfei;->y:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1732
    .line 1733
    iget-object v3, v4, Lfei;->u:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v3, Lz8m;

    .line 1736
    .line 1737
    iget-object v5, v4, Lfei;->x:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 1740
    .line 1741
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v6

    .line 1745
    iget-boolean v7, v4, Lfei;->w:Z

    .line 1746
    .line 1747
    if-eqz v7, :cond_44

    .line 1748
    .line 1749
    if-ne v7, v15, :cond_43

    .line 1750
    .line 1751
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_2e

    .line 1755
    :cond_43
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 1756
    .line 1757
    .line 1758
    goto :goto_2f

    .line 1759
    :cond_44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1760
    .line 1761
    .line 1762
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    check-cast v1, Lz8m;

    .line 1767
    .line 1768
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v1

    .line 1772
    if-nez v1, :cond_47

    .line 1773
    .line 1774
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v1

    .line 1778
    check-cast v1, Ljava/lang/Number;

    .line 1779
    .line 1780
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1781
    .line 1782
    .line 1783
    move-result v1

    .line 1784
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1785
    .line 1786
    cmpl-float v1, v1, v7

    .line 1787
    .line 1788
    if-ltz v1, :cond_45

    .line 1789
    .line 1790
    :goto_2c
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v1

    .line 1794
    check-cast v1, Lz8m;

    .line 1795
    .line 1796
    goto :goto_2d

    .line 1797
    :cond_45
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v1

    .line 1801
    check-cast v1, Lz8m;

    .line 1802
    .line 1803
    if-nez v1, :cond_46

    .line 1804
    .line 1805
    goto :goto_2c

    .line 1806
    :cond_46
    :goto_2d
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1810
    .line 1811
    .line 1812
    const/4 v1, 0x0

    .line 1813
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v1

    .line 1817
    iput-boolean v15, v4, Lfei;->w:Z

    .line 1818
    .line 1819
    invoke-virtual {v0, v1, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    if-ne v0, v6, :cond_47

    .line 1824
    .line 1825
    move-object v1, v6

    .line 1826
    goto :goto_2f

    .line 1827
    :cond_47
    :goto_2e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1828
    .line 1829
    :goto_2f
    return-object v1

    .line 1830
    :pswitch_f
    iget-object v0, v4, Lfei;->y:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast v0, Landroidx/compose/runtime/State;

    .line 1833
    .line 1834
    iget-object v2, v4, Lfei;->x:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1837
    .line 1838
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v6

    .line 1842
    iget-boolean v3, v4, Lfei;->w:Z

    .line 1843
    .line 1844
    if-eqz v3, :cond_49

    .line 1845
    .line 1846
    if-ne v3, v15, :cond_48

    .line 1847
    .line 1848
    iget-object v0, v4, Lfei;->u:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v0, Ljava/lang/String;

    .line 1851
    .line 1852
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    goto/16 :goto_31

    .line 1856
    .line 1857
    :cond_48
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    goto/16 :goto_32

    .line 1861
    .line 1862
    :cond_49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1863
    .line 1864
    .line 1865
    sget-object v3, Ldgm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1866
    .line 1867
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v3

    .line 1871
    check-cast v3, Ljava/lang/Boolean;

    .line 1872
    .line 1873
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1874
    .line 1875
    .line 1876
    move-result v3

    .line 1877
    if-eqz v3, :cond_4a

    .line 1878
    .line 1879
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v3

    .line 1883
    check-cast v3, Lqgm;

    .line 1884
    .line 1885
    iget-boolean v3, v3, Lqgm;->g:Z

    .line 1886
    .line 1887
    if-nez v3, :cond_4a

    .line 1888
    .line 1889
    move v13, v15

    .line 1890
    :cond_4a
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    check-cast v0, Lqgm;

    .line 1895
    .line 1896
    iget-boolean v0, v0, Lqgm;->g:Z

    .line 1897
    .line 1898
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    if-nez v13, :cond_4b

    .line 1906
    .line 1907
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1908
    .line 1909
    goto :goto_32

    .line 1910
    :cond_4b
    iget-object v0, v4, Lfei;->v:Ljava/lang/Object;

    .line 1911
    .line 1912
    check-cast v0, Laod;

    .line 1913
    .line 1914
    iget-object v0, v0, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 1915
    .line 1916
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    instance-of v2, v0, Lkmd;

    .line 1921
    .line 1922
    if-eqz v2, :cond_4c

    .line 1923
    .line 1924
    check-cast v0, Lkmd;

    .line 1925
    .line 1926
    goto :goto_30

    .line 1927
    :cond_4c
    move-object v0, v1

    .line 1928
    :goto_30
    if-eqz v0, :cond_4d

    .line 1929
    .line 1930
    iget-object v1, v0, Lkmd;->a:Ljava/lang/String;

    .line 1931
    .line 1932
    :cond_4d
    if-eqz v1, :cond_4e

    .line 1933
    .line 1934
    const-string v0, "library_search"

    .line 1935
    .line 1936
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1937
    .line 1938
    .line 1939
    move-result v0

    .line 1940
    if-eqz v0, :cond_4f

    .line 1941
    .line 1942
    :cond_4e
    iget-object v0, v4, Lfei;->v:Ljava/lang/Object;

    .line 1943
    .line 1944
    check-cast v0, Laod;

    .line 1945
    .line 1946
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v1

    .line 1950
    iput-object v1, v4, Lfei;->u:Ljava/lang/Object;

    .line 1951
    .line 1952
    iput-boolean v15, v4, Lfei;->w:Z

    .line 1953
    .line 1954
    const-string v1, "library_search#0"

    .line 1955
    .line 1956
    const-string v2, "library_search"

    .line 1957
    .line 1958
    const/4 v3, 0x0

    .line 1959
    const/4 v5, 0x4

    .line 1960
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    if-ne v0, v6, :cond_4f

    .line 1965
    .line 1966
    move-object v1, v6

    .line 1967
    goto :goto_32

    .line 1968
    :cond_4f
    :goto_31
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1969
    .line 1970
    :goto_32
    return-object v1

    .line 1971
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    iget-boolean v2, v4, Lfei;->w:Z

    .line 1976
    .line 1977
    if-eqz v2, :cond_51

    .line 1978
    .line 1979
    if-eq v2, v15, :cond_50

    .line 1980
    .line 1981
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    goto :goto_34

    .line 1985
    :cond_50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1986
    .line 1987
    .line 1988
    goto :goto_33

    .line 1989
    :cond_51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1990
    .line 1991
    .line 1992
    iget-object v2, v4, Lfei;->u:Ljava/lang/Object;

    .line 1993
    .line 1994
    check-cast v2, Laod;

    .line 1995
    .line 1996
    iget-object v2, v2, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 1997
    .line 1998
    new-instance v3, Lqbm;

    .line 1999
    .line 2000
    iget-object v5, v4, Lfei;->v:Ljava/lang/Object;

    .line 2001
    .line 2002
    check-cast v5, Leim;

    .line 2003
    .line 2004
    iget-object v6, v4, Lfei;->x:Ljava/lang/Object;

    .line 2005
    .line 2006
    check-cast v6, Ljava/lang/String;

    .line 2007
    .line 2008
    iget-object v7, v4, Lfei;->y:Ljava/lang/Object;

    .line 2009
    .line 2010
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 2011
    .line 2012
    invoke-direct {v3, v15, v7, v5, v6}, Lqbm;-><init>(BLandroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2013
    .line 2014
    .line 2015
    iput-boolean v15, v4, Lfei;->w:Z

    .line 2016
    .line 2017
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v2

    .line 2021
    if-ne v2, v0, :cond_52

    .line 2022
    .line 2023
    move-object v1, v0

    .line 2024
    goto :goto_34

    .line 2025
    :cond_52
    :goto_33
    invoke-static {}, Lz760;->r()V

    .line 2026
    .line 2027
    .line 2028
    :goto_34
    return-object v1

    .line 2029
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v0

    .line 2033
    iget-boolean v2, v4, Lfei;->w:Z

    .line 2034
    .line 2035
    if-eqz v2, :cond_54

    .line 2036
    .line 2037
    if-ne v2, v15, :cond_53

    .line 2038
    .line 2039
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2040
    .line 2041
    .line 2042
    goto :goto_35

    .line 2043
    :cond_53
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 2044
    .line 2045
    .line 2046
    goto :goto_36

    .line 2047
    :cond_54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2048
    .line 2049
    .line 2050
    iget-object v2, v4, Lfei;->u:Ljava/lang/Object;

    .line 2051
    .line 2052
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 2053
    .line 2054
    new-instance v3, Ldr9;

    .line 2055
    .line 2056
    iget-object v5, v4, Lfei;->v:Ljava/lang/Object;

    .line 2057
    .line 2058
    check-cast v5, Lvy00;

    .line 2059
    .line 2060
    iget-object v6, v4, Lfei;->x:Ljava/lang/Object;

    .line 2061
    .line 2062
    check-cast v6, Lwlm;

    .line 2063
    .line 2064
    iget-object v7, v4, Lfei;->y:Ljava/lang/Object;

    .line 2065
    .line 2066
    check-cast v7, Leem;

    .line 2067
    .line 2068
    invoke-direct {v3, v5, v6, v7, v1}, Ldr9;-><init>(Lvy00;Lwlm;Leem;Lkotlin/coroutines/Continuation;)V

    .line 2069
    .line 2070
    .line 2071
    iput-boolean v15, v4, Lfei;->w:Z

    .line 2072
    .line 2073
    invoke-static {v2, v3, v4}, Lb270;->x(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v1

    .line 2077
    if-ne v1, v0, :cond_55

    .line 2078
    .line 2079
    move-object v1, v0

    .line 2080
    goto :goto_36

    .line 2081
    :cond_55
    :goto_35
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2082
    .line 2083
    :goto_36
    return-object v1

    .line 2084
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v0

    .line 2088
    iget-boolean v2, v4, Lfei;->w:Z

    .line 2089
    .line 2090
    if-eqz v2, :cond_57

    .line 2091
    .line 2092
    if-eq v2, v15, :cond_56

    .line 2093
    .line 2094
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 2095
    .line 2096
    .line 2097
    goto :goto_38

    .line 2098
    :cond_56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2099
    .line 2100
    .line 2101
    goto :goto_37

    .line 2102
    :cond_57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2103
    .line 2104
    .line 2105
    iget-object v2, v4, Lfei;->u:Ljava/lang/Object;

    .line 2106
    .line 2107
    check-cast v2, Lgcm;

    .line 2108
    .line 2109
    iget-object v2, v2, Lgcm;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2110
    .line 2111
    new-instance v3, Lqbm;

    .line 2112
    .line 2113
    iget-object v5, v4, Lfei;->v:Ljava/lang/Object;

    .line 2114
    .line 2115
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 2116
    .line 2117
    iget-object v6, v4, Lfei;->x:Ljava/lang/Object;

    .line 2118
    .line 2119
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 2120
    .line 2121
    iget-object v7, v4, Lfei;->y:Ljava/lang/Object;

    .line 2122
    .line 2123
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 2124
    .line 2125
    invoke-direct {v3, v5, v6, v7, v13}, Lqbm;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;B)V

    .line 2126
    .line 2127
    .line 2128
    iput-boolean v15, v4, Lfei;->w:Z

    .line 2129
    .line 2130
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v2

    .line 2134
    if-ne v2, v0, :cond_58

    .line 2135
    .line 2136
    move-object v1, v0

    .line 2137
    goto :goto_38

    .line 2138
    :cond_58
    :goto_37
    invoke-static {}, Lz760;->r()V

    .line 2139
    .line 2140
    .line 2141
    :goto_38
    return-object v1

    .line 2142
    :pswitch_13
    iget-object v0, v4, Lfei;->u:Ljava/lang/Object;

    .line 2143
    .line 2144
    check-cast v0, Landroidx/room3/Transactor;

    .line 2145
    .line 2146
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v2

    .line 2150
    iget-boolean v3, v4, Lfei;->w:Z

    .line 2151
    .line 2152
    if-eqz v3, :cond_5a

    .line 2153
    .line 2154
    if-ne v3, v15, :cond_59

    .line 2155
    .line 2156
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    goto :goto_39

    .line 2160
    :cond_59
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    goto :goto_3a

    .line 2164
    :cond_5a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2165
    .line 2166
    .line 2167
    new-instance v3, Ly0m;

    .line 2168
    .line 2169
    iget-object v5, v4, Lfei;->v:Ljava/lang/Object;

    .line 2170
    .line 2171
    check-cast v5, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 2172
    .line 2173
    iget-object v6, v4, Lfei;->x:Ljava/lang/Object;

    .line 2174
    .line 2175
    check-cast v6, Ll1m;

    .line 2176
    .line 2177
    iget-object v7, v4, Lfei;->y:Ljava/lang/Object;

    .line 2178
    .line 2179
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 2180
    .line 2181
    invoke-direct {v3, v5, v6, v7, v1}, Ly0m;-><init>(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Ll1m;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    .line 2182
    .line 2183
    .line 2184
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v1

    .line 2188
    iput-object v1, v4, Lfei;->u:Ljava/lang/Object;

    .line 2189
    .line 2190
    iput-boolean v15, v4, Lfei;->w:Z

    .line 2191
    .line 2192
    invoke-static {v0, v3, v4}, Landroidx/room3/TransactorKt;->immediateTransaction(Landroidx/room3/Transactor;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v0

    .line 2196
    if-ne v0, v2, :cond_5b

    .line 2197
    .line 2198
    move-object v1, v2

    .line 2199
    goto :goto_3a

    .line 2200
    :cond_5b
    :goto_39
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2201
    .line 2202
    :goto_3a
    return-object v1

    .line 2203
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v0

    .line 2207
    iget-boolean v2, v4, Lfei;->w:Z

    .line 2208
    .line 2209
    if-eqz v2, :cond_5d

    .line 2210
    .line 2211
    if-ne v2, v15, :cond_5c

    .line 2212
    .line 2213
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2214
    .line 2215
    .line 2216
    goto :goto_3b

    .line 2217
    :cond_5c
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 2218
    .line 2219
    .line 2220
    goto :goto_3c

    .line 2221
    :cond_5d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2222
    .line 2223
    .line 2224
    iget-object v1, v4, Lfei;->u:Ljava/lang/Object;

    .line 2225
    .line 2226
    check-cast v1, Laod;

    .line 2227
    .line 2228
    iget-object v1, v1, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 2229
    .line 2230
    new-instance v2, Lqti;

    .line 2231
    .line 2232
    invoke-direct {v2, v11}, Lqti;-><init>(B)V

    .line 2233
    .line 2234
    .line 2235
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v1

    .line 2239
    new-instance v2, Lis;

    .line 2240
    .line 2241
    iget-object v5, v4, Lfei;->v:Ljava/lang/Object;

    .line 2242
    .line 2243
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2244
    .line 2245
    iget-object v6, v4, Lfei;->x:Ljava/lang/Object;

    .line 2246
    .line 2247
    check-cast v6, Landroidx/compose/foundation/ScrollState;

    .line 2248
    .line 2249
    iget-object v7, v4, Lfei;->y:Ljava/lang/Object;

    .line 2250
    .line 2251
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 2252
    .line 2253
    invoke-direct {v2, v5, v6, v7, v3}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2254
    .line 2255
    .line 2256
    iput-boolean v15, v4, Lfei;->w:Z

    .line 2257
    .line 2258
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v1

    .line 2262
    if-ne v1, v0, :cond_5e

    .line 2263
    .line 2264
    move-object v1, v0

    .line 2265
    goto :goto_3c

    .line 2266
    :cond_5e
    :goto_3b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2267
    .line 2268
    :goto_3c
    return-object v1

    .line 2269
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    iget-boolean v2, v4, Lfei;->w:Z

    .line 2274
    .line 2275
    if-eqz v2, :cond_60

    .line 2276
    .line 2277
    if-ne v2, v15, :cond_5f

    .line 2278
    .line 2279
    iget-object v0, v4, Lfei;->u:Ljava/lang/Object;

    .line 2280
    .line 2281
    check-cast v0, Lukj;

    .line 2282
    .line 2283
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2284
    .line 2285
    .line 2286
    goto :goto_3d

    .line 2287
    :cond_5f
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 2288
    .line 2289
    .line 2290
    goto :goto_3e

    .line 2291
    :cond_60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2292
    .line 2293
    .line 2294
    new-instance v2, Lukj;

    .line 2295
    .line 2296
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2297
    .line 2298
    .line 2299
    iget-object v3, v4, Lfei;->v:Ljava/lang/Object;

    .line 2300
    .line 2301
    check-cast v3, Landroidx/compose/foundation/layout/WindowInsets;

    .line 2302
    .line 2303
    iget-object v5, v4, Lfei;->x:Ljava/lang/Object;

    .line 2304
    .line 2305
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 2306
    .line 2307
    new-instance v6, Lj43;

    .line 2308
    .line 2309
    invoke-direct {v6, v3, v5, v10}, Lj43;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;B)V

    .line 2310
    .line 2311
    .line 2312
    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v3

    .line 2316
    new-instance v5, Lws2;

    .line 2317
    .line 2318
    iget-object v6, v4, Lfei;->y:Ljava/lang/Object;

    .line 2319
    .line 2320
    check-cast v6, Landroidx/compose/runtime/MutableIntState;

    .line 2321
    .line 2322
    invoke-direct {v5, v2, v6, v1, v11}, Lws2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2323
    .line 2324
    .line 2325
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v1

    .line 2329
    iput-object v1, v4, Lfei;->u:Ljava/lang/Object;

    .line 2330
    .line 2331
    iput-boolean v15, v4, Lfei;->w:Z

    .line 2332
    .line 2333
    invoke-static {v3, v5, v4}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v1

    .line 2337
    if-ne v1, v0, :cond_61

    .line 2338
    .line 2339
    move-object v1, v0

    .line 2340
    goto :goto_3e

    .line 2341
    :cond_61
    :goto_3d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2342
    .line 2343
    :goto_3e
    return-object v1

    .line 2344
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v0

    .line 2348
    iget-boolean v2, v4, Lfei;->w:Z

    .line 2349
    .line 2350
    if-eqz v2, :cond_63

    .line 2351
    .line 2352
    if-ne v2, v15, :cond_62

    .line 2353
    .line 2354
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2355
    .line 2356
    .line 2357
    goto :goto_3f

    .line 2358
    :cond_62
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 2359
    .line 2360
    .line 2361
    goto :goto_40

    .line 2362
    :cond_63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2363
    .line 2364
    .line 2365
    iget-object v1, v4, Lfei;->u:Ljava/lang/Object;

    .line 2366
    .line 2367
    check-cast v1, Laod;

    .line 2368
    .line 2369
    iget-object v2, v4, Lfei;->v:Ljava/lang/Object;

    .line 2370
    .line 2371
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 2372
    .line 2373
    iget-object v3, v4, Lfei;->y:Ljava/lang/Object;

    .line 2374
    .line 2375
    check-cast v3, Landroidx/compose/runtime/State;

    .line 2376
    .line 2377
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v3

    .line 2381
    check-cast v3, Ljava/util/List;

    .line 2382
    .line 2383
    iget-object v5, v4, Lfei;->x:Ljava/lang/Object;

    .line 2384
    .line 2385
    check-cast v5, Ljava/lang/Integer;

    .line 2386
    .line 2387
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2388
    .line 2389
    .line 2390
    move-result v5

    .line 2391
    iput-boolean v15, v4, Lfei;->w:Z

    .line 2392
    .line 2393
    invoke-static {v1, v2, v3, v5, v4}, Lxva;->R(Laod;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v1

    .line 2397
    if-ne v1, v0, :cond_64

    .line 2398
    .line 2399
    move-object v1, v0

    .line 2400
    goto :goto_40

    .line 2401
    :cond_64
    :goto_3f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2402
    .line 2403
    :goto_40
    return-object v1

    .line 2404
    :pswitch_17
    iget-object v0, v4, Lfei;->x:Ljava/lang/Object;

    .line 2405
    .line 2406
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 2407
    .line 2408
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v2

    .line 2412
    iget-boolean v3, v4, Lfei;->w:Z

    .line 2413
    .line 2414
    if-eqz v3, :cond_66

    .line 2415
    .line 2416
    if-ne v3, v15, :cond_65

    .line 2417
    .line 2418
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2419
    .line 2420
    .line 2421
    goto :goto_41

    .line 2422
    :cond_65
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 2423
    .line 2424
    .line 2425
    goto :goto_42

    .line 2426
    :cond_66
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2427
    .line 2428
    .line 2429
    iget-object v1, v4, Lfei;->u:Ljava/lang/Object;

    .line 2430
    .line 2431
    check-cast v1, Leij;

    .line 2432
    .line 2433
    iget-object v3, v4, Lfei;->v:Ljava/lang/Object;

    .line 2434
    .line 2435
    check-cast v3, Ljava/lang/String;

    .line 2436
    .line 2437
    iput-boolean v15, v4, Lfei;->w:Z

    .line 2438
    .line 2439
    invoke-virtual {v1, v3, v0, v4}, Leij;->g(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v1

    .line 2443
    if-ne v1, v2, :cond_67

    .line 2444
    .line 2445
    move-object v1, v2

    .line 2446
    goto :goto_42

    .line 2447
    :cond_67
    :goto_41
    iget-object v1, v4, Lfei;->y:Ljava/lang/Object;

    .line 2448
    .line 2449
    check-cast v1, Lexq;

    .line 2450
    .line 2451
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 2452
    .line 2453
    .line 2454
    move-result v0

    .line 2455
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v1

    .line 2459
    :goto_42
    return-object v1

    .line 2460
    :pswitch_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v0

    .line 2464
    iget-boolean v5, v4, Lfei;->w:Z

    .line 2465
    .line 2466
    if-eqz v5, :cond_69

    .line 2467
    .line 2468
    if-ne v5, v15, :cond_68

    .line 2469
    .line 2470
    iget-object v0, v4, Lfei;->v:Ljava/lang/Object;

    .line 2471
    .line 2472
    check-cast v0, Ljava/lang/String;

    .line 2473
    .line 2474
    iget-object v0, v4, Lfei;->u:Ljava/lang/Object;

    .line 2475
    .line 2476
    check-cast v0, Lgop;

    .line 2477
    .line 2478
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2479
    .line 2480
    .line 2481
    goto :goto_43

    .line 2482
    :cond_68
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 2483
    .line 2484
    .line 2485
    goto :goto_44

    .line 2486
    :cond_69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2487
    .line 2488
    .line 2489
    iget-object v5, v4, Lfei;->x:Ljava/lang/Object;

    .line 2490
    .line 2491
    check-cast v5, Lgop;

    .line 2492
    .line 2493
    iget-object v6, v4, Lfei;->y:Ljava/lang/Object;

    .line 2494
    .line 2495
    check-cast v6, Lnmi;

    .line 2496
    .line 2497
    const-string v7, "home_tab_selection_request"

    .line 2498
    .line 2499
    invoke-virtual {v5, v7}, Lgop;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v8

    .line 2503
    new-instance v9, Lf2g;

    .line 2504
    .line 2505
    invoke-direct {v9, v8, v3}, Lf2g;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 2506
    .line 2507
    .line 2508
    new-instance v3, Lc31;

    .line 2509
    .line 2510
    invoke-direct {v3, v5, v1, v2}, Lc31;-><init>(Lgop;Lkotlin/coroutines/Continuation;B)V

    .line 2511
    .line 2512
    .line 2513
    invoke-static {v9, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v1

    .line 2517
    new-instance v2, Luki;

    .line 2518
    .line 2519
    invoke-direct {v2, v6, v13}, Luki;-><init>(Lnmi;B)V

    .line 2520
    .line 2521
    .line 2522
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v3

    .line 2526
    iput-object v3, v4, Lfei;->u:Ljava/lang/Object;

    .line 2527
    .line 2528
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v3

    .line 2532
    iput-object v3, v4, Lfei;->v:Ljava/lang/Object;

    .line 2533
    .line 2534
    iput-boolean v15, v4, Lfei;->w:Z

    .line 2535
    .line 2536
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v1

    .line 2540
    if-ne v1, v0, :cond_6a

    .line 2541
    .line 2542
    move-object v1, v0

    .line 2543
    goto :goto_44

    .line 2544
    :cond_6a
    :goto_43
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2545
    .line 2546
    :goto_44
    return-object v1

    .line 2547
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v0

    .line 2551
    iget-boolean v3, v4, Lfei;->w:Z

    .line 2552
    .line 2553
    if-eqz v3, :cond_6c

    .line 2554
    .line 2555
    if-ne v3, v15, :cond_6b

    .line 2556
    .line 2557
    iget-object v0, v4, Lfei;->v:Ljava/lang/Object;

    .line 2558
    .line 2559
    check-cast v0, Ljava/lang/String;

    .line 2560
    .line 2561
    iget-object v0, v4, Lfei;->u:Ljava/lang/Object;

    .line 2562
    .line 2563
    check-cast v0, Lgop;

    .line 2564
    .line 2565
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2566
    .line 2567
    .line 2568
    goto :goto_45

    .line 2569
    :cond_6b
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 2570
    .line 2571
    .line 2572
    goto :goto_46

    .line 2573
    :cond_6c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2574
    .line 2575
    .line 2576
    iget-object v3, v4, Lfei;->x:Ljava/lang/Object;

    .line 2577
    .line 2578
    check-cast v3, Lgop;

    .line 2579
    .line 2580
    iget-object v6, v4, Lfei;->y:Ljava/lang/Object;

    .line 2581
    .line 2582
    check-cast v6, Ljdi;

    .line 2583
    .line 2584
    const-string v7, "home_app_version_dialog_result"

    .line 2585
    .line 2586
    invoke-virtual {v3, v7}, Lgop;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v8

    .line 2590
    new-instance v9, Lf2g;

    .line 2591
    .line 2592
    invoke-direct {v9, v8, v2}, Lf2g;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 2593
    .line 2594
    .line 2595
    new-instance v2, Lc31;

    .line 2596
    .line 2597
    const/16 v8, 0x1b

    .line 2598
    .line 2599
    invoke-direct {v2, v3, v1, v8}, Lc31;-><init>(Lgop;Lkotlin/coroutines/Continuation;B)V

    .line 2600
    .line 2601
    .line 2602
    invoke-static {v9, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v1

    .line 2606
    new-instance v2, Lb2d;

    .line 2607
    .line 2608
    invoke-direct {v2, v6, v5}, Lb2d;-><init>(Ljava/lang/Object;B)V

    .line 2609
    .line 2610
    .line 2611
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v3

    .line 2615
    iput-object v3, v4, Lfei;->u:Ljava/lang/Object;

    .line 2616
    .line 2617
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v3

    .line 2621
    iput-object v3, v4, Lfei;->v:Ljava/lang/Object;

    .line 2622
    .line 2623
    iput-boolean v15, v4, Lfei;->w:Z

    .line 2624
    .line 2625
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v1

    .line 2629
    if-ne v1, v0, :cond_6d

    .line 2630
    .line 2631
    move-object v1, v0

    .line 2632
    goto :goto_46

    .line 2633
    :cond_6d
    :goto_45
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2634
    .line 2635
    :goto_46
    return-object v1

    .line 2636
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v0

    .line 2640
    iget-boolean v2, v4, Lfei;->w:Z

    .line 2641
    .line 2642
    if-eqz v2, :cond_6f

    .line 2643
    .line 2644
    if-ne v2, v15, :cond_6e

    .line 2645
    .line 2646
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2647
    .line 2648
    .line 2649
    goto :goto_47

    .line 2650
    :cond_6e
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 2651
    .line 2652
    .line 2653
    goto :goto_48

    .line 2654
    :cond_6f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2655
    .line 2656
    .line 2657
    iget-object v2, v4, Lfei;->y:Ljava/lang/Object;

    .line 2658
    .line 2659
    check-cast v2, Loji;

    .line 2660
    .line 2661
    iget-object v2, v2, Loji;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2662
    .line 2663
    iget-object v3, v4, Lfei;->u:Ljava/lang/Object;

    .line 2664
    .line 2665
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 2666
    .line 2667
    new-instance v5, Lwii;

    .line 2668
    .line 2669
    invoke-direct {v5, v2, v3, v13}, Lwii;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;B)V

    .line 2670
    .line 2671
    .line 2672
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v2

    .line 2676
    new-instance v3, Lxwg;

    .line 2677
    .line 2678
    iget-object v5, v4, Lfei;->v:Ljava/lang/Object;

    .line 2679
    .line 2680
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 2681
    .line 2682
    iget-object v6, v4, Lfei;->x:Ljava/lang/Object;

    .line 2683
    .line 2684
    check-cast v6, Ljava/lang/String;

    .line 2685
    .line 2686
    const/16 v7, 0x18

    .line 2687
    .line 2688
    invoke-direct {v3, v5, v6, v1, v7}, Lxwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2689
    .line 2690
    .line 2691
    iput-boolean v15, v4, Lfei;->w:Z

    .line 2692
    .line 2693
    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v1

    .line 2697
    if-ne v1, v0, :cond_70

    .line 2698
    .line 2699
    move-object v1, v0

    .line 2700
    goto :goto_48

    .line 2701
    :cond_70
    :goto_47
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2702
    .line 2703
    :goto_48
    return-object v1

    .line 2704
    :pswitch_1b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v0

    .line 2708
    iget-boolean v2, v4, Lfei;->w:Z

    .line 2709
    .line 2710
    if-eqz v2, :cond_72

    .line 2711
    .line 2712
    if-ne v2, v15, :cond_71

    .line 2713
    .line 2714
    iget-object v0, v4, Lfei;->v:Ljava/lang/Object;

    .line 2715
    .line 2716
    check-cast v0, Ljava/lang/String;

    .line 2717
    .line 2718
    iget-object v0, v4, Lfei;->u:Ljava/lang/Object;

    .line 2719
    .line 2720
    check-cast v0, Lgop;

    .line 2721
    .line 2722
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2723
    .line 2724
    .line 2725
    goto :goto_49

    .line 2726
    :cond_71
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 2727
    .line 2728
    .line 2729
    goto :goto_4a

    .line 2730
    :cond_72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2731
    .line 2732
    .line 2733
    iget-object v2, v4, Lfei;->x:Ljava/lang/Object;

    .line 2734
    .line 2735
    check-cast v2, Lgop;

    .line 2736
    .line 2737
    iget-object v3, v4, Lfei;->y:Ljava/lang/Object;

    .line 2738
    .line 2739
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 2740
    .line 2741
    const-string v5, "home_community_picks_open_community"

    .line 2742
    .line 2743
    invoke-virtual {v2, v5}, Lgop;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v6

    .line 2747
    new-instance v8, Lf2g;

    .line 2748
    .line 2749
    invoke-direct {v8, v6, v9}, Lf2g;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 2750
    .line 2751
    .line 2752
    new-instance v6, Lc31;

    .line 2753
    .line 2754
    invoke-direct {v6, v2, v1, v7}, Lc31;-><init>(Lgop;Lkotlin/coroutines/Continuation;B)V

    .line 2755
    .line 2756
    .line 2757
    invoke-static {v8, v6}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v1

    .line 2761
    new-instance v6, Lpl6;

    .line 2762
    .line 2763
    invoke-direct {v6, v3, v15}, Lpl6;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 2764
    .line 2765
    .line 2766
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v2

    .line 2770
    iput-object v2, v4, Lfei;->u:Ljava/lang/Object;

    .line 2771
    .line 2772
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v2

    .line 2776
    iput-object v2, v4, Lfei;->v:Ljava/lang/Object;

    .line 2777
    .line 2778
    iput-boolean v15, v4, Lfei;->w:Z

    .line 2779
    .line 2780
    invoke-interface {v1, v6, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v1

    .line 2784
    if-ne v1, v0, :cond_73

    .line 2785
    .line 2786
    move-object v1, v0

    .line 2787
    goto :goto_4a

    .line 2788
    :cond_73
    :goto_49
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2789
    .line 2790
    :goto_4a
    return-object v1

    .line 2791
    :pswitch_1c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v0

    .line 2795
    iget-boolean v2, v4, Lfei;->w:Z

    .line 2796
    .line 2797
    if-eqz v2, :cond_75

    .line 2798
    .line 2799
    if-ne v2, v15, :cond_74

    .line 2800
    .line 2801
    iget-object v0, v4, Lfei;->v:Ljava/lang/Object;

    .line 2802
    .line 2803
    check-cast v0, Ljava/lang/String;

    .line 2804
    .line 2805
    iget-object v0, v4, Lfei;->u:Ljava/lang/Object;

    .line 2806
    .line 2807
    check-cast v0, Lgop;

    .line 2808
    .line 2809
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2810
    .line 2811
    .line 2812
    goto :goto_4b

    .line 2813
    :cond_74
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 2814
    .line 2815
    .line 2816
    goto :goto_4c

    .line 2817
    :cond_75
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2818
    .line 2819
    .line 2820
    iget-object v2, v4, Lfei;->x:Ljava/lang/Object;

    .line 2821
    .line 2822
    check-cast v2, Lgop;

    .line 2823
    .line 2824
    iget-object v3, v4, Lfei;->y:Ljava/lang/Object;

    .line 2825
    .line 2826
    check-cast v3, Loji;

    .line 2827
    .line 2828
    const-string v5, "points_check_in_streak"

    .line 2829
    .line 2830
    invoke-virtual {v2, v5}, Lgop;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v6

    .line 2834
    new-instance v7, Lf2g;

    .line 2835
    .line 2836
    const/16 v8, 0x14

    .line 2837
    .line 2838
    invoke-direct {v7, v6, v8}, Lf2g;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 2839
    .line 2840
    .line 2841
    new-instance v6, Lc31;

    .line 2842
    .line 2843
    const/16 v8, 0x18

    .line 2844
    .line 2845
    invoke-direct {v6, v2, v1, v8}, Lc31;-><init>(Lgop;Lkotlin/coroutines/Continuation;B)V

    .line 2846
    .line 2847
    .line 2848
    invoke-static {v7, v6}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v1

    .line 2852
    new-instance v6, Loai;

    .line 2853
    .line 2854
    invoke-direct {v6, v3, v15}, Loai;-><init>(Loji;B)V

    .line 2855
    .line 2856
    .line 2857
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v2

    .line 2861
    iput-object v2, v4, Lfei;->u:Ljava/lang/Object;

    .line 2862
    .line 2863
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v2

    .line 2867
    iput-object v2, v4, Lfei;->v:Ljava/lang/Object;

    .line 2868
    .line 2869
    iput-boolean v15, v4, Lfei;->w:Z

    .line 2870
    .line 2871
    invoke-interface {v1, v6, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v1

    .line 2875
    if-ne v1, v0, :cond_76

    .line 2876
    .line 2877
    move-object v1, v0

    .line 2878
    goto :goto_4c

    .line 2879
    :cond_76
    :goto_4b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2880
    .line 2881
    :goto_4c
    return-object v1

    .line 2882
    nop

    .line 2883
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
