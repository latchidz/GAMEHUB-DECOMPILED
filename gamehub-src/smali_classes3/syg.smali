.class public final Lsyg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Z

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le7l;Ljava/lang/Object;Lkotlinx/serialization/KSerializer;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    iput-byte v0, p0, Lsyg;->t:B

    .line 4
    .line 5
    iput-object p1, p0, Lsyg;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lsyg;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lsyg;->z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lsyg;->y:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lsyg;->t:B

    iput-object p1, p0, Lsyg;->u:Ljava/lang/Object;

    iput-object p2, p0, Lsyg;->w:Ljava/lang/Object;

    iput-object p3, p0, Lsyg;->x:Ljava/lang/Object;

    iput-object p4, p0, Lsyg;->z:Ljava/lang/Object;

    iput-object p5, p0, Lsyg;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lsyg;->t:B

    iput-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    iput-object p2, p0, Lsyg;->x:Ljava/lang/Object;

    iput-object p3, p0, Lsyg;->z:Ljava/lang/Object;

    iput-object p4, p0, Lsyg;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lsyg;->t:B

    iput-object p1, p0, Lsyg;->x:Ljava/lang/Object;

    iput-object p2, p0, Lsyg;->z:Ljava/lang/Object;

    iput-object p3, p0, Lsyg;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 21
    iput-byte p4, p0, Lsyg;->t:B

    iput-object p1, p0, Lsyg;->z:Ljava/lang/Object;

    iput-object p2, p0, Lsyg;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lsyg;->v:Z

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
    iget-object p1, p0, Lsyg;->u:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v3, p1

    .line 29
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    iget-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    check-cast v4, Landroidx/compose/runtime/MutableFloatState;

    .line 35
    .line 36
    iget-object p1, p0, Lsyg;->x:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v5, p1

    .line 39
    check-cast v5, Landroidx/compose/runtime/MutableFloatState;

    .line 40
    .line 41
    iget-object p1, p0, Lsyg;->z:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v6, p1

    .line 44
    check-cast v6, Landroidx/compose/runtime/MutableFloatState;

    .line 45
    .line 46
    iget-object p1, p0, Lsyg;->y:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v7, p1

    .line 49
    check-cast v7, Landroidx/compose/runtime/MutableFloatState;

    .line 50
    .line 51
    iput-boolean v2, p0, Lsyg;->v:Z

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/high16 v10, 0x3f800000    # 1.0f

    .line 56
    .line 57
    const/high16 v11, 0x3f800000    # 1.0f

    .line 58
    .line 59
    move-object v12, p0

    .line 60
    invoke-static/range {v3 .. v12}, Llbo;->d(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;FFFFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_2

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lsyg;->v:Z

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
    iget-object p1, p0, Lsyg;->u:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroidx/compose/foundation/pager/PagerState;

    .line 29
    .line 30
    iget-object v1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/runtime/State;

    .line 33
    .line 34
    new-instance v3, Lgpo;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v3, p1, v1, v4}, Lgpo;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v3, Lqbm;

    .line 49
    .line 50
    iget-object v1, p0, Lsyg;->x:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v4, v1

    .line 53
    check-cast v4, Ljava/util/List;

    .line 54
    .line 55
    iget-object v1, p0, Lsyg;->z:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, v1

    .line 58
    check-cast v5, Landroidx/compose/runtime/State;

    .line 59
    .line 60
    iget-object v1, p0, Lsyg;->y:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v6, v1

    .line 63
    check-cast v6, Landroidx/compose/runtime/State;

    .line 64
    .line 65
    const/4 v8, 0x3

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-direct/range {v3 .. v8}, Lqbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 68
    .line 69
    .line 70
    iput-boolean v2, p0, Lsyg;->v:Z

    .line 71
    .line 72
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v0, :cond_2

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lsyg;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lsyg;->v:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lsyg;->w:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroidx/sqlite/SQLiteStatement;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "UPDATE pc_game_history SET user_id = ? WHERE user_id = ? AND history_key = ?"

    .line 37
    .line 38
    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :try_start_1
    iget-object v2, p0, Lsyg;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, v3, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lsyg;->z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-interface {p1, v4, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lsyg;->y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    invoke-interface {p1, v4, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lsyg;->u:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 75
    .line 76
    iput-boolean v3, p0, Lsyg;->v:Z

    .line 77
    .line 78
    invoke-static {v0, p0}, Landroidx/room3/util/SQLiteConnectionUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    if-ne p0, v1, :cond_2

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_2
    move-object v5, p1

    .line 86
    move-object p1, p0

    .line 87
    move-object p0, v5

    .line 88
    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    move-object v5, p1

    .line 104
    move-object p1, p0

    .line 105
    move-object p0, v5

    .line 106
    :goto_1
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lojh;->j:Lojh;

    .line 2
    .line 3
    iget-object v1, p0, Lsyg;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v3, p0, Lsyg;->v:Z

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
    iget-object v2, p0, Lsyg;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lqp3;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 39
    .line 40
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lqp3;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lojh;->l(Landroid/content/Context;)Lczs;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v3, v3, Lczs;->k:Lvp9;

    .line 51
    .line 52
    iget-object v5, p1, Lqp3;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lsyg;->u:Ljava/lang/Object;

    .line 59
    .line 60
    iput-boolean v4, p0, Lsyg;->v:Z

    .line 61
    .line 62
    invoke-virtual {v3, v5, p0}, Lvp9;->I(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v2, :cond_2

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p1, p0, Lsyg;->z:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    iget-object p0, p0, Lsyg;->y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1, p1, p0}, Lojh;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ldn3;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lsyg;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lsyg;->v:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lf9t;

    .line 35
    .line 36
    iget-object v2, p0, Lsyg;->u:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lc9t;

    .line 39
    .line 40
    iget-object v2, v2, Lc9t;->a:Ljava/lang/String;

    .line 41
    .line 42
    iput-boolean v3, p0, Lsyg;->v:Z

    .line 43
    .line 44
    invoke-interface {p1, v2, p0}, Lf9t;->j(Ljava/lang/String;Lsyg;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v1, :cond_2

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Lj8t;

    .line 52
    .line 53
    invoke-static {p1}, Lt8t;->i(Lj8t;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lsyg;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    iget-object v1, p0, Lsyg;->z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    iget-object p0, p0, Lsyg;->y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/util/List;

    .line 67
    .line 68
    invoke-static {p1, v1, p0, v0}, Lb9t;->d(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/Lazy;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lsyg;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lczt;

    .line 8
    .line 9
    iget-object v2, p0, Lsyg;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lnzt;

    .line 12
    .line 13
    iget-object v3, v2, Lnzt;->j:Lvvt;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-boolean v5, p0, Lsyg;->v:Z

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    if-ne v5, v7, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_5

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :catch_1
    move-exception p0

    .line 36
    goto :goto_4

    .line 37
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v6

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :try_start_1
    iget-wide v8, v1, Lczt;->b:J

    .line 47
    .line 48
    invoke-virtual {v3, v8, v9}, Lvvt;->b(J)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lsyg;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    iput-boolean v7, p0, Lsyg;->v:Z

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    if-ne p0, v4, :cond_2

    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_2
    :goto_0
    iget-wide p0, v1, Lczt;->b:J

    .line 68
    .line 69
    invoke-virtual {v3, p0, p1}, Lvvt;->b(J)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :goto_2
    :try_start_2
    iget-wide v4, v1, Lczt;->b:J

    .line 80
    .line 81
    invoke-virtual {v3, v4, v5}, Lvvt;->b(J)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    iget-object p0, p0, Lsyg;->z:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    new-instance p0, Ltv0;

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ltv0;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x6

    .line 100
    invoke-static {v2, p0, v6, p1}, Lt63;->h(Lt63;Luv0;Lqw20;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-wide p0, v1, Lczt;->b:J

    .line 104
    .line 105
    invoke-virtual {v3, p0, p1}, Lvvt;->b(J)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    :goto_5
    iget-wide v1, v1, Lczt;->b:J

    .line 117
    .line 118
    invoke-virtual {v3, v1, v2}, Lvvt;->b(J)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_5
    throw p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lsyg;->v:Z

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
    iget-object p0, p0, Lsyg;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "#"

    .line 35
    .line 36
    invoke-static {p1, v1}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object p1, p0, Lsyg;->x:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lk8o;

    .line 43
    .line 44
    new-instance v1, Lfj7;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-direct {v1, p1, v3}, Lfj7;-><init>(Lk8o;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v3, Lqbm;

    .line 55
    .line 56
    iget-object v1, p0, Lsyg;->z:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v5, v1

    .line 59
    check-cast v5, Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v1, p0, Lsyg;->y:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v6, v1

    .line 64
    check-cast v6, Landroidx/compose/foundation/pager/PagerState;

    .line 65
    .line 66
    const/16 v8, 0x8

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-direct/range {v3 .. v8}, Lqbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lsyg;->u:Ljava/lang/Object;

    .line 77
    .line 78
    iput-boolean v2, p0, Lsyg;->v:Z

    .line 79
    .line 80
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v0, :cond_2

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lsyg;->v:Z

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
    iget-object p1, p0, Lsyg;->u:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroidx/compose/foundation/pager/PagerState;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    iget-object v1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Landroidx/compose/runtime/State;

    .line 38
    .line 39
    new-instance v3, Lgpo;

    .line 40
    .line 41
    invoke-direct {v3, p1, v1, v2}, Lgpo;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v3, Lqbm;

    .line 53
    .line 54
    iget-object v1, p0, Lsyg;->x:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v4, v1

    .line 57
    check-cast v4, Lkzu;

    .line 58
    .line 59
    iget-object v1, p0, Lsyg;->z:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v5, v1

    .line 62
    check-cast v5, Landroidx/compose/runtime/State;

    .line 63
    .line 64
    iget-object v1, p0, Lsyg;->y:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v6, v1

    .line 67
    check-cast v6, Landroidx/compose/runtime/State;

    .line 68
    .line 69
    const/16 v8, 0x9

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-direct/range {v3 .. v8}, Lqbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Lsyg;->v:Z

    .line 76
    .line 77
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v0, :cond_3

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lsyg;->v:Z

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
    iget-object p0, p0, Lsyg;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, p1

    .line 34
    check-cast v6, Laod;

    .line 35
    .line 36
    iget-object p1, v6, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 37
    .line 38
    new-instance v4, Lqy3;

    .line 39
    .line 40
    iget-object v1, p0, Lsyg;->x:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v7, v1

    .line 43
    check-cast v7, Landroidx/compose/runtime/State;

    .line 44
    .line 45
    iget-object v1, p0, Lsyg;->z:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v8, v1

    .line 48
    check-cast v8, Landroidx/compose/runtime/State;

    .line 49
    .line 50
    iget-object v1, p0, Lsyg;->y:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v9, v1

    .line 53
    check-cast v9, Landroidx/compose/runtime/State;

    .line 54
    .line 55
    const/16 v10, 0x9

    .line 56
    .line 57
    invoke-direct/range {v4 .. v10}, Lqy3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lsyg;->u:Ljava/lang/Object;

    .line 65
    .line 66
    iput-boolean v3, p0, Lsyg;->v:Z

    .line 67
    .line 68
    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v0, :cond_2

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    :goto_0
    invoke-static {}, Lz760;->r()V

    .line 76
    .line 77
    .line 78
    return-object v2
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte v0, p0, Lsyg;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lsyg;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lsyg;->z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lsyg;

    .line 11
    .line 12
    iget-object p1, p0, Lsyg;->u:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lo1w;

    .line 16
    .line 17
    iget-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    .line 21
    .line 22
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, p0

    .line 25
    check-cast v6, Lky2;

    .line 26
    .line 27
    move-object v7, v2

    .line 28
    check-cast v7, Lkotlin/enums/EnumEntries;

    .line 29
    .line 30
    move-object v8, v1

    .line 31
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    const/16 v10, 0x1d

    .line 34
    .line 35
    move-object v9, p2

    .line 36
    invoke-direct/range {v3 .. v10}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_0
    move-object v10, p2

    .line 41
    new-instance v4, Lsyg;

    .line 42
    .line 43
    iget-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Laod;

    .line 47
    .line 48
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, p0

    .line 51
    check-cast v6, Landroidx/compose/runtime/State;

    .line 52
    .line 53
    move-object v7, v2

    .line 54
    check-cast v7, Landroidx/compose/runtime/State;

    .line 55
    .line 56
    move-object v8, v1

    .line 57
    check-cast v8, Landroidx/compose/runtime/State;

    .line 58
    .line 59
    move-object v9, v10

    .line 60
    const/16 v10, 0x1c

    .line 61
    .line 62
    invoke-direct/range {v4 .. v10}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :pswitch_1
    move-object v10, p2

    .line 67
    new-instance v4, Lsyg;

    .line 68
    .line 69
    iget-object p1, p0, Lsyg;->u:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v5, p1

    .line 72
    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    .line 73
    .line 74
    iget-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v6, p1

    .line 77
    check-cast v6, Landroidx/compose/runtime/State;

    .line 78
    .line 79
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v7, p0

    .line 82
    check-cast v7, Lkzu;

    .line 83
    .line 84
    move-object v8, v2

    .line 85
    check-cast v8, Landroidx/compose/runtime/State;

    .line 86
    .line 87
    move-object v9, v1

    .line 88
    check-cast v9, Landroidx/compose/runtime/State;

    .line 89
    .line 90
    const/16 v11, 0x1b

    .line 91
    .line 92
    invoke-direct/range {v4 .. v11}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :pswitch_2
    move-object v10, p2

    .line 97
    new-instance v4, Lsyg;

    .line 98
    .line 99
    iget-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v5, p1

    .line 102
    check-cast v5, Ljava/lang/String;

    .line 103
    .line 104
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v6, p0

    .line 107
    check-cast v6, Lk8o;

    .line 108
    .line 109
    move-object v7, v2

    .line 110
    check-cast v7, Ljava/util/ArrayList;

    .line 111
    .line 112
    move-object v8, v1

    .line 113
    check-cast v8, Landroidx/compose/foundation/pager/PagerState;

    .line 114
    .line 115
    move-object v9, v10

    .line 116
    const/16 v10, 0x1a

    .line 117
    .line 118
    invoke-direct/range {v4 .. v10}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 119
    .line 120
    .line 121
    return-object v4

    .line 122
    :pswitch_3
    move-object v10, p2

    .line 123
    new-instance v4, Lsyg;

    .line 124
    .line 125
    iget-object p1, p0, Lsyg;->u:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v5, p1

    .line 128
    check-cast v5, Lnzt;

    .line 129
    .line 130
    iget-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v6, p1

    .line 133
    check-cast v6, Lczt;

    .line 134
    .line 135
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v7, p0

    .line 138
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    move-object v8, v2

    .line 141
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    move-object v9, v1

    .line 144
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    const/16 v11, 0x19

    .line 147
    .line 148
    invoke-direct/range {v4 .. v11}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 149
    .line 150
    .line 151
    return-object v4

    .line 152
    :pswitch_4
    move-object v10, p2

    .line 153
    new-instance v4, Lsyg;

    .line 154
    .line 155
    iget-object p1, p0, Lsyg;->u:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v5, p1

    .line 158
    check-cast v5, Lc9t;

    .line 159
    .line 160
    iget-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v6, p1

    .line 163
    check-cast v6, Lkotlin/Lazy;

    .line 164
    .line 165
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v7, p0

    .line 168
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 169
    .line 170
    move-object v8, v2

    .line 171
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 172
    .line 173
    move-object v9, v1

    .line 174
    check-cast v9, Ljava/util/List;

    .line 175
    .line 176
    const/16 v11, 0x18

    .line 177
    .line 178
    invoke-direct/range {v4 .. v11}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 179
    .line 180
    .line 181
    return-object v4

    .line 182
    :pswitch_5
    move-object v10, p2

    .line 183
    new-instance v4, Lsyg;

    .line 184
    .line 185
    iget-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v5, p1

    .line 188
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 189
    .line 190
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v6, p0

    .line 193
    check-cast v6, Landroid/content/Context;

    .line 194
    .line 195
    move-object v7, v2

    .line 196
    check-cast v7, Ljava/lang/String;

    .line 197
    .line 198
    move-object v8, v1

    .line 199
    check-cast v8, Ljava/lang/String;

    .line 200
    .line 201
    move-object v9, v10

    .line 202
    const/16 v10, 0x17

    .line 203
    .line 204
    invoke-direct/range {v4 .. v10}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 205
    .line 206
    .line 207
    return-object v4

    .line 208
    :pswitch_6
    move-object v10, p2

    .line 209
    new-instance v4, Lsyg;

    .line 210
    .line 211
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v5, p0

    .line 214
    check-cast v5, Ljava/lang/String;

    .line 215
    .line 216
    move-object v6, v2

    .line 217
    check-cast v6, Ljava/lang/String;

    .line 218
    .line 219
    move-object v7, v1

    .line 220
    check-cast v7, Ljava/lang/String;

    .line 221
    .line 222
    const/16 v9, 0x16

    .line 223
    .line 224
    move-object v8, v10

    .line 225
    invoke-direct/range {v4 .. v9}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 226
    .line 227
    .line 228
    iput-object p1, v4, Lsyg;->u:Ljava/lang/Object;

    .line 229
    .line 230
    return-object v4

    .line 231
    :pswitch_7
    move-object v10, p2

    .line 232
    new-instance v4, Lsyg;

    .line 233
    .line 234
    iget-object p1, p0, Lsyg;->u:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v5, p1

    .line 237
    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    .line 238
    .line 239
    iget-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v6, p1

    .line 242
    check-cast v6, Landroidx/compose/runtime/State;

    .line 243
    .line 244
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v7, p0

    .line 247
    check-cast v7, Ljava/util/List;

    .line 248
    .line 249
    move-object v8, v2

    .line 250
    check-cast v8, Landroidx/compose/runtime/State;

    .line 251
    .line 252
    move-object v9, v1

    .line 253
    check-cast v9, Landroidx/compose/runtime/State;

    .line 254
    .line 255
    const/16 v11, 0x15

    .line 256
    .line 257
    invoke-direct/range {v4 .. v11}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 258
    .line 259
    .line 260
    return-object v4

    .line 261
    :pswitch_8
    move-object v10, p2

    .line 262
    new-instance v4, Lsyg;

    .line 263
    .line 264
    iget-object p1, p0, Lsyg;->u:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v5, p1

    .line 267
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 268
    .line 269
    iget-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v6, p1

    .line 272
    check-cast v6, Landroidx/compose/runtime/MutableFloatState;

    .line 273
    .line 274
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v7, p0

    .line 277
    check-cast v7, Landroidx/compose/runtime/MutableFloatState;

    .line 278
    .line 279
    move-object v8, v2

    .line 280
    check-cast v8, Landroidx/compose/runtime/MutableFloatState;

    .line 281
    .line 282
    move-object v9, v1

    .line 283
    check-cast v9, Landroidx/compose/runtime/MutableFloatState;

    .line 284
    .line 285
    const/16 v11, 0x14

    .line 286
    .line 287
    invoke-direct/range {v4 .. v11}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 288
    .line 289
    .line 290
    return-object v4

    .line 291
    :pswitch_9
    move-object v10, p2

    .line 292
    new-instance v4, Lsyg;

    .line 293
    .line 294
    iget-object p2, p0, Lsyg;->w:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v5, p2

    .line 297
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 298
    .line 299
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v6, p0

    .line 302
    check-cast v6, Landroidx/compose/ui/focus/FocusRequester;

    .line 303
    .line 304
    move-object v7, v2

    .line 305
    check-cast v7, Landroidx/compose/ui/focus/FocusRequester;

    .line 306
    .line 307
    move-object v8, v1

    .line 308
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 309
    .line 310
    move-object v9, v10

    .line 311
    const/16 v10, 0x13

    .line 312
    .line 313
    invoke-direct/range {v4 .. v10}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 314
    .line 315
    .line 316
    iput-object p1, v4, Lsyg;->u:Ljava/lang/Object;

    .line 317
    .line 318
    return-object v4

    .line 319
    :pswitch_a
    move-object v10, p2

    .line 320
    new-instance p0, Lsyg;

    .line 321
    .line 322
    check-cast v2, Lnon;

    .line 323
    .line 324
    check-cast v1, Ljava/util/List;

    .line 325
    .line 326
    const/16 p1, 0x12

    .line 327
    .line 328
    invoke-direct {p0, v2, v1, v10, p1}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 329
    .line 330
    .line 331
    return-object p0

    .line 332
    :pswitch_b
    move-object v10, p2

    .line 333
    new-instance p0, Lsyg;

    .line 334
    .line 335
    check-cast v2, Ljava/lang/String;

    .line 336
    .line 337
    check-cast v1, Lf1f;

    .line 338
    .line 339
    const/16 p2, 0x11

    .line 340
    .line 341
    invoke-direct {p0, v2, v1, v10, p2}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 342
    .line 343
    .line 344
    iput-object p1, p0, Lsyg;->x:Ljava/lang/Object;

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_c
    move-object v10, p2

    .line 348
    new-instance v4, Lsyg;

    .line 349
    .line 350
    iget-object p1, p0, Lsyg;->u:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v5, p1

    .line 353
    check-cast v5, Lnd9;

    .line 354
    .line 355
    iget-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v6, p1

    .line 358
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 359
    .line 360
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v7, p0

    .line 363
    check-cast v7, Lc5m;

    .line 364
    .line 365
    move-object v8, v2

    .line 366
    check-cast v8, Ljava/lang/String;

    .line 367
    .line 368
    move-object v9, v1

    .line 369
    check-cast v9, Lgr9;

    .line 370
    .line 371
    const/16 v11, 0x10

    .line 372
    .line 373
    invoke-direct/range {v4 .. v11}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 374
    .line 375
    .line 376
    return-object v4

    .line 377
    :pswitch_d
    move-object v10, p2

    .line 378
    new-instance v4, Lsyg;

    .line 379
    .line 380
    iget-object p2, p0, Lsyg;->x:Ljava/lang/Object;

    .line 381
    .line 382
    move-object v5, p2

    .line 383
    check-cast v5, Le7l;

    .line 384
    .line 385
    iget-object v6, p0, Lsyg;->w:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v7, v2

    .line 388
    check-cast v7, Lkotlinx/serialization/KSerializer;

    .line 389
    .line 390
    move-object v8, v1

    .line 391
    check-cast v8, Ljava/nio/charset/Charset;

    .line 392
    .line 393
    move-object v9, v10

    .line 394
    invoke-direct/range {v4 .. v9}, Lsyg;-><init>(Le7l;Ljava/lang/Object;Lkotlinx/serialization/KSerializer;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)V

    .line 395
    .line 396
    .line 397
    iput-object p1, v4, Lsyg;->u:Ljava/lang/Object;

    .line 398
    .line 399
    return-object v4

    .line 400
    :pswitch_e
    move-object v10, p2

    .line 401
    new-instance v4, Lsyg;

    .line 402
    .line 403
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 404
    .line 405
    move-object v5, p0

    .line 406
    check-cast v5, Lloh;

    .line 407
    .line 408
    move-object v6, v2

    .line 409
    check-cast v6, Ljava/lang/String;

    .line 410
    .line 411
    move-object v7, v1

    .line 412
    check-cast v7, [B

    .line 413
    .line 414
    const/16 v9, 0xe

    .line 415
    .line 416
    move-object v8, v10

    .line 417
    invoke-direct/range {v4 .. v9}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 418
    .line 419
    .line 420
    iput-object p1, v4, Lsyg;->w:Ljava/lang/Object;

    .line 421
    .line 422
    return-object v4

    .line 423
    :pswitch_f
    move-object v10, p2

    .line 424
    new-instance v4, Lsyg;

    .line 425
    .line 426
    iget-object p1, p0, Lsyg;->u:Ljava/lang/Object;

    .line 427
    .line 428
    move-object v5, p1

    .line 429
    check-cast v5, Ln7k;

    .line 430
    .line 431
    iget-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 432
    .line 433
    move-object v6, p1

    .line 434
    check-cast v6, Lwmy;

    .line 435
    .line 436
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v7, p0

    .line 439
    check-cast v7, Ljlk;

    .line 440
    .line 441
    move-object v8, v2

    .line 442
    check-cast v8, Ljava/util/Map;

    .line 443
    .line 444
    move-object v9, v1

    .line 445
    check-cast v9, Ljava/util/List;

    .line 446
    .line 447
    const/16 v11, 0xd

    .line 448
    .line 449
    invoke-direct/range {v4 .. v11}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 450
    .line 451
    .line 452
    return-object v4

    .line 453
    :pswitch_10
    move-object v10, p2

    .line 454
    new-instance p0, Lsyg;

    .line 455
    .line 456
    check-cast v2, Ljnj;

    .line 457
    .line 458
    check-cast v1, Ljava/lang/String;

    .line 459
    .line 460
    const/16 p1, 0xc

    .line 461
    .line 462
    invoke-direct {p0, v2, v1, v10, p1}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 463
    .line 464
    .line 465
    return-object p0

    .line 466
    :pswitch_11
    move-object v10, p2

    .line 467
    new-instance p0, Lsyg;

    .line 468
    .line 469
    check-cast v2, Leij;

    .line 470
    .line 471
    check-cast v1, Ljava/lang/String;

    .line 472
    .line 473
    const/16 p1, 0xb

    .line 474
    .line 475
    invoke-direct {p0, v2, v1, v10, p1}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 476
    .line 477
    .line 478
    return-object p0

    .line 479
    :pswitch_12
    move-object v10, p2

    .line 480
    new-instance v4, Lsyg;

    .line 481
    .line 482
    iget-object p1, p0, Lsyg;->u:Ljava/lang/Object;

    .line 483
    .line 484
    move-object v5, p1

    .line 485
    check-cast v5, Lgop;

    .line 486
    .line 487
    iget-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 488
    .line 489
    move-object v6, p1

    .line 490
    check-cast v6, Lkfi;

    .line 491
    .line 492
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 493
    .line 494
    move-object v7, p0

    .line 495
    check-cast v7, Landroidx/lifecycle/Lifecycle;

    .line 496
    .line 497
    move-object v8, v2

    .line 498
    check-cast v8, Lcz1;

    .line 499
    .line 500
    move-object v9, v1

    .line 501
    check-cast v9, Landroidx/compose/runtime/State;

    .line 502
    .line 503
    const/16 v11, 0xa

    .line 504
    .line 505
    invoke-direct/range {v4 .. v11}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 506
    .line 507
    .line 508
    return-object v4

    .line 509
    :pswitch_13
    move-object v10, p2

    .line 510
    new-instance v4, Lsyg;

    .line 511
    .line 512
    iget-object p2, p0, Lsyg;->w:Ljava/lang/Object;

    .line 513
    .line 514
    move-object v5, p2

    .line 515
    check-cast v5, Loji;

    .line 516
    .line 517
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 518
    .line 519
    move-object v6, p0

    .line 520
    check-cast v6, Lgop;

    .line 521
    .line 522
    move-object v7, v2

    .line 523
    check-cast v7, Landroidx/lifecycle/Lifecycle;

    .line 524
    .line 525
    move-object v8, v1

    .line 526
    check-cast v8, Lcz1;

    .line 527
    .line 528
    move-object v9, v10

    .line 529
    const/16 v10, 0x9

    .line 530
    .line 531
    invoke-direct/range {v4 .. v10}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 532
    .line 533
    .line 534
    iput-object p1, v4, Lsyg;->u:Ljava/lang/Object;

    .line 535
    .line 536
    return-object v4

    .line 537
    :pswitch_14
    move-object v10, p2

    .line 538
    new-instance v4, Lsyg;

    .line 539
    .line 540
    iget-object p1, p0, Lsyg;->u:Ljava/lang/Object;

    .line 541
    .line 542
    move-object v5, p1

    .line 543
    check-cast v5, Lx3i;

    .line 544
    .line 545
    iget-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 546
    .line 547
    move-object v6, p1

    .line 548
    check-cast v6, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 549
    .line 550
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 551
    .line 552
    move-object v7, p0

    .line 553
    check-cast v7, [B

    .line 554
    .line 555
    move-object v8, v2

    .line 556
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 557
    .line 558
    move-object v9, v1

    .line 559
    check-cast v9, Landroid/bluetooth/BluetoothGatt;

    .line 560
    .line 561
    const/16 v11, 0x8

    .line 562
    .line 563
    invoke-direct/range {v4 .. v11}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 564
    .line 565
    .line 566
    return-object v4

    .line 567
    :pswitch_15
    move-object v10, p2

    .line 568
    new-instance v4, Lsyg;

    .line 569
    .line 570
    iget-object p1, p0, Lsyg;->u:Ljava/lang/Object;

    .line 571
    .line 572
    move-object v5, p1

    .line 573
    check-cast v5, Lx3i;

    .line 574
    .line 575
    iget-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 576
    .line 577
    move-object v6, p1

    .line 578
    check-cast v6, Landroid/bluetooth/BluetoothGatt;

    .line 579
    .line 580
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 581
    .line 582
    move-object v7, p0

    .line 583
    check-cast v7, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 584
    .line 585
    move-object v8, v2

    .line 586
    check-cast v8, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 587
    .line 588
    move-object v9, v1

    .line 589
    check-cast v9, [B

    .line 590
    .line 591
    const/4 v11, 0x7

    .line 592
    invoke-direct/range {v4 .. v11}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 593
    .line 594
    .line 595
    return-object v4

    .line 596
    :pswitch_16
    move-object v10, p2

    .line 597
    new-instance v4, Lsyg;

    .line 598
    .line 599
    iget-object p2, p0, Lsyg;->w:Ljava/lang/Object;

    .line 600
    .line 601
    move-object v5, p2

    .line 602
    check-cast v5, Lrrh;

    .line 603
    .line 604
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 605
    .line 606
    move-object v6, p0

    .line 607
    check-cast v6, Ljava/util/List;

    .line 608
    .line 609
    move-object v7, v2

    .line 610
    check-cast v7, Ljava/util/Map;

    .line 611
    .line 612
    move-object v8, v1

    .line 613
    check-cast v8, Ljava/lang/String;

    .line 614
    .line 615
    move-object v9, v10

    .line 616
    const/4 v10, 0x6

    .line 617
    invoke-direct/range {v4 .. v10}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 618
    .line 619
    .line 620
    iput-object p1, v4, Lsyg;->u:Ljava/lang/Object;

    .line 621
    .line 622
    return-object v4

    .line 623
    :pswitch_17
    move-object v10, p2

    .line 624
    new-instance v4, Lsyg;

    .line 625
    .line 626
    iget-object p1, p0, Lsyg;->u:Ljava/lang/Object;

    .line 627
    .line 628
    move-object v5, p1

    .line 629
    check-cast v5, Lbz60;

    .line 630
    .line 631
    iget-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 632
    .line 633
    move-object v6, p1

    .line 634
    check-cast v6, Landroid/app/Activity;

    .line 635
    .line 636
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 637
    .line 638
    move-object v7, p0

    .line 639
    check-cast v7, Lm1h;

    .line 640
    .line 641
    move-object v8, v2

    .line 642
    check-cast v8, Lwnh;

    .line 643
    .line 644
    move-object v9, v1

    .line 645
    check-cast v9, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 646
    .line 647
    const/4 v11, 0x5

    .line 648
    invoke-direct/range {v4 .. v11}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 649
    .line 650
    .line 651
    return-object v4

    .line 652
    :pswitch_18
    move-object v10, p2

    .line 653
    new-instance v4, Lsyg;

    .line 654
    .line 655
    iget-object p1, p0, Lsyg;->u:Ljava/lang/Object;

    .line 656
    .line 657
    move-object v5, p1

    .line 658
    check-cast v5, Lnfh;

    .line 659
    .line 660
    iget-object p1, p0, Lsyg;->w:Ljava/lang/Object;

    .line 661
    .line 662
    move-object v6, p1

    .line 663
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 664
    .line 665
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 666
    .line 667
    move-object v7, p0

    .line 668
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 669
    .line 670
    move-object v8, v2

    .line 671
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 672
    .line 673
    move-object v9, v1

    .line 674
    check-cast v9, Landroidx/compose/runtime/State;

    .line 675
    .line 676
    const/4 v11, 0x4

    .line 677
    invoke-direct/range {v4 .. v11}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 678
    .line 679
    .line 680
    return-object v4

    .line 681
    :pswitch_19
    move-object v10, p2

    .line 682
    new-instance v4, Lsyg;

    .line 683
    .line 684
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 685
    .line 686
    move-object v5, p0

    .line 687
    check-cast v5, Laod;

    .line 688
    .line 689
    move-object v6, v2

    .line 690
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 691
    .line 692
    move-object v7, v1

    .line 693
    check-cast v7, Landroidx/compose/runtime/MutableIntState;

    .line 694
    .line 695
    const/4 v9, 0x3

    .line 696
    move-object v8, v10

    .line 697
    invoke-direct/range {v4 .. v9}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 698
    .line 699
    .line 700
    return-object v4

    .line 701
    :pswitch_1a
    move-object v10, p2

    .line 702
    new-instance v4, Lsyg;

    .line 703
    .line 704
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 705
    .line 706
    move-object v5, p0

    .line 707
    check-cast v5, Lszg;

    .line 708
    .line 709
    move-object v6, v2

    .line 710
    check-cast v6, Lfzg;

    .line 711
    .line 712
    move-object v7, v1

    .line 713
    check-cast v7, Lvug;

    .line 714
    .line 715
    const/4 v9, 0x2

    .line 716
    move-object v8, v10

    .line 717
    invoke-direct/range {v4 .. v9}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 718
    .line 719
    .line 720
    iput-object p1, v4, Lsyg;->w:Ljava/lang/Object;

    .line 721
    .line 722
    return-object v4

    .line 723
    :pswitch_1b
    move-object v10, p2

    .line 724
    new-instance v4, Lsyg;

    .line 725
    .line 726
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 727
    .line 728
    move-object v5, p0

    .line 729
    check-cast v5, Lszg;

    .line 730
    .line 731
    move-object v6, v2

    .line 732
    check-cast v6, Lbzg;

    .line 733
    .line 734
    move-object v7, v1

    .line 735
    check-cast v7, Lvug;

    .line 736
    .line 737
    const/4 v9, 0x1

    .line 738
    move-object v8, v10

    .line 739
    invoke-direct/range {v4 .. v9}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 740
    .line 741
    .line 742
    iput-object p1, v4, Lsyg;->w:Ljava/lang/Object;

    .line 743
    .line 744
    return-object v4

    .line 745
    :pswitch_1c
    move-object v10, p2

    .line 746
    new-instance v4, Lsyg;

    .line 747
    .line 748
    iget-object p0, p0, Lsyg;->x:Ljava/lang/Object;

    .line 749
    .line 750
    move-object v5, p0

    .line 751
    check-cast v5, Lszg;

    .line 752
    .line 753
    move-object v6, v2

    .line 754
    check-cast v6, Ltyg;

    .line 755
    .line 756
    move-object v7, v1

    .line 757
    check-cast v7, Lvug;

    .line 758
    .line 759
    const/4 v9, 0x0

    .line 760
    move-object v8, v10

    .line 761
    invoke-direct/range {v4 .. v9}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 762
    .line 763
    .line 764
    iput-object p1, v4, Lsyg;->w:Ljava/lang/Object;

    .line 765
    .line 766
    return-object v4

    .line 767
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
    iget-byte v0, p0, Lsyg;->t:B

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsyg;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lsyg;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lsyg;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lsyg;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lsyg;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lsyg;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lsyg;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lsyg;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lsyg;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lsyg;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lsyg;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lsyg;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lsyg;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lsyg;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lhc4;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lsyg;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lsyg;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lsyg;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lsyg;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lsyg;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lsyg;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lsyg;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lsyg;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lsyg;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Landroidx/room3/Transactor;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lsyg;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lsyg;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lsyg;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lsyg;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lsyg;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lsyg;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lsyg;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Lsyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lsyg;->t:B

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/16 v3, 0x18

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    const/4 v7, 0x5

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v5, Lsyg;->w:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    .line 24
    .line 25
    iget-object v1, v5, Lsyg;->u:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lo1w;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-boolean v3, v5, Lsyg;->v:Z

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    if-ne v3, v10, :cond_0

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v1, Lo1w;->b:Lz0w;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eq v4, v3, :cond_2

    .line 63
    .line 64
    iget-object v4, v5, Lsyg;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lky2;

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Lky2;->a(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    new-instance v3, Laqs;

    .line 72
    .line 73
    invoke-direct {v3, v0, v7}, Laqs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, v10}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v3, Lv1w;

    .line 89
    .line 90
    iget-object v4, v5, Lsyg;->z:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lkotlin/enums/EnumEntries;

    .line 93
    .line 94
    iget-object v6, v5, Lsyg;->y:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    invoke-direct {v3, v4, v1, v6, v10}, Lv1w;-><init>(Lkotlin/enums/EnumEntries;Lo1w;Lkotlin/jvm/functions/Function1;B)V

    .line 99
    .line 100
    .line 101
    iput-boolean v10, v5, Lsyg;->v:Z

    .line 102
    .line 103
    invoke-interface {v0, v3, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v2, :cond_3

    .line 108
    .line 109
    move-object v11, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    :goto_0
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    :goto_1
    return-object v11

    .line 114
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lsyg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lsyg;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lsyg;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lsyg;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lsyg;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lsyg;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lsyg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lsyg;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lsyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_9
    iget-object v0, v5, Lsyg;->w:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    iget-object v1, v5, Lsyg;->u:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 166
    .line 167
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-boolean v3, v5, Lsyg;->v:Z

    .line 172
    .line 173
    if-eqz v3, :cond_5

    .line 174
    .line 175
    if-ne v3, v10, :cond_4

    .line 176
    .line 177
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 182
    .line 183
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_6

    .line 201
    .line 202
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_6
    new-instance v0, Lmzn;

    .line 211
    .line 212
    invoke-direct {v0, v6}, Lmzn;-><init>(B)V

    .line 213
    .line 214
    .line 215
    iput-object v1, v5, Lsyg;->u:Ljava/lang/Object;

    .line 216
    .line 217
    iput-boolean v10, v5, Lsyg;->v:Z

    .line 218
    .line 219
    invoke-static {v0, v5}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v2, :cond_7

    .line 224
    .line 225
    move-object v11, v2

    .line 226
    goto :goto_5

    .line 227
    :cond_7
    :goto_2
    iget-object v0, v5, Lsyg;->x:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 230
    .line 231
    iget-object v1, v5, Lsyg;->z:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Landroidx/compose/ui/focus/FocusRequester;

    .line 234
    .line 235
    iget-object v2, v5, Lsyg;->y:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 238
    .line 239
    :try_start_0
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_8

    .line 250
    .line 251
    invoke-static {v0, v9, v10, v11}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    goto :goto_3

    .line 256
    :cond_8
    invoke-static {v1, v9, v10, v11}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    :goto_3
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :goto_4
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    :goto_5
    return-object v11

    .line 279
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-boolean v1, v5, Lsyg;->v:Z

    .line 284
    .line 285
    if-eqz v1, :cond_a

    .line 286
    .line 287
    if-ne v1, v10, :cond_9

    .line 288
    .line 289
    iget-object v0, v5, Lsyg;->x:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lnon;

    .line 292
    .line 293
    iget-object v1, v5, Lsyg;->w:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Ljava/util/List;

    .line 296
    .line 297
    check-cast v1, Ljava/util/List;

    .line 298
    .line 299
    iget-object v2, v5, Lsyg;->u:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 302
    .line 303
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 308
    .line 309
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v5, Lsyg;->z:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lnon;

    .line 319
    .line 320
    iget-object v2, v1, Lnon;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 321
    .line 322
    iget-object v3, v5, Lsyg;->y:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v3, Ljava/util/List;

    .line 325
    .line 326
    iput-object v2, v5, Lsyg;->u:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v4, v3

    .line 329
    check-cast v4, Ljava/util/List;

    .line 330
    .line 331
    iput-object v4, v5, Lsyg;->w:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v1, v5, Lsyg;->x:Ljava/lang/Object;

    .line 334
    .line 335
    iput-boolean v10, v5, Lsyg;->v:Z

    .line 336
    .line 337
    invoke-interface {v2, v11, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    if-ne v4, v0, :cond_b

    .line 342
    .line 343
    move-object v11, v0

    .line 344
    goto :goto_9

    .line 345
    :cond_b
    move-object v0, v1

    .line 346
    move-object v1, v3

    .line 347
    :goto_6
    :try_start_1
    check-cast v1, Ljava/lang/Iterable;

    .line 348
    .line 349
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_e

    .line 358
    .line 359
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    iget-object v5, v0, Lnon;->c:Ljava/util/LinkedHashMap;

    .line 370
    .line 371
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    check-cast v5, Lfon;

    .line 380
    .line 381
    if-eqz v5, :cond_d

    .line 382
    .line 383
    iget-object v5, v5, Lfon;->e:Lgon;

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :catchall_1
    move-exception v0

    .line 387
    goto :goto_a

    .line 388
    :cond_d
    move-object v5, v11

    .line 389
    :goto_8
    sget-object v6, Lgon;->b:Lgon;

    .line 390
    .line 391
    if-ne v5, v6, :cond_c

    .line 392
    .line 393
    invoke-virtual {v0, v3, v4}, Lnon;->f(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_e
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 401
    .line 402
    :goto_9
    return-object v11

    .line 403
    :goto_a
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    throw v0

    .line 407
    :pswitch_b
    iget-object v0, v5, Lsyg;->z:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v1, v0

    .line 410
    check-cast v1, Ljava/lang/String;

    .line 411
    .line 412
    iget-object v0, v5, Lsyg;->x:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iget-boolean v3, v5, Lsyg;->v:Z

    .line 421
    .line 422
    if-eqz v3, :cond_10

    .line 423
    .line 424
    if-ne v3, v10, :cond_f

    .line 425
    .line 426
    iget-object v0, v5, Lsyg;->w:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 429
    .line 430
    iget-object v0, v5, Lsyg;->u:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 433
    .line 434
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 435
    .line 436
    .line 437
    move-object/from16 v0, p1

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :catchall_2
    move-exception v0

    .line 441
    goto :goto_c

    .line 442
    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 443
    .line 444
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :try_start_3
    sget-object v3, Lf7l;->m:Lf7l;

    .line 452
    .line 453
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    iput-object v4, v5, Lsyg;->x:Ljava/lang/Object;

    .line 458
    .line 459
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    iput-object v4, v5, Lsyg;->u:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iput-object v0, v5, Lsyg;->w:Ljava/lang/Object;

    .line 470
    .line 471
    iput-boolean v10, v5, Lsyg;->v:Z

    .line 472
    .line 473
    invoke-virtual {v3, v5}, Lf7l;->t(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-ne v0, v2, :cond_11

    .line 478
    .line 479
    move-object v11, v2

    .line 480
    goto :goto_f

    .line 481
    :cond_11
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 495
    goto :goto_d

    .line 496
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    :goto_d
    iget-object v2, v5, Lsyg;->y:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v2, Lf1f;

    .line 507
    .line 508
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    if-eqz v3, :cond_12

    .line 513
    .line 514
    sget-object v4, Ltw6;->a:Ltw6;

    .line 515
    .line 516
    new-instance v4, Lv0n;

    .line 517
    .line 518
    invoke-direct {v4, v1, v2, v9}, Lv0n;-><init>(Ljava/lang/String;Lf1f;B)V

    .line 519
    .line 520
    .line 521
    invoke-static {v3, v4}, Ltw6;->b(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 522
    .line 523
    .line 524
    :cond_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-nez v1, :cond_13

    .line 529
    .line 530
    :goto_e
    move-object v11, v0

    .line 531
    goto :goto_f

    .line 532
    :cond_13
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    goto :goto_e

    .line 537
    :goto_f
    return-object v11

    .line 538
    :catch_0
    move-exception v0

    .line 539
    throw v0

    .line 540
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iget-boolean v1, v5, Lsyg;->v:Z

    .line 545
    .line 546
    if-eqz v1, :cond_15

    .line 547
    .line 548
    if-ne v1, v10, :cond_14

    .line 549
    .line 550
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v0, p1

    .line 554
    .line 555
    goto :goto_10

    .line 556
    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 557
    .line 558
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    move-object v0, v11

    .line 562
    goto :goto_10

    .line 563
    :cond_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    iget-object v1, v5, Lsyg;->u:Ljava/lang/Object;

    .line 567
    .line 568
    move-object v13, v1

    .line 569
    check-cast v13, Lnd9;

    .line 570
    .line 571
    iget-object v1, v13, Lnd9;->a:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 574
    .line 575
    new-instance v11, Lro;

    .line 576
    .line 577
    iget-object v2, v5, Lsyg;->w:Ljava/lang/Object;

    .line 578
    .line 579
    move-object v12, v2

    .line 580
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 581
    .line 582
    iget-object v2, v5, Lsyg;->x:Ljava/lang/Object;

    .line 583
    .line 584
    move-object v14, v2

    .line 585
    check-cast v14, Lc5m;

    .line 586
    .line 587
    iget-object v2, v5, Lsyg;->z:Ljava/lang/Object;

    .line 588
    .line 589
    move-object v15, v2

    .line 590
    check-cast v15, Ljava/lang/String;

    .line 591
    .line 592
    iget-object v2, v5, Lsyg;->y:Ljava/lang/Object;

    .line 593
    .line 594
    move-object/from16 v16, v2

    .line 595
    .line 596
    check-cast v16, Lgr9;

    .line 597
    .line 598
    const/16 v17, 0x0

    .line 599
    .line 600
    invoke-direct/range {v11 .. v17}, Lro;-><init>(Lkotlin/jvm/functions/Function0;Lnd9;Lc5m;Ljava/lang/String;Lgr9;Lkotlin/coroutines/Continuation;)V

    .line 601
    .line 602
    .line 603
    iput-boolean v10, v5, Lsyg;->v:Z

    .line 604
    .line 605
    invoke-static {v1, v11, v5}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    if-ne v1, v0, :cond_16

    .line 610
    .line 611
    goto :goto_10

    .line 612
    :cond_16
    move-object v0, v1

    .line 613
    :goto_10
    return-object v0

    .line 614
    :pswitch_d
    iget-object v0, v5, Lsyg;->u:Ljava/lang/Object;

    .line 615
    .line 616
    move-object v4, v0

    .line 617
    check-cast v4, Lhc4;

    .line 618
    .line 619
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    iget-boolean v0, v5, Lsyg;->v:Z

    .line 624
    .line 625
    if-eqz v0, :cond_18

    .line 626
    .line 627
    if-ne v0, v10, :cond_17

    .line 628
    .line 629
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    goto :goto_11

    .line 633
    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 634
    .line 635
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    goto :goto_12

    .line 639
    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    iget-object v0, v5, Lsyg;->x:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Le7l;

    .line 645
    .line 646
    iget-object v1, v5, Lsyg;->w:Ljava/lang/Object;

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 652
    .line 653
    iget-object v2, v5, Lsyg;->z:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v2, Lkotlinx/serialization/KSerializer;

    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    iget-object v3, v5, Lsyg;->y:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v3, Ljava/nio/charset/Charset;

    .line 663
    .line 664
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    iput-object v7, v5, Lsyg;->u:Ljava/lang/Object;

    .line 669
    .line 670
    iput-boolean v10, v5, Lsyg;->v:Z

    .line 671
    .line 672
    invoke-virtual/range {v0 .. v5}, Le7l;->b(Lkotlinx/coroutines/flow/Flow;Lkotlinx/serialization/KSerializer;Ljava/nio/charset/Charset;Lhc4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    if-ne v0, v6, :cond_19

    .line 677
    .line 678
    move-object v11, v6

    .line 679
    goto :goto_12

    .line 680
    :cond_19
    :goto_11
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 681
    .line 682
    :goto_12
    return-object v11

    .line 683
    :pswitch_e
    iget-object v0, v5, Lsyg;->w:Ljava/lang/Object;

    .line 684
    .line 685
    move-object v1, v0

    .line 686
    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 687
    .line 688
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    iget-boolean v0, v5, Lsyg;->v:Z

    .line 693
    .line 694
    if-eqz v0, :cond_1b

    .line 695
    .line 696
    if-ne v0, v10, :cond_1a

    .line 697
    .line 698
    iget-object v0, v5, Lsyg;->u:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v0, Lwbd;

    .line 701
    .line 702
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_18

    .line 706
    .line 707
    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 708
    .line 709
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_1d

    .line 713
    .line 714
    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    iget-object v0, v5, Lsyg;->x:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Lloh;

    .line 720
    .line 721
    iget-object v0, v0, Lloh;->b:Ljava/lang/Object;

    .line 722
    .line 723
    move-object v9, v0

    .line 724
    check-cast v9, Lwbd;

    .line 725
    .line 726
    if-eqz v9, :cond_25

    .line 727
    .line 728
    sget-object v0, Lg0q;->a:Lc6n;

    .line 729
    .line 730
    iget-object v12, v5, Lsyg;->z:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v12, Ljava/lang/String;

    .line 733
    .line 734
    iget-object v13, v5, Lsyg;->y:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v13, [B

    .line 737
    .line 738
    new-instance v14, Lkz;

    .line 739
    .line 740
    invoke-direct {v14, v12, v13, v4}, Lkz;-><init>(Ljava/lang/String;[BB)V

    .line 741
    .line 742
    .line 743
    invoke-static {v0, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 744
    .line 745
    .line 746
    iget-object v0, v5, Lsyg;->z:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Ljava/lang/String;

    .line 749
    .line 750
    iget-object v4, v5, Lsyg;->y:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v4, [B

    .line 753
    .line 754
    new-instance v12, Ln2g;

    .line 755
    .line 756
    const/16 v13, 0x10

    .line 757
    .line 758
    invoke-direct {v12, v1, v13}, Ln2g;-><init>(Ljava/lang/Object;B)V

    .line 759
    .line 760
    .line 761
    iput-object v12, v9, Lwbd;->e:Ln2g;

    .line 762
    .line 763
    const-string v13, "BleManager"

    .line 764
    .line 765
    const-string v14, "\u5de5\u5177\u7248\u672c1.7"

    .line 766
    .line 767
    invoke-static {v13, v14}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 768
    .line 769
    .line 770
    invoke-static {}, Lad2;->d()Lad2;

    .line 771
    .line 772
    .line 773
    move-result-object v13

    .line 774
    new-instance v14, Lubd;

    .line 775
    .line 776
    invoke-direct {v14, v9}, Lubd;-><init>(Lwbd;)V

    .line 777
    .line 778
    .line 779
    iput-object v14, v13, Lad2;->b:Ljava/lang/Object;

    .line 780
    .line 781
    invoke-static {}, Lad2;->d()Lad2;

    .line 782
    .line 783
    .line 784
    move-result-object v13

    .line 785
    new-instance v14, Lgiw;

    .line 786
    .line 787
    const/16 v15, 0x15

    .line 788
    .line 789
    invoke-direct {v14, v9, v12, v4, v15}, Lgiw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;B)V

    .line 790
    .line 791
    .line 792
    iput-object v14, v13, Lad2;->c:Ljava/lang/Object;

    .line 793
    .line 794
    invoke-static {}, Lad2;->d()Lad2;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    iget-object v12, v9, Lwbd;->a:Landroid/content/Context;

    .line 799
    .line 800
    new-instance v13, Lbtb;

    .line 801
    .line 802
    invoke-direct {v13, v3}, Lbtb;-><init>(B)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    const-class v3, Lzuk;

    .line 809
    .line 810
    monitor-enter v3

    .line 811
    :try_start_4
    sget-object v14, Lzuk;->a:Lk5y;

    .line 812
    .line 813
    if-nez v14, :cond_1c

    .line 814
    .line 815
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 816
    .line 817
    .line 818
    move-result-object v12

    .line 819
    invoke-static {v12}, Lk5y;->a(Landroid/content/Context;)Lk5y;

    .line 820
    .line 821
    .line 822
    move-result-object v14

    .line 823
    sput-object v14, Lzuk;->a:Lk5y;

    .line 824
    .line 825
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 826
    .line 827
    .line 828
    goto :goto_13

    .line 829
    :catchall_3
    move-exception v0

    .line 830
    goto/16 :goto_1c

    .line 831
    .line 832
    :cond_1c
    :goto_13
    monitor-exit v3

    .line 833
    iget-object v3, v14, Lk5y;->c:Li5y;

    .line 834
    .line 835
    iget-object v3, v3, Li5y;->a:Landroid/bluetooth/BluetoothAdapter;

    .line 836
    .line 837
    if-eqz v3, :cond_24

    .line 838
    .line 839
    iget-object v3, v14, Lk5y;->a:Lp5y;

    .line 840
    .line 841
    iget-object v11, v3, Lp5y;->a:Lvka;

    .line 842
    .line 843
    invoke-virtual {v11, v0}, Lvka;->b(Ljava/lang/Object;)Lwo9;

    .line 844
    .line 845
    .line 846
    move-result-object v11

    .line 847
    if-eqz v11, :cond_1d

    .line 848
    .line 849
    invoke-virtual {v11}, Lwo9;->a()Lo5y;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    :goto_14
    move-object v14, v0

    .line 854
    goto :goto_15

    .line 855
    :cond_1d
    iget-object v12, v3, Lp5y;->a:Lvka;

    .line 856
    .line 857
    monitor-enter v12

    .line 858
    :try_start_5
    iget-object v11, v3, Lp5y;->a:Lvka;

    .line 859
    .line 860
    invoke-virtual {v11, v0}, Lvka;->b(Ljava/lang/Object;)Lwo9;

    .line 861
    .line 862
    .line 863
    move-result-object v11

    .line 864
    if-eqz v11, :cond_1e

    .line 865
    .line 866
    invoke-virtual {v11}, Lwo9;->a()Lo5y;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    monitor-exit v12

    .line 871
    goto :goto_14

    .line 872
    :catchall_4
    move-exception v0

    .line 873
    goto/16 :goto_1b

    .line 874
    .line 875
    :cond_1e
    iget-object v11, v3, Lp5y;->b:Lxw60;

    .line 876
    .line 877
    invoke-virtual {v11}, Lxw60;->get()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v11

    .line 881
    check-cast v11, Llcv;

    .line 882
    .line 883
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    iput-object v0, v11, Llcv;->b:Ljava/lang/Object;

    .line 887
    .line 888
    invoke-virtual {v11}, Llcv;->s()Lwo9;

    .line 889
    .line 890
    .line 891
    move-result-object v11

    .line 892
    invoke-virtual {v11}, Lwo9;->a()Lo5y;

    .line 893
    .line 894
    .line 895
    move-result-object v14

    .line 896
    iget-object v3, v3, Lp5y;->a:Lvka;

    .line 897
    .line 898
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v3, v0, v11}, Lvka;->c(Ljava/lang/String;Lwo9;)V

    .line 902
    .line 903
    .line 904
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 905
    :goto_15
    if-nez v14, :cond_1f

    .line 906
    .line 907
    iget-object v0, v4, Lad2;->b:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Lubd;

    .line 910
    .line 911
    if-eqz v0, :cond_22

    .line 912
    .line 913
    invoke-virtual {v0, v2}, Lubd;->a(I)V

    .line 914
    .line 915
    .line 916
    goto :goto_17

    .line 917
    :cond_1f
    iget-object v0, v4, Lad2;->f:Ljava/io/Serializable;

    .line 918
    .line 919
    check-cast v0, Lve8;

    .line 920
    .line 921
    if-eqz v0, :cond_20

    .line 922
    .line 923
    invoke-static {v0}, Lbya;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 924
    .line 925
    .line 926
    :cond_20
    iget-object v0, v4, Lad2;->g:Ljava/io/Serializable;

    .line 927
    .line 928
    check-cast v0, Lve8;

    .line 929
    .line 930
    if-eqz v0, :cond_21

    .line 931
    .line 932
    invoke-static {v0}, Lbya;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 933
    .line 934
    .line 935
    :cond_21
    new-instance v0, Lhv20;

    .line 936
    .line 937
    const-wide/16 v2, 0x5

    .line 938
    .line 939
    invoke-direct {v0, v2, v3}, Lhv20;-><init>(J)V

    .line 940
    .line 941
    .line 942
    new-instance v2, Ll180;

    .line 943
    .line 944
    invoke-direct {v2, v0}, Ll180;-><init>(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    new-instance v0, Lt09;

    .line 948
    .line 949
    const/4 v3, 0x3

    .line 950
    invoke-direct {v0, v14, v2, v3}, Lt09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 951
    .line 952
    .line 953
    new-instance v2, Lq70;

    .line 954
    .line 955
    invoke-direct {v2, v4, v13, v8}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 956
    .line 957
    .line 958
    new-instance v3, Lpk;

    .line 959
    .line 960
    invoke-direct {v3, v4}, Lpk;-><init>(Lad2;)V

    .line 961
    .line 962
    .line 963
    new-instance v8, Lve8;

    .line 964
    .line 965
    invoke-direct {v8, v2, v3, v10}, Lve8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 966
    .line 967
    .line 968
    :try_start_6
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    const-string v2, "null ObservableSource supplied"

    .line 973
    .line 974
    invoke-static {v0, v2}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    check-cast v0, Lb9q;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 978
    .line 979
    :try_start_7
    invoke-interface {v0, v8}, Lb9q;->d(Lr9q;)V

    .line 980
    .line 981
    .line 982
    goto :goto_16

    .line 983
    :catchall_5
    move-exception v0

    .line 984
    goto :goto_19

    .line 985
    :catch_1
    move-exception v0

    .line 986
    goto/16 :goto_1a

    .line 987
    .line 988
    :catchall_6
    move-exception v0

    .line 989
    invoke-static {v0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 990
    .line 991
    .line 992
    invoke-static {v0, v8}, Lvxb;->b(Ljava/lang/Throwable;Lr9q;)V
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 993
    .line 994
    .line 995
    :goto_16
    iput-object v8, v4, Lad2;->g:Ljava/io/Serializable;

    .line 996
    .line 997
    iget-object v0, v14, Lo5y;->c:La93;

    .line 998
    .line 999
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    new-instance v2, Lxc2;

    .line 1003
    .line 1004
    invoke-direct {v2, v4, v10}, Lxc2;-><init>(Lad2;B)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v3, Lh57;->k:Lf7l;

    .line 1008
    .line 1009
    new-instance v8, Lve8;

    .line 1010
    .line 1011
    invoke-direct {v8, v2, v3, v10}, Lve8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1012
    .line 1013
    .line 1014
    :try_start_8
    new-instance v2, Lu6q;

    .line 1015
    .line 1016
    invoke-direct {v2, v8}, Lu6q;-><init>(Lr9q;)V
    :try_end_8
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1017
    .line 1018
    .line 1019
    :try_start_9
    new-instance v3, La7q;

    .line 1020
    .line 1021
    invoke-direct {v3, v2}, Lj73;-><init>(Lr9q;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v0, v3}, Lb9q;->d(Lr9q;)V
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1025
    .line 1026
    .line 1027
    iput-object v8, v4, Lad2;->f:Ljava/io/Serializable;

    .line 1028
    .line 1029
    :cond_22
    :goto_17
    new-instance v0, Lrjk;

    .line 1030
    .line 1031
    invoke-direct {v0, v6}, Lrjk;-><init>(B)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    iput-object v2, v5, Lsyg;->w:Ljava/lang/Object;

    .line 1039
    .line 1040
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    iput-object v2, v5, Lsyg;->u:Ljava/lang/Object;

    .line 1045
    .line 1046
    iput-boolean v10, v5, Lsyg;->v:Z

    .line 1047
    .line 1048
    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    if-ne v0, v7, :cond_23

    .line 1053
    .line 1054
    move-object v11, v7

    .line 1055
    goto :goto_1d

    .line 1056
    :cond_23
    :goto_18
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1057
    .line 1058
    goto :goto_1d

    .line 1059
    :catchall_7
    move-exception v0

    .line 1060
    :try_start_a
    invoke-static {v0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1067
    .line 1068
    const-string v2, "Actually not, but can\'t throw other exceptions due to RS"

    .line 1069
    .line 1070
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1074
    .line 1075
    .line 1076
    throw v1

    .line 1077
    :catch_2
    move-exception v0

    .line 1078
    throw v0
    :try_end_a
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1079
    :catchall_8
    move-exception v0

    .line 1080
    invoke-static {v0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1087
    .line 1088
    const-string v2, "Actually not, but can\'t throw other exceptions due to RS"

    .line 1089
    .line 1090
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1094
    .line 1095
    .line 1096
    throw v1

    .line 1097
    :catch_3
    move-exception v0

    .line 1098
    throw v0

    .line 1099
    :goto_19
    invoke-static {v0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1106
    .line 1107
    const-string v2, "Actually not, but can\'t throw other exceptions due to RS"

    .line 1108
    .line 1109
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1113
    .line 1114
    .line 1115
    throw v1

    .line 1116
    :goto_1a
    throw v0

    .line 1117
    :goto_1b
    :try_start_b
    monitor-exit v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1118
    throw v0

    .line 1119
    :cond_24
    const-string v0, "RxAndroidBle library needs a BluetoothAdapter to be available in the system to work. If this is a test on an emulator then you can use \'https://github.com/Polidea/RxAndroidBle/tree/master/mockrxandroidble\'"

    .line 1120
    .line 1121
    invoke-static {v0}, Lw9z;->m(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_1d

    .line 1125
    :goto_1c
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1126
    throw v0

    .line 1127
    :cond_25
    const-string v0, "KaiZhi controller not created, call ensureCreated() first"

    .line 1128
    .line 1129
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    :goto_1d
    return-object v11

    .line 1133
    :pswitch_f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v6

    .line 1137
    iget-boolean v0, v5, Lsyg;->v:Z

    .line 1138
    .line 1139
    if-eqz v0, :cond_27

    .line 1140
    .line 1141
    if-ne v0, v10, :cond_26

    .line 1142
    .line 1143
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v0, p1

    .line 1147
    .line 1148
    goto :goto_1e

    .line 1149
    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1150
    .line 1151
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    move-object v0, v11

    .line 1155
    goto :goto_1e

    .line 1156
    :cond_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v0, v5, Lsyg;->u:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v0, Ln7k;

    .line 1162
    .line 1163
    iget-object v1, v5, Lsyg;->w:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v1, Lwmy;

    .line 1166
    .line 1167
    iget-object v2, v5, Lsyg;->x:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v2, Ljlk;

    .line 1170
    .line 1171
    iget-object v3, v5, Lsyg;->z:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v3, Ljava/util/Map;

    .line 1174
    .line 1175
    iget-object v4, v5, Lsyg;->y:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v4, Ljava/util/List;

    .line 1178
    .line 1179
    iput-boolean v10, v5, Lsyg;->v:Z

    .line 1180
    .line 1181
    new-instance v7, Lkmf;

    .line 1182
    .line 1183
    invoke-direct {v7, v0, v4, v11}, Lkmf;-><init>(Ln7k;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 1184
    .line 1185
    .line 1186
    move-object v4, v7

    .line 1187
    invoke-virtual/range {v0 .. v5}, Ln7k;->I0(Lwmy;Ljlk;Ljava/util/Map;Lkmf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    if-ne v0, v6, :cond_28

    .line 1192
    .line 1193
    move-object v0, v6

    .line 1194
    :cond_28
    :goto_1e
    return-object v0

    .line 1195
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    iget-boolean v1, v5, Lsyg;->v:Z

    .line 1200
    .line 1201
    if-eqz v1, :cond_2a

    .line 1202
    .line 1203
    if-ne v1, v10, :cond_29

    .line 1204
    .line 1205
    iget-object v0, v5, Lsyg;->x:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v0, Ljava/lang/String;

    .line 1208
    .line 1209
    iget-object v1, v5, Lsyg;->w:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v1, Ljnj;

    .line 1212
    .line 1213
    iget-object v2, v5, Lsyg;->u:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 1216
    .line 1217
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_20

    .line 1221
    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1222
    .line 1223
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_21

    .line 1227
    :cond_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    iget-object v1, v5, Lsyg;->z:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v1, Ljnj;

    .line 1233
    .line 1234
    iget-object v2, v1, Ljnj;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 1235
    .line 1236
    iget-object v3, v5, Lsyg;->y:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v3, Ljava/lang/String;

    .line 1239
    .line 1240
    iput-object v2, v5, Lsyg;->u:Ljava/lang/Object;

    .line 1241
    .line 1242
    iput-object v1, v5, Lsyg;->w:Ljava/lang/Object;

    .line 1243
    .line 1244
    iput-object v3, v5, Lsyg;->x:Ljava/lang/Object;

    .line 1245
    .line 1246
    iput-boolean v10, v5, Lsyg;->v:Z

    .line 1247
    .line 1248
    invoke-interface {v2, v11, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    if-ne v4, v0, :cond_2b

    .line 1253
    .line 1254
    :goto_1f
    move-object v11, v0

    .line 1255
    goto :goto_21

    .line 1256
    :cond_2b
    move-object v0, v3

    .line 1257
    :goto_20
    :try_start_d
    iget-object v1, v1, Ljnj;->b:Ljava/util/LinkedHashSet;

    .line 1258
    .line 1259
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1267
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_1f

    .line 1271
    :goto_21
    return-object v11

    .line 1272
    :catchall_9
    move-exception v0

    .line 1273
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    throw v0

    .line 1277
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    iget-boolean v1, v5, Lsyg;->v:Z

    .line 1282
    .line 1283
    if-eqz v1, :cond_2d

    .line 1284
    .line 1285
    if-ne v1, v10, :cond_2c

    .line 1286
    .line 1287
    iget-object v0, v5, Lsyg;->x:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v0, Ljava/lang/String;

    .line 1290
    .line 1291
    iget-object v1, v5, Lsyg;->w:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v1, Leij;

    .line 1294
    .line 1295
    iget-object v2, v5, Lsyg;->u:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 1298
    .line 1299
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_22

    .line 1303
    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1304
    .line 1305
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_23

    .line 1309
    :cond_2d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    iget-object v1, v5, Lsyg;->z:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v1, Leij;

    .line 1315
    .line 1316
    iget-object v2, v1, Leij;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 1317
    .line 1318
    iget-object v3, v5, Lsyg;->y:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v3, Ljava/lang/String;

    .line 1321
    .line 1322
    iput-object v2, v5, Lsyg;->u:Ljava/lang/Object;

    .line 1323
    .line 1324
    iput-object v1, v5, Lsyg;->w:Ljava/lang/Object;

    .line 1325
    .line 1326
    iput-object v3, v5, Lsyg;->x:Ljava/lang/Object;

    .line 1327
    .line 1328
    iput-boolean v10, v5, Lsyg;->v:Z

    .line 1329
    .line 1330
    invoke-interface {v2, v11, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v4

    .line 1334
    if-ne v4, v0, :cond_2e

    .line 1335
    .line 1336
    move-object v11, v0

    .line 1337
    goto :goto_23

    .line 1338
    :cond_2e
    move-object v0, v3

    .line 1339
    :goto_22
    :try_start_e
    iget-object v1, v1, Leij;->l:Ljava/util/LinkedHashMap;

    .line 1340
    .line 1341
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    check-cast v0, Lvhj;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1346
    .line 1347
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    if-eqz v0, :cond_2f

    .line 1351
    .line 1352
    iget-object v0, v0, Lvhj;->a:Lkotlinx/coroutines/Job;

    .line 1353
    .line 1354
    invoke-static {v0, v11, v10, v11}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    :cond_2f
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1358
    .line 1359
    :goto_23
    return-object v11

    .line 1360
    :catchall_a
    move-exception v0

    .line 1361
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    throw v0

    .line 1365
    :pswitch_12
    iget-object v0, v5, Lsyg;->u:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v0, Lgop;

    .line 1368
    .line 1369
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v6

    .line 1373
    iget-boolean v1, v5, Lsyg;->v:Z

    .line 1374
    .line 1375
    if-eqz v1, :cond_31

    .line 1376
    .line 1377
    if-ne v1, v10, :cond_30

    .line 1378
    .line 1379
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_25

    .line 1383
    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1384
    .line 1385
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_26

    .line 1389
    :cond_31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    iget-object v1, v5, Lsyg;->w:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v1, Lkfi;

    .line 1395
    .line 1396
    check-cast v1, Lffi;

    .line 1397
    .line 1398
    iget-object v2, v5, Lsyg;->x:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v2, Landroidx/lifecycle/Lifecycle;

    .line 1401
    .line 1402
    iget-object v3, v5, Lsyg;->z:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v3, Lcz1;

    .line 1405
    .line 1406
    iget-object v4, v5, Lsyg;->y:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v4, Landroidx/compose/runtime/State;

    .line 1409
    .line 1410
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v4

    .line 1414
    check-cast v4, Ljava/lang/Boolean;

    .line 1415
    .line 1416
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v4

    .line 1420
    if-eqz v4, :cond_32

    .line 1421
    .line 1422
    invoke-virtual {v0}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    instance-of v4, v4, Lcom/xiaoji/egggame/core/navigation/b2;

    .line 1427
    .line 1428
    if-eqz v4, :cond_32

    .line 1429
    .line 1430
    move v4, v10

    .line 1431
    goto :goto_24

    .line 1432
    :cond_32
    move v4, v9

    .line 1433
    :goto_24
    iput-boolean v10, v5, Lsyg;->v:Z

    .line 1434
    .line 1435
    invoke-static/range {v0 .. v5}, Lyai;->b(Lgop;Lffi;Landroidx/lifecycle/Lifecycle;Lcz1;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    if-ne v0, v6, :cond_33

    .line 1440
    .line 1441
    move-object v11, v6

    .line 1442
    goto :goto_26

    .line 1443
    :cond_33
    :goto_25
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1444
    .line 1445
    :goto_26
    return-object v11

    .line 1446
    :pswitch_13
    iget-object v0, v5, Lsyg;->u:Ljava/lang/Object;

    .line 1447
    .line 1448
    move-object v13, v0

    .line 1449
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 1450
    .line 1451
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    iget-boolean v1, v5, Lsyg;->v:Z

    .line 1456
    .line 1457
    if-eqz v1, :cond_35

    .line 1458
    .line 1459
    if-ne v1, v10, :cond_34

    .line 1460
    .line 1461
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_27

    .line 1465
    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1466
    .line 1467
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_28

    .line 1471
    :cond_35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    iget-object v1, v5, Lsyg;->w:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v1, Loji;

    .line 1477
    .line 1478
    iget-object v1, v1, Loji;->B:Lkotlinx/coroutines/flow/Flow;

    .line 1479
    .line 1480
    new-instance v12, Leh2;

    .line 1481
    .line 1482
    iget-object v2, v5, Lsyg;->x:Ljava/lang/Object;

    .line 1483
    .line 1484
    move-object v14, v2

    .line 1485
    check-cast v14, Lgop;

    .line 1486
    .line 1487
    iget-object v2, v5, Lsyg;->z:Ljava/lang/Object;

    .line 1488
    .line 1489
    move-object v15, v2

    .line 1490
    check-cast v15, Landroidx/lifecycle/Lifecycle;

    .line 1491
    .line 1492
    iget-object v2, v5, Lsyg;->y:Ljava/lang/Object;

    .line 1493
    .line 1494
    move-object/from16 v16, v2

    .line 1495
    .line 1496
    check-cast v16, Lcz1;

    .line 1497
    .line 1498
    const/16 v17, 0xa

    .line 1499
    .line 1500
    invoke-direct/range {v12 .. v17}, Leh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    iput-object v2, v5, Lsyg;->u:Ljava/lang/Object;

    .line 1508
    .line 1509
    iput-boolean v10, v5, Lsyg;->v:Z

    .line 1510
    .line 1511
    invoke-interface {v1, v12, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    if-ne v1, v0, :cond_36

    .line 1516
    .line 1517
    move-object v11, v0

    .line 1518
    goto :goto_28

    .line 1519
    :cond_36
    :goto_27
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1520
    .line 1521
    :goto_28
    return-object v11

    .line 1522
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    iget-boolean v1, v5, Lsyg;->v:Z

    .line 1527
    .line 1528
    if-eqz v1, :cond_38

    .line 1529
    .line 1530
    if-ne v1, v10, :cond_37

    .line 1531
    .line 1532
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1533
    .line 1534
    .line 1535
    move-object/from16 v0, p1

    .line 1536
    .line 1537
    goto/16 :goto_29

    .line 1538
    .line 1539
    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1540
    .line 1541
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    move-object v0, v11

    .line 1545
    goto :goto_29

    .line 1546
    :cond_38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    iget-object v1, v5, Lsyg;->u:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v1, Lx3i;

    .line 1552
    .line 1553
    iget-object v2, v5, Lsyg;->w:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast v2, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1556
    .line 1557
    iget-object v3, v5, Lsyg;->x:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v3, [B

    .line 1560
    .line 1561
    iget-object v4, v5, Lsyg;->z:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1564
    .line 1565
    iget-object v6, v5, Lsyg;->y:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v6, Landroid/bluetooth/BluetoothGatt;

    .line 1568
    .line 1569
    iput-boolean v10, v5, Lsyg;->v:Z

    .line 1570
    .line 1571
    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1572
    .line 1573
    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v12

    .line 1577
    invoke-direct {v7, v12, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 1581
    .line 1582
    .line 1583
    iput-object v7, v1, Lx3i;->h:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1584
    .line 1585
    new-instance v10, Ls3i;

    .line 1586
    .line 1587
    invoke-direct {v10, v1, v7, v8}, Ls3i;-><init>(Lx3i;Lkotlinx/coroutines/CancellableContinuationImpl;B)V

    .line 1588
    .line 1589
    .line 1590
    invoke-interface {v7, v10}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v2, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v2, v8}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v6, v2}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v2

    .line 1603
    iput-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1604
    .line 1605
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1606
    .line 1607
    .line 1608
    move-result-wide v2

    .line 1609
    iput-wide v2, v1, Lx3i;->i:J

    .line 1610
    .line 1611
    iget-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1612
    .line 1613
    if-nez v2, :cond_3a

    .line 1614
    .line 1615
    iget-object v2, v1, Lx3i;->h:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1616
    .line 1617
    if-ne v2, v7, :cond_39

    .line 1618
    .line 1619
    iput-object v11, v1, Lx3i;->h:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1620
    .line 1621
    :cond_39
    invoke-interface {v7}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v1

    .line 1625
    if-eqz v1, :cond_3a

    .line 1626
    .line 1627
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    invoke-interface {v7, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    :cond_3a
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    if-ne v1, v2, :cond_3b

    .line 1647
    .line 1648
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 1649
    .line 1650
    .line 1651
    :cond_3b
    if-ne v1, v0, :cond_3c

    .line 1652
    .line 1653
    goto :goto_29

    .line 1654
    :cond_3c
    move-object v0, v1

    .line 1655
    :goto_29
    return-object v0

    .line 1656
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    iget-boolean v1, v5, Lsyg;->v:Z

    .line 1661
    .line 1662
    if-eqz v1, :cond_3e

    .line 1663
    .line 1664
    if-ne v1, v10, :cond_3d

    .line 1665
    .line 1666
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    move-object/from16 v0, p1

    .line 1670
    .line 1671
    goto/16 :goto_2b

    .line 1672
    .line 1673
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1674
    .line 1675
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    move-object v0, v11

    .line 1679
    goto/16 :goto_2b

    .line 1680
    .line 1681
    :cond_3e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    iget-object v1, v5, Lsyg;->u:Ljava/lang/Object;

    .line 1685
    .line 1686
    check-cast v1, Lx3i;

    .line 1687
    .line 1688
    iget-object v2, v5, Lsyg;->w:Ljava/lang/Object;

    .line 1689
    .line 1690
    check-cast v2, Landroid/bluetooth/BluetoothGatt;

    .line 1691
    .line 1692
    iget-object v3, v5, Lsyg;->x:Ljava/lang/Object;

    .line 1693
    .line 1694
    check-cast v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1695
    .line 1696
    iget-object v4, v5, Lsyg;->z:Ljava/lang/Object;

    .line 1697
    .line 1698
    check-cast v4, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 1699
    .line 1700
    iget-object v6, v5, Lsyg;->y:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v6, [B

    .line 1703
    .line 1704
    iput-boolean v10, v5, Lsyg;->v:Z

    .line 1705
    .line 1706
    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1707
    .line 1708
    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v8

    .line 1712
    invoke-direct {v7, v8, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 1716
    .line 1717
    .line 1718
    iput-object v7, v1, Lx3i;->g:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1719
    .line 1720
    new-instance v8, Ls3i;

    .line 1721
    .line 1722
    invoke-direct {v8, v1, v7, v9}, Ls3i;-><init>(Lx3i;Lkotlinx/coroutines/CancellableContinuationImpl;B)V

    .line 1723
    .line 1724
    .line 1725
    invoke-interface {v7, v8}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v2, v3, v10}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v3

    .line 1732
    if-nez v3, :cond_40

    .line 1733
    .line 1734
    iget-object v2, v1, Lx3i;->g:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1735
    .line 1736
    if-ne v2, v7, :cond_3f

    .line 1737
    .line 1738
    iput-object v11, v1, Lx3i;->g:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1739
    .line 1740
    :cond_3f
    invoke-interface {v7}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 1741
    .line 1742
    .line 1743
    move-result v1

    .line 1744
    if-eqz v1, :cond_42

    .line 1745
    .line 1746
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v1

    .line 1750
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    invoke-interface {v7, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    goto :goto_2a

    .line 1758
    :cond_40
    invoke-virtual {v4, v6}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v2, v4}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v2

    .line 1765
    if-nez v2, :cond_42

    .line 1766
    .line 1767
    iget-object v2, v1, Lx3i;->g:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1768
    .line 1769
    if-ne v2, v7, :cond_41

    .line 1770
    .line 1771
    iput-object v11, v1, Lx3i;->g:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1772
    .line 1773
    :cond_41
    invoke-interface {v7}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 1774
    .line 1775
    .line 1776
    move-result v1

    .line 1777
    if-eqz v1, :cond_42

    .line 1778
    .line 1779
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v1

    .line 1787
    invoke-interface {v7, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 1788
    .line 1789
    .line 1790
    :cond_42
    :goto_2a
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v1

    .line 1794
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    if-ne v1, v2, :cond_43

    .line 1799
    .line 1800
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 1801
    .line 1802
    .line 1803
    :cond_43
    if-ne v1, v0, :cond_44

    .line 1804
    .line 1805
    goto :goto_2b

    .line 1806
    :cond_44
    move-object v0, v1

    .line 1807
    :goto_2b
    return-object v0

    .line 1808
    :pswitch_16
    iget-object v0, v5, Lsyg;->u:Ljava/lang/Object;

    .line 1809
    .line 1810
    check-cast v0, Landroidx/room3/Transactor;

    .line 1811
    .line 1812
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    iget-boolean v2, v5, Lsyg;->v:Z

    .line 1817
    .line 1818
    if-eqz v2, :cond_46

    .line 1819
    .line 1820
    if-ne v2, v10, :cond_45

    .line 1821
    .line 1822
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1823
    .line 1824
    .line 1825
    goto :goto_2c

    .line 1826
    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1827
    .line 1828
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_2d

    .line 1832
    :cond_46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    new-instance v12, Lgv5;

    .line 1836
    .line 1837
    iget-object v2, v5, Lsyg;->w:Ljava/lang/Object;

    .line 1838
    .line 1839
    move-object v13, v2

    .line 1840
    check-cast v13, Lrrh;

    .line 1841
    .line 1842
    iget-object v2, v5, Lsyg;->x:Ljava/lang/Object;

    .line 1843
    .line 1844
    move-object v14, v2

    .line 1845
    check-cast v14, Ljava/util/List;

    .line 1846
    .line 1847
    iget-object v2, v5, Lsyg;->z:Ljava/lang/Object;

    .line 1848
    .line 1849
    move-object v15, v2

    .line 1850
    check-cast v15, Ljava/util/Map;

    .line 1851
    .line 1852
    iget-object v2, v5, Lsyg;->y:Ljava/lang/Object;

    .line 1853
    .line 1854
    move-object/from16 v16, v2

    .line 1855
    .line 1856
    check-cast v16, Ljava/lang/String;

    .line 1857
    .line 1858
    const/16 v17, 0x0

    .line 1859
    .line 1860
    invoke-direct/range {v12 .. v17}, Lgv5;-><init>(Lrrh;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v2

    .line 1867
    iput-object v2, v5, Lsyg;->u:Ljava/lang/Object;

    .line 1868
    .line 1869
    iput-boolean v10, v5, Lsyg;->v:Z

    .line 1870
    .line 1871
    invoke-static {v0, v12, v5}, Landroidx/room3/TransactorKt;->immediateTransaction(Landroidx/room3/Transactor;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    if-ne v0, v1, :cond_47

    .line 1876
    .line 1877
    move-object v11, v1

    .line 1878
    goto :goto_2d

    .line 1879
    :cond_47
    :goto_2c
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1880
    .line 1881
    :goto_2d
    return-object v11

    .line 1882
    :pswitch_17
    iget-object v0, v5, Lsyg;->y:Ljava/lang/Object;

    .line 1883
    .line 1884
    move-object v1, v0

    .line 1885
    check-cast v1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1886
    .line 1887
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    iget-boolean v2, v5, Lsyg;->v:Z

    .line 1892
    .line 1893
    if-eqz v2, :cond_49

    .line 1894
    .line 1895
    if-ne v2, v10, :cond_48

    .line 1896
    .line 1897
    :try_start_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catch Ll1h; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 1898
    .line 1899
    .line 1900
    move-object/from16 v2, p1

    .line 1901
    .line 1902
    goto :goto_2e

    .line 1903
    :catchall_b
    move-exception v0

    .line 1904
    goto :goto_2f

    .line 1905
    :catch_4
    move-exception v0

    .line 1906
    goto :goto_30

    .line 1907
    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1908
    .line 1909
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1910
    .line 1911
    .line 1912
    goto :goto_33

    .line 1913
    :cond_49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1914
    .line 1915
    .line 1916
    :try_start_10
    iget-object v2, v5, Lsyg;->u:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v2, Lbz60;

    .line 1919
    .line 1920
    iget-object v3, v5, Lsyg;->w:Ljava/lang/Object;

    .line 1921
    .line 1922
    check-cast v3, Landroid/app/Activity;

    .line 1923
    .line 1924
    iget-object v4, v5, Lsyg;->x:Ljava/lang/Object;

    .line 1925
    .line 1926
    check-cast v4, Lm1h;

    .line 1927
    .line 1928
    iput-boolean v10, v5, Lsyg;->v:Z

    .line 1929
    .line 1930
    invoke-static {v2, v3, v4, v5}, Lbz60;->n(Lbz60;Landroid/content/Context;Lm1h;Lsyg;)Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v2

    .line 1934
    if-ne v2, v0, :cond_4a

    .line 1935
    .line 1936
    move-object v11, v0

    .line 1937
    goto :goto_33

    .line 1938
    :cond_4a
    :goto_2e
    check-cast v2, Ln1h;

    .line 1939
    .line 1940
    iget-object v0, v5, Lsyg;->z:Ljava/lang/Object;

    .line 1941
    .line 1942
    check-cast v0, Lwnh;

    .line 1943
    .line 1944
    iget-object v2, v2, Ln1h;->a:Ljava/util/List;

    .line 1945
    .line 1946
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v2

    .line 1950
    check-cast v2, Leg9;

    .line 1951
    .line 1952
    invoke-virtual {v0, v2}, Lwnh;->a(Leg9;)V
    :try_end_10
    .catch Ll1h; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 1953
    .line 1954
    .line 1955
    goto :goto_32

    .line 1956
    :goto_2f
    new-instance v2, Lxnh;

    .line 1957
    .line 1958
    sget-object v3, Lvnh;->f:Lvnh;

    .line 1959
    .line 1960
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v4

    .line 1964
    invoke-direct {v2, v3, v4, v0}, Lxnh;-><init>(Lvnh;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1965
    .line 1966
    .line 1967
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 1968
    .line 1969
    .line 1970
    goto :goto_32

    .line 1971
    :goto_30
    sget-object v2, Lrh9;->b:Lc6n;

    .line 1972
    .line 1973
    new-instance v3, Lpgh;

    .line 1974
    .line 1975
    invoke-direct {v3, v0, v8}, Lpgh;-><init>(Ljava/lang/Object;B)V

    .line 1976
    .line 1977
    .line 1978
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v2

    .line 1985
    if-eqz v2, :cond_4b

    .line 1986
    .line 1987
    const-string v3, "No credentials available"

    .line 1988
    .line 1989
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v2

    .line 1993
    if-ne v2, v10, :cond_4b

    .line 1994
    .line 1995
    sget-object v2, Lvnh;->b:Lvnh;

    .line 1996
    .line 1997
    goto :goto_31

    .line 1998
    :cond_4b
    sget-object v2, Lvnh;->d:Lvnh;

    .line 1999
    .line 2000
    :goto_31
    new-instance v3, Lxnh;

    .line 2001
    .line 2002
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v4

    .line 2006
    invoke-direct {v3, v2, v4, v0}, Lxnh;-><init>(Lvnh;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2007
    .line 2008
    .line 2009
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 2010
    .line 2011
    .line 2012
    :goto_32
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2013
    .line 2014
    :goto_33
    return-object v11

    .line 2015
    :pswitch_18
    iget-object v0, v5, Lsyg;->z:Ljava/lang/Object;

    .line 2016
    .line 2017
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 2018
    .line 2019
    iget-object v1, v5, Lsyg;->x:Ljava/lang/Object;

    .line 2020
    .line 2021
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 2022
    .line 2023
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v2

    .line 2027
    iget-boolean v3, v5, Lsyg;->v:Z

    .line 2028
    .line 2029
    if-eqz v3, :cond_4d

    .line 2030
    .line 2031
    if-ne v3, v10, :cond_4c

    .line 2032
    .line 2033
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2034
    .line 2035
    .line 2036
    goto :goto_34

    .line 2037
    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2038
    .line 2039
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2040
    .line 2041
    .line 2042
    goto :goto_36

    .line 2043
    :cond_4d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2044
    .line 2045
    .line 2046
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v3

    .line 2050
    check-cast v3, Ljava/lang/Boolean;

    .line 2051
    .line 2052
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2053
    .line 2054
    .line 2055
    move-result v3

    .line 2056
    if-eqz v3, :cond_4e

    .line 2057
    .line 2058
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2059
    .line 2060
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2061
    .line 2062
    .line 2063
    goto :goto_35

    .line 2064
    :cond_4e
    iget-object v3, v5, Lsyg;->u:Ljava/lang/Object;

    .line 2065
    .line 2066
    check-cast v3, Lnfh;

    .line 2067
    .line 2068
    iget-boolean v3, v3, Lnfh;->f:Z

    .line 2069
    .line 2070
    if-eqz v3, :cond_50

    .line 2071
    .line 2072
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    check-cast v0, Ljava/lang/Boolean;

    .line 2077
    .line 2078
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2079
    .line 2080
    .line 2081
    move-result v0

    .line 2082
    if-eqz v0, :cond_50

    .line 2083
    .line 2084
    new-instance v0, Ly7h;

    .line 2085
    .line 2086
    const/4 v3, 0x7

    .line 2087
    invoke-direct {v0, v3}, Ly7h;-><init>(B)V

    .line 2088
    .line 2089
    .line 2090
    iput-boolean v10, v5, Lsyg;->v:Z

    .line 2091
    .line 2092
    invoke-static {v0, v5}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v0

    .line 2096
    if-ne v0, v2, :cond_4f

    .line 2097
    .line 2098
    move-object v11, v2

    .line 2099
    goto :goto_36

    .line 2100
    :cond_4f
    :goto_34
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0

    .line 2104
    check-cast v0, Ljava/lang/Boolean;

    .line 2105
    .line 2106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2107
    .line 2108
    .line 2109
    move-result v0

    .line 2110
    if-nez v0, :cond_50

    .line 2111
    .line 2112
    iget-object v0, v5, Lsyg;->y:Ljava/lang/Object;

    .line 2113
    .line 2114
    check-cast v0, Landroidx/compose/runtime/State;

    .line 2115
    .line 2116
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    check-cast v0, Ljava/lang/Boolean;

    .line 2121
    .line 2122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2123
    .line 2124
    .line 2125
    move-result v0

    .line 2126
    if-eqz v0, :cond_50

    .line 2127
    .line 2128
    iget-object v0, v5, Lsyg;->w:Ljava/lang/Object;

    .line 2129
    .line 2130
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 2131
    .line 2132
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    :cond_50
    :goto_35
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2136
    .line 2137
    :goto_36
    return-object v11

    .line 2138
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    iget-boolean v1, v5, Lsyg;->v:Z

    .line 2143
    .line 2144
    if-eqz v1, :cond_52

    .line 2145
    .line 2146
    if-eq v1, v10, :cond_51

    .line 2147
    .line 2148
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2149
    .line 2150
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2151
    .line 2152
    .line 2153
    goto :goto_38

    .line 2154
    :cond_51
    iget-object v0, v5, Lsyg;->w:Ljava/lang/Object;

    .line 2155
    .line 2156
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 2157
    .line 2158
    iget-object v0, v5, Lsyg;->u:Ljava/lang/Object;

    .line 2159
    .line 2160
    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 2161
    .line 2162
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2163
    .line 2164
    .line 2165
    goto :goto_37

    .line 2166
    :cond_52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2167
    .line 2168
    .line 2169
    iget-object v1, v5, Lsyg;->x:Ljava/lang/Object;

    .line 2170
    .line 2171
    check-cast v1, Laod;

    .line 2172
    .line 2173
    iget-object v1, v1, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 2174
    .line 2175
    new-instance v2, Lro;

    .line 2176
    .line 2177
    iget-object v4, v5, Lsyg;->z:Ljava/lang/Object;

    .line 2178
    .line 2179
    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 2180
    .line 2181
    iget-object v6, v5, Lsyg;->y:Ljava/lang/Object;

    .line 2182
    .line 2183
    check-cast v6, Landroidx/compose/runtime/MutableIntState;

    .line 2184
    .line 2185
    invoke-direct {v2, v4, v6, v11, v3}, Lro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2189
    .line 2190
    .line 2191
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v3

    .line 2195
    iput-object v3, v5, Lsyg;->u:Ljava/lang/Object;

    .line 2196
    .line 2197
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v3

    .line 2201
    iput-object v3, v5, Lsyg;->w:Ljava/lang/Object;

    .line 2202
    .line 2203
    iput-boolean v10, v5, Lsyg;->v:Z

    .line 2204
    .line 2205
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v1

    .line 2209
    if-ne v1, v0, :cond_53

    .line 2210
    .line 2211
    move-object v11, v0

    .line 2212
    goto :goto_38

    .line 2213
    :cond_53
    :goto_37
    const-string v0, "SharedFlow never completes, this call should never return."

    .line 2214
    .line 2215
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2216
    .line 2217
    .line 2218
    :goto_38
    return-object v11

    .line 2219
    :pswitch_1a
    iget-object v0, v5, Lsyg;->w:Ljava/lang/Object;

    .line 2220
    .line 2221
    move-object v12, v0

    .line 2222
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 2223
    .line 2224
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    iget-boolean v3, v5, Lsyg;->v:Z

    .line 2229
    .line 2230
    if-eqz v3, :cond_55

    .line 2231
    .line 2232
    if-ne v3, v10, :cond_54

    .line 2233
    .line 2234
    iget-object v0, v5, Lsyg;->u:Ljava/lang/Object;

    .line 2235
    .line 2236
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 2237
    .line 2238
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2239
    .line 2240
    .line 2241
    move-object/from16 v0, p1

    .line 2242
    .line 2243
    goto :goto_39

    .line 2244
    :cond_54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2245
    .line 2246
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2247
    .line 2248
    .line 2249
    move-object v0, v11

    .line 2250
    goto :goto_39

    .line 2251
    :cond_55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2252
    .line 2253
    .line 2254
    sget-object v14, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 2255
    .line 2256
    new-instance v15, Lawg;

    .line 2257
    .line 2258
    iget-object v3, v5, Lsyg;->y:Ljava/lang/Object;

    .line 2259
    .line 2260
    check-cast v3, Lvug;

    .line 2261
    .line 2262
    const/16 v6, 0x13

    .line 2263
    .line 2264
    invoke-direct {v15, v3, v11, v6}, Lawg;-><init>(Lvug;Lkotlin/coroutines/Continuation;B)V

    .line 2265
    .line 2266
    .line 2267
    const/16 v16, 0x1

    .line 2268
    .line 2269
    const/16 v17, 0x0

    .line 2270
    .line 2271
    const/4 v13, 0x0

    .line 2272
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v3

    .line 2276
    iget-object v6, v5, Lsyg;->x:Ljava/lang/Object;

    .line 2277
    .line 2278
    check-cast v6, Lszg;

    .line 2279
    .line 2280
    iget-object v8, v5, Lsyg;->z:Ljava/lang/Object;

    .line 2281
    .line 2282
    check-cast v8, Lfzg;

    .line 2283
    .line 2284
    iget v8, v8, Lfzg;->b:I

    .line 2285
    .line 2286
    check-cast v6, Ltzg;

    .line 2287
    .line 2288
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2289
    .line 2290
    .line 2291
    sget-object v6, Lrzg;->a:Ljava/lang/String;

    .line 2292
    .line 2293
    sget-object v6, Lozg;->a:Ljava/util/ArrayList;

    .line 2294
    .line 2295
    new-instance v6, Ls4h;

    .line 2296
    .line 2297
    invoke-direct {v6, v8, v2, v2, v2}, Ls4h;-><init>(IIII)V

    .line 2298
    .line 2299
    .line 2300
    invoke-static {v7, v1, v4, v6}, Lrzg;->e(BBBLxvg;)[B

    .line 2301
    .line 2302
    .line 2303
    move-result-object v1

    .line 2304
    invoke-static {v1}, Lrzg;->q([B)V

    .line 2305
    .line 2306
    .line 2307
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v1

    .line 2311
    iput-object v1, v5, Lsyg;->w:Ljava/lang/Object;

    .line 2312
    .line 2313
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v1

    .line 2317
    iput-object v1, v5, Lsyg;->u:Ljava/lang/Object;

    .line 2318
    .line 2319
    iput-boolean v10, v5, Lsyg;->v:Z

    .line 2320
    .line 2321
    invoke-interface {v3, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v1

    .line 2325
    if-ne v1, v0, :cond_56

    .line 2326
    .line 2327
    goto :goto_39

    .line 2328
    :cond_56
    move-object v0, v1

    .line 2329
    :goto_39
    return-object v0

    .line 2330
    :pswitch_1b
    iget-object v0, v5, Lsyg;->w:Ljava/lang/Object;

    .line 2331
    .line 2332
    move-object v12, v0

    .line 2333
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 2334
    .line 2335
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v1

    .line 2339
    iget-boolean v0, v5, Lsyg;->v:Z

    .line 2340
    .line 2341
    if-eqz v0, :cond_58

    .line 2342
    .line 2343
    if-ne v0, v10, :cond_57

    .line 2344
    .line 2345
    iget-object v0, v5, Lsyg;->u:Ljava/lang/Object;

    .line 2346
    .line 2347
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 2348
    .line 2349
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2350
    .line 2351
    .line 2352
    move-object/from16 v0, p1

    .line 2353
    .line 2354
    goto :goto_3b

    .line 2355
    :cond_57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2356
    .line 2357
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2358
    .line 2359
    .line 2360
    move-object v0, v11

    .line 2361
    goto :goto_3b

    .line 2362
    :cond_58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2363
    .line 2364
    .line 2365
    sget-object v14, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 2366
    .line 2367
    new-instance v15, Lawg;

    .line 2368
    .line 2369
    iget-object v0, v5, Lsyg;->y:Ljava/lang/Object;

    .line 2370
    .line 2371
    check-cast v0, Lvug;

    .line 2372
    .line 2373
    const/16 v2, 0x12

    .line 2374
    .line 2375
    invoke-direct {v15, v0, v11, v2}, Lawg;-><init>(Lvug;Lkotlin/coroutines/Continuation;B)V

    .line 2376
    .line 2377
    .line 2378
    const/16 v16, 0x1

    .line 2379
    .line 2380
    const/16 v17, 0x0

    .line 2381
    .line 2382
    const/4 v13, 0x0

    .line 2383
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v2

    .line 2387
    iget-object v0, v5, Lsyg;->x:Ljava/lang/Object;

    .line 2388
    .line 2389
    check-cast v0, Lszg;

    .line 2390
    .line 2391
    iget-object v3, v5, Lsyg;->z:Ljava/lang/Object;

    .line 2392
    .line 2393
    check-cast v3, Lbzg;

    .line 2394
    .line 2395
    iget v3, v3, Lbzg;->b:I

    .line 2396
    .line 2397
    check-cast v0, Ltzg;

    .line 2398
    .line 2399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2400
    .line 2401
    .line 2402
    sget-object v0, Lrzg;->a:Ljava/lang/String;

    .line 2403
    .line 2404
    sget-object v0, Lizg;->a:Ljava/util/ArrayList;

    .line 2405
    .line 2406
    new-instance v4, Lg73;

    .line 2407
    .line 2408
    invoke-direct {v4, v8, v3}, Lg73;-><init>(BI)V

    .line 2409
    .line 2410
    .line 2411
    iput-object v11, v4, Lg73;->c:Ljava/lang/Object;

    .line 2412
    .line 2413
    :try_start_11
    sget-object v0, Lrzg;->c:Ljava/lang/String;

    .line 2414
    .line 2415
    const-string v3, "02.10"

    .line 2416
    .line 2417
    invoke-static {v0, v3}, Lpb30;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2418
    .line 2419
    .line 2420
    move-result v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    .line 2421
    if-ltz v0, :cond_59

    .line 2422
    .line 2423
    goto :goto_3a

    .line 2424
    :catch_5
    move-exception v0

    .line 2425
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2426
    .line 2427
    .line 2428
    :cond_59
    new-instance v0, Lg73;

    .line 2429
    .line 2430
    iget v3, v4, Lg73;->b:I

    .line 2431
    .line 2432
    invoke-direct {v0, v8, v3}, Lg73;-><init>(BI)V

    .line 2433
    .line 2434
    .line 2435
    move-object v4, v0

    .line 2436
    :goto_3a
    const/16 v0, 0x29

    .line 2437
    .line 2438
    invoke-static {v0, v10, v10, v4}, Lrzg;->e(BBBLxvg;)[B

    .line 2439
    .line 2440
    .line 2441
    move-result-object v0

    .line 2442
    invoke-static {v0}, Lrzg;->q([B)V

    .line 2443
    .line 2444
    .line 2445
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v0

    .line 2449
    iput-object v0, v5, Lsyg;->w:Ljava/lang/Object;

    .line 2450
    .line 2451
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v0

    .line 2455
    iput-object v0, v5, Lsyg;->u:Ljava/lang/Object;

    .line 2456
    .line 2457
    iput-boolean v10, v5, Lsyg;->v:Z

    .line 2458
    .line 2459
    invoke-interface {v2, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v0

    .line 2463
    if-ne v0, v1, :cond_5a

    .line 2464
    .line 2465
    move-object v0, v1

    .line 2466
    :cond_5a
    :goto_3b
    return-object v0

    .line 2467
    :pswitch_1c
    iget-object v0, v5, Lsyg;->w:Ljava/lang/Object;

    .line 2468
    .line 2469
    move-object v12, v0

    .line 2470
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 2471
    .line 2472
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v0

    .line 2476
    iget-boolean v2, v5, Lsyg;->v:Z

    .line 2477
    .line 2478
    if-eqz v2, :cond_5c

    .line 2479
    .line 2480
    if-ne v2, v10, :cond_5b

    .line 2481
    .line 2482
    iget-object v0, v5, Lsyg;->u:Ljava/lang/Object;

    .line 2483
    .line 2484
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 2485
    .line 2486
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2487
    .line 2488
    .line 2489
    move-object/from16 v0, p1

    .line 2490
    .line 2491
    goto :goto_3c

    .line 2492
    :cond_5b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2493
    .line 2494
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2495
    .line 2496
    .line 2497
    move-object v0, v11

    .line 2498
    goto :goto_3c

    .line 2499
    :cond_5c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2500
    .line 2501
    .line 2502
    sget-object v14, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 2503
    .line 2504
    new-instance v15, Lawg;

    .line 2505
    .line 2506
    iget-object v2, v5, Lsyg;->y:Ljava/lang/Object;

    .line 2507
    .line 2508
    check-cast v2, Lvug;

    .line 2509
    .line 2510
    const/16 v3, 0x11

    .line 2511
    .line 2512
    invoke-direct {v15, v2, v11, v3}, Lawg;-><init>(Lvug;Lkotlin/coroutines/Continuation;B)V

    .line 2513
    .line 2514
    .line 2515
    const/16 v16, 0x1

    .line 2516
    .line 2517
    const/16 v17, 0x0

    .line 2518
    .line 2519
    const/4 v13, 0x0

    .line 2520
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v2

    .line 2524
    iget-object v3, v5, Lsyg;->x:Ljava/lang/Object;

    .line 2525
    .line 2526
    check-cast v3, Lszg;

    .line 2527
    .line 2528
    iget-object v4, v5, Lsyg;->z:Ljava/lang/Object;

    .line 2529
    .line 2530
    check-cast v4, Ltyg;

    .line 2531
    .line 2532
    iget-object v4, v4, Ltyg;->b:Ls4h;

    .line 2533
    .line 2534
    check-cast v3, Ltzg;

    .line 2535
    .line 2536
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2537
    .line 2538
    .line 2539
    sget-object v3, Lrzg;->a:Ljava/lang/String;

    .line 2540
    .line 2541
    sget-object v3, Lozg;->a:Ljava/util/ArrayList;

    .line 2542
    .line 2543
    invoke-static {v7, v1, v10, v4}, Lrzg;->e(BBBLxvg;)[B

    .line 2544
    .line 2545
    .line 2546
    move-result-object v1

    .line 2547
    invoke-static {v1}, Lrzg;->q([B)V

    .line 2548
    .line 2549
    .line 2550
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v1

    .line 2554
    iput-object v1, v5, Lsyg;->w:Ljava/lang/Object;

    .line 2555
    .line 2556
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v1

    .line 2560
    iput-object v1, v5, Lsyg;->u:Ljava/lang/Object;

    .line 2561
    .line 2562
    iput-boolean v10, v5, Lsyg;->v:Z

    .line 2563
    .line 2564
    invoke-interface {v2, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v1

    .line 2568
    if-ne v1, v0, :cond_5d

    .line 2569
    .line 2570
    goto :goto_3c

    .line 2571
    :cond_5d
    move-object v0, v1

    .line 2572
    :goto_3c
    return-object v0

    .line 2573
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
