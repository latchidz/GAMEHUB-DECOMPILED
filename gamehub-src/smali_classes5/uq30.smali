.class public final Luq30;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lzp30;

.field public final k:Lcz1;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;

.field public final n:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final o:Lkotlinx/coroutines/flow/SharedFlow;

.field public p:Lim30;

.field public q:J

.field public r:J

.field public final s:Ljava/util/LinkedHashSet;

.field public final t:Ljava/util/LinkedHashSet;

.field public final u:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Lzp30;Lcz1;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lt63;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Luq30;->j:Lzp30;

    .line 11
    .line 12
    iput-object p2, p0, Luq30;->k:Lcz1;

    .line 13
    .line 14
    new-instance v0, Ljq30;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/16 v8, 0x7f

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct/range {v0 .. v8}, Ljq30;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkq30;Lsp30;Lsp30;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Luq30;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Luq30;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    const/4 v0, 0x0

    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v0, v1, v2, p1, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Luq30;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Luq30;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 56
    .line 57
    invoke-interface {p2}, Lcz1;->d()Lim30;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Luq30;->p:Lim30;

    .line 62
    .line 63
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Luq30;->s:Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Luq30;->t:Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Luq30;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 86
    .line 87
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v6, Llly;

    .line 92
    .line 93
    const/16 p1, 0x18

    .line 94
    .line 95
    invoke-direct {v6, p0, v2, p1}, Llly;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x3

    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static A(Lsp30;)Lsp30;
    .locals 12

    .line 1
    const/4 v10, 0x0

    .line 2
    const/16 v11, 0x71f

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    move-object v0, p0

    .line 14
    invoke-static/range {v0 .. v11}, Lsp30;->a(Lsp30;Ljava/util/List;IZZZZZZIII)Lsp30;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static n(Ljq30;Ljava/lang/String;)Lqp30;
    .locals 4

    .line 1
    iget-object v0, p0, Ljq30;->e:Lkq30;

    .line 2
    .line 3
    invoke-static {p0, v0}, Luq30;->r(Ljq30;Lkq30;)Lsp30;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lsp30;->a:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Lqp30;

    .line 28
    .line 29
    iget-object v3, v3, Lqp30;->a:Lw9u;

    .line 30
    .line 31
    iget-object v3, v3, Lw9u;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v1, v2

    .line 41
    :goto_0
    check-cast v1, Lqp30;

    .line 42
    .line 43
    if-nez v1, :cond_6

    .line 44
    .line 45
    iget-object v0, p0, Ljq30;->e:Lkq30;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    sget-object v0, Lkq30;->b:Lkq30;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_3
    sget-object v0, Lkq30;->c:Lkq30;

    .line 64
    .line 65
    :goto_1
    invoke-static {p0, v0}, Luq30;->r(Ljq30;Lkq30;)Lsp30;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object p0, p0, Lsp30;->a:Ljava/util/List;

    .line 70
    .line 71
    check-cast p0, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v1, v0

    .line 88
    check-cast v1, Lqp30;

    .line 89
    .line 90
    iget-object v1, v1, Lqp30;->a:Lw9u;

    .line 91
    .line 92
    iget-object v1, v1, Lw9u;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    move-object v2, v0

    .line 101
    :cond_5
    check-cast v2, Lqp30;

    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_6
    return-object v1
.end method

.method public static q(Lim30;Lim30;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lim30;->a:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v2, p1, Lim30;->a:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v2, v0

    .line 14
    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lim30;->r:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object v1, v0

    .line 26
    :goto_2
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object v2, p1, Lim30;->r:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_3
    move-object v2, v0

    .line 32
    :goto_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    iget-boolean p0, p0, Lim30;->D:Z

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object p0, v0

    .line 48
    :goto_4
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget-boolean p1, p1, Lim30;->D:Z

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_6

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_6
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public static r(Ljq30;Lkq30;)Lsp30;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ljq30;->g:Lsp30;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_1
    iget-object p0, p0, Ljq30;->f:Lsp30;

    .line 19
    .line 20
    return-object p0
.end method

.method public static s(Luq30;Lkq30;ZZI)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x4

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    :goto_0
    and-int/lit8 v4, p4, 0x8

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v9, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v9, p3

    .line 22
    .line 23
    :goto_1
    iget-object v3, v2, Luq30;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljq30;

    .line 30
    .line 31
    iget-object v7, v4, Ljq30;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljq30;

    .line 45
    .line 46
    invoke-static {v4, v6}, Luq30;->r(Ljq30;Lkq30;)Lsp30;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    iget-boolean v4, v8, Lsp30;->d:Z

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-object v4, v2, Luq30;->s:Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    :goto_2
    return-void

    .line 66
    :cond_4
    iget-wide v4, v2, Luq30;->q:J

    .line 67
    .line 68
    iget-object v10, v2, Luq30;->k:Lcz1;

    .line 69
    .line 70
    invoke-interface {v10}, Lcz1;->d()Lim30;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    if-nez v9, :cond_6

    .line 75
    .line 76
    :cond_5
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    move-object v12, v11

    .line 81
    check-cast v12, Ljq30;

    .line 82
    .line 83
    new-instance v13, Luz1;

    .line 84
    .line 85
    const/16 v14, 0xc

    .line 86
    .line 87
    invoke-direct {v13, v1, v0, v14}, Luz1;-><init>(ZZB)V

    .line 88
    .line 89
    .line 90
    invoke-static {v12, v6, v13}, Luq30;->x(Ljq30;Lkq30;Lkotlin/jvm/functions/Function1;)Ljq30;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-interface {v3, v11, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_5

    .line 99
    .line 100
    :cond_6
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    new-instance v15, Ltq30;

    .line 105
    .line 106
    move-wide v3, v4

    .line 107
    move-object v5, v10

    .line 108
    const/4 v10, 0x0

    .line 109
    move-object v0, v15

    .line 110
    invoke-direct/range {v0 .. v10}, Ltq30;-><init>(ZLuq30;JLim30;Lkq30;Ljava/lang/String;Lsp30;ZLkotlin/coroutines/Continuation;)V

    .line 111
    .line 112
    .line 113
    const/16 v16, 0x3

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static t(Lim30;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lim30;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lq3h;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lim30;->r:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lq3h;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static v(Lsp30;Ljava/lang/String;Lsp30;)Lsp30;
    .locals 2

    .line 1
    iget-object p2, p2, Lsp30;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lqp30;

    .line 21
    .line 22
    iget-object v1, v1, Lqp30;->a:Lw9u;

    .line 23
    .line 24
    iget-object v1, v1, Lw9u;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    check-cast v0, Lqp30;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object p2, v0, Lqp30;->c:Ljl30;

    .line 39
    .line 40
    invoke-static {p0, p1, p2}, Luq30;->y(Lsp30;Ljava/lang/String;Ljl30;)Lsp30;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_2
    return-object p0
.end method

.method public static x(Ljq30;Lkq30;Lkotlin/jvm/functions/Function1;)Ljq30;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ljq30;->g:Lsp30;

    .line 11
    .line 12
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object v6, p1

    .line 17
    check-cast v6, Lsp30;

    .line 18
    .line 19
    const/16 v7, 0x3f

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v0, p0

    .line 27
    invoke-static/range {v0 .. v7}, Ljq30;->a(Ljq30;ZLjava/lang/String;Ljava/lang/String;Lkq30;Lsp30;Lsp30;I)Ljq30;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_1
    move-object v0, p0

    .line 38
    iget-object p0, v0, Ljq30;->f:Lsp30;

    .line 39
    .line 40
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    move-object v5, p0

    .line 45
    check-cast v5, Lsp30;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/16 v7, 0x5f

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static/range {v0 .. v7}, Ljq30;->a(Ljq30;ZLjava/lang/String;Ljava/lang/String;Lkq30;Lsp30;Lsp30;I)Ljq30;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static y(Lsp30;Ljava/lang/String;Ljl30;)Lsp30;
    .locals 13

    .line 1
    iget-object v0, p0, Lsp30;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lqp30;

    .line 29
    .line 30
    iget-object v3, v1, Lqp30;->a:Lw9u;

    .line 31
    .line 32
    iget-object v3, v3, Lw9u;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iget-object v4, v1, Lqp30;->a:Lw9u;

    .line 41
    .line 42
    sget-object v3, Ljl30;->b:Ljl30;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    if-eq p2, v3, :cond_1

    .line 47
    .line 48
    sget-object v3, Ljl30;->d:Ljl30;

    .line 49
    .line 50
    if-ne p2, v3, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move v8, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_1
    move v8, v5

    .line 56
    :goto_2
    sget-object v3, Ljl30;->d:Ljl30;

    .line 57
    .line 58
    if-ne p2, v3, :cond_2

    .line 59
    .line 60
    move v9, v5

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    move v9, v6

    .line 63
    :goto_3
    const/16 v10, 0xf

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v4 .. v10}, Lw9u;->a(Lw9u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lw9u;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x2

    .line 73
    invoke-static {v1, v3, p2, v4}, Lqp30;->a(Lqp30;Lw9u;Ljl30;I)Lqp30;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_3
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    const/4 v11, 0x0

    .line 82
    const/16 v12, 0x7fe

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    move-object v1, p0

    .line 93
    invoke-static/range {v1 .. v12}, Lsp30;->a(Lsp30;Ljava/util/List;IZZZZZZIII)Lsp30;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method


# virtual methods
.method public final m(Lpp30;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ljp30;

    .line 6
    .line 7
    iget-object v3, v0, Luq30;->t:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    const-wide/16 v4, 0x1

    .line 10
    .line 11
    const/16 v6, 0xc

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v10, v0, Luq30;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    if-eqz v2, :cond_9

    .line 19
    .line 20
    check-cast v1, Ljp30;

    .line 21
    .line 22
    iget-object v2, v1, Ljp30;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v1, Ljp30;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto/16 :goto_a

    .line 41
    .line 42
    :cond_0
    sget-object v2, Lkq30;->a:Lmd00;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v1, v8

    .line 60
    :goto_0
    const-string v2, "followers"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    sget-object v1, Lkq30;->c:Lkq30;

    .line 69
    .line 70
    :goto_1
    move-object/from16 v16, v1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    sget-object v1, Lkq30;->b:Lkq30;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljq30;

    .line 81
    .line 82
    iget-object v1, v1, Ljq30;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :cond_3
    iget-wide v1, v0, Luq30;->q:J

    .line 93
    .line 94
    add-long/2addr v1, v4

    .line 95
    iput-wide v1, v0, Luq30;->q:J

    .line 96
    .line 97
    iget-object v1, v0, Luq30;->s:Ljava/util/LinkedHashSet;

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Luq30;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 106
    .line 107
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Luq30;->k:Lcz1;

    .line 115
    .line 116
    invoke-interface {v1}, Lcz1;->d()Lim30;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v11, Ljq30;

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    iget-boolean v2, v1, Lim30;->D:Z

    .line 125
    .line 126
    if-nez v2, :cond_4

    .line 127
    .line 128
    move v2, v7

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move v2, v9

    .line 131
    :goto_3
    xor-int/lit8 v13, v2, 0x1

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    iget-object v2, v1, Lim30;->a:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move-object v2, v8

    .line 139
    :goto_4
    const-string v3, ""

    .line 140
    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    move-object v14, v3

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    move-object v14, v2

    .line 146
    :goto_5
    if-eqz v1, :cond_7

    .line 147
    .line 148
    iget-object v8, v1, Lim30;->r:Ljava/lang/String;

    .line 149
    .line 150
    :cond_7
    if-nez v8, :cond_8

    .line 151
    .line 152
    move-object v15, v3

    .line 153
    goto :goto_6

    .line 154
    :cond_8
    move-object v15, v8

    .line 155
    :goto_6
    const/16 v18, 0x0

    .line 156
    .line 157
    const/16 v19, 0x60

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    invoke-direct/range {v11 .. v19}, Ljq30;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkq30;Lsp30;Lsp30;I)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v1, v16

    .line 165
    .line 166
    invoke-interface {v10, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1, v7, v9, v6}, Luq30;->s(Luq30;Lkq30;ZZI)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_9
    sget-object v2, Lgp30;->a:Lgp30;

    .line 174
    .line 175
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iget-object v11, v0, Luq30;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 180
    .line 181
    if-eqz v2, :cond_a

    .line 182
    .line 183
    sget-object v0, Lap30;->a:Lap30;

    .line 184
    .line 185
    invoke-interface {v11, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_a
    instance-of v2, v1, Lnp30;

    .line 190
    .line 191
    if-eqz v2, :cond_d

    .line 192
    .line 193
    check-cast v1, Lnp30;

    .line 194
    .line 195
    iget-object v15, v1, Lnp30;->a:Lkq30;

    .line 196
    .line 197
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljq30;

    .line 202
    .line 203
    iget-object v1, v1, Ljq30;->e:Lkq30;

    .line 204
    .line 205
    if-ne v1, v15, :cond_b

    .line 206
    .line 207
    goto/16 :goto_a

    .line 208
    .line 209
    :cond_b
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    move-object v11, v1

    .line 214
    check-cast v11, Ljq30;

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v18, 0x6f

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    invoke-static/range {v11 .. v18}, Ljq30;->a(Ljq30;ZLjava/lang/String;Ljava/lang/String;Lkq30;Lsp30;Lsp30;I)Ljq30;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-interface {v10, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_b

    .line 234
    .line 235
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljq30;

    .line 240
    .line 241
    invoke-static {v1, v15}, Luq30;->r(Ljq30;Lkq30;)Lsp30;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_c

    .line 250
    .line 251
    iget-object v2, v1, Lsp30;->a:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_1f

    .line 258
    .line 259
    :cond_c
    iget-boolean v1, v1, Lsp30;->b:Z

    .line 260
    .line 261
    const/4 v2, 0x4

    .line 262
    invoke-static {v0, v15, v7, v1, v2}, Luq30;->s(Luq30;Lkq30;ZZI)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_d
    instance-of v2, v1, Llp30;

    .line 267
    .line 268
    if-eqz v2, :cond_e

    .line 269
    .line 270
    check-cast v1, Llp30;

    .line 271
    .line 272
    iget-object v1, v1, Llp30;->a:Lkq30;

    .line 273
    .line 274
    const/16 v2, 0x8

    .line 275
    .line 276
    invoke-static {v0, v1, v7, v9, v2}, Luq30;->s(Luq30;Lkq30;ZZI)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_e
    instance-of v2, v1, Lmp30;

    .line 281
    .line 282
    if-eqz v2, :cond_f

    .line 283
    .line 284
    check-cast v1, Lmp30;

    .line 285
    .line 286
    iget-object v1, v1, Lmp30;->a:Lkq30;

    .line 287
    .line 288
    invoke-static {v0, v1, v7, v9, v6}, Luq30;->s(Luq30;Lkq30;ZZI)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_f
    instance-of v2, v1, Lkp30;

    .line 293
    .line 294
    if-eqz v2, :cond_10

    .line 295
    .line 296
    check-cast v1, Lkp30;

    .line 297
    .line 298
    iget-object v1, v1, Lkp30;->a:Lkq30;

    .line 299
    .line 300
    invoke-static {v0, v1, v9, v9, v6}, Luq30;->s(Luq30;Lkq30;ZZI)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_10
    instance-of v2, v1, Lop30;

    .line 305
    .line 306
    if-eqz v2, :cond_12

    .line 307
    .line 308
    move-object v0, v1

    .line 309
    check-cast v0, Lop30;

    .line 310
    .line 311
    iget-object v2, v0, Lop30;->a:Lkq30;

    .line 312
    .line 313
    iget v1, v0, Lop30;->b:I

    .line 314
    .line 315
    iget v0, v0, Lop30;->c:I

    .line 316
    .line 317
    invoke-static {v1, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-static {v0, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ljq30;

    .line 330
    .line 331
    invoke-static {v0, v2}, Luq30;->r(Ljq30;Lkq30;)Lsp30;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iget v1, v0, Lsp30;->j:I

    .line 336
    .line 337
    if-ne v1, v3, :cond_11

    .line 338
    .line 339
    iget v0, v0, Lsp30;->k:I

    .line 340
    .line 341
    if-ne v0, v12, :cond_11

    .line 342
    .line 343
    goto/16 :goto_a

    .line 344
    .line 345
    :cond_11
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move-object v1, v0

    .line 350
    check-cast v1, Ljq30;

    .line 351
    .line 352
    new-instance v4, Lc69;

    .line 353
    .line 354
    invoke-direct {v4, v3, v12, v6}, Lc69;-><init>(IIB)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v2, v4}, Luq30;->x(Ljq30;Lkq30;Lkotlin/jvm/functions/Function1;)Ljq30;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-interface {v10, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_11

    .line 366
    .line 367
    goto/16 :goto_a

    .line 368
    .line 369
    :cond_12
    instance-of v2, v1, Lip30;

    .line 370
    .line 371
    if-eqz v2, :cond_14

    .line 372
    .line 373
    move-object v0, v1

    .line 374
    check-cast v0, Lip30;

    .line 375
    .line 376
    iget-object v0, v0, Lip30;->a:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_13

    .line 391
    .line 392
    move-object v8, v0

    .line 393
    :cond_13
    if-eqz v8, :cond_1f

    .line 394
    .line 395
    new-instance v0, Lcp30;

    .line 396
    .line 397
    invoke-direct {v0, v8}, Lcp30;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v11, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_14
    instance-of v2, v1, Lhp30;

    .line 405
    .line 406
    if-eqz v2, :cond_15

    .line 407
    .line 408
    check-cast v1, Lhp30;

    .line 409
    .line 410
    iget-object v1, v1, Lhp30;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Luq30;->o(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_15
    instance-of v2, v1, Lfp30;

    .line 417
    .line 418
    if-eqz v2, :cond_20

    .line 419
    .line 420
    check-cast v1, Lfp30;

    .line 421
    .line 422
    iget-object v1, v1, Lfp30;->a:Lkl30;

    .line 423
    .line 424
    iget-object v2, v1, Lkl30;->a:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v1, v1, Lkl30;->b:Ljl30;

    .line 427
    .line 428
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_16

    .line 441
    .line 442
    goto/16 :goto_a

    .line 443
    .line 444
    :cond_16
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Ljq30;

    .line 449
    .line 450
    iget-boolean v6, v3, Ljq30;->b:Z

    .line 451
    .line 452
    iget-object v11, v3, Ljq30;->a:Ljava/lang/String;

    .line 453
    .line 454
    if-nez v6, :cond_1f

    .line 455
    .line 456
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-eqz v6, :cond_17

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_17
    invoke-static {v3, v11}, Lzg60;->c0(Ljq30;Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    invoke-static {v3, v2}, Luq30;->n(Ljq30;Ljava/lang/String;)Lqp30;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    if-eqz v3, :cond_18

    .line 472
    .line 473
    iget-object v8, v3, Lqp30;->c:Ljl30;

    .line 474
    .line 475
    :cond_18
    sget-object v3, Ljl30;->d:Ljl30;

    .line 476
    .line 477
    if-eq v8, v3, :cond_1a

    .line 478
    .line 479
    sget-object v11, Ljl30;->c:Ljl30;

    .line 480
    .line 481
    if-ne v8, v11, :cond_19

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_19
    move v7, v9

    .line 485
    :cond_1a
    :goto_7
    if-eqz v6, :cond_1d

    .line 486
    .line 487
    if-eqz v7, :cond_1d

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    sget-object v7, Ljl30;->b:Ljl30;

    .line 493
    .line 494
    if-eq v1, v7, :cond_1c

    .line 495
    .line 496
    if-ne v1, v3, :cond_1b

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_1b
    sget-object v1, Ljl30;->c:Ljl30;

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_1c
    :goto_8
    move-object v1, v3

    .line 503
    :cond_1d
    :goto_9
    iget-wide v7, v0, Luq30;->r:J

    .line 504
    .line 505
    add-long/2addr v7, v4

    .line 506
    iput-wide v7, v0, Luq30;->r:J

    .line 507
    .line 508
    :cond_1e
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    move-object v11, v3

    .line 513
    check-cast v11, Ljq30;

    .line 514
    .line 515
    iget-object v4, v11, Ljq30;->f:Lsp30;

    .line 516
    .line 517
    invoke-static {v4, v2, v1}, Luq30;->y(Lsp30;Ljava/lang/String;Ljl30;)Lsp30;

    .line 518
    .line 519
    .line 520
    move-result-object v16

    .line 521
    iget-object v4, v11, Ljq30;->g:Lsp30;

    .line 522
    .line 523
    invoke-static {v4, v2, v1}, Luq30;->y(Lsp30;Ljava/lang/String;Ljl30;)Lsp30;

    .line 524
    .line 525
    .line 526
    move-result-object v17

    .line 527
    const/16 v18, 0x1f

    .line 528
    .line 529
    const/4 v12, 0x0

    .line 530
    const/4 v13, 0x0

    .line 531
    const/4 v14, 0x0

    .line 532
    const/4 v15, 0x0

    .line 533
    invoke-static/range {v11 .. v18}, Ljq30;->a(Ljq30;ZLjava/lang/String;Ljava/lang/String;Lkq30;Lsp30;Lsp30;I)Ljq30;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-interface {v10, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_1e

    .line 542
    .line 543
    if-eqz v6, :cond_1f

    .line 544
    .line 545
    invoke-virtual {v0}, Luq30;->u()V

    .line 546
    .line 547
    .line 548
    :cond_1f
    :goto_a
    return-void

    .line 549
    :cond_20
    invoke-static {}, Lz760;->a()V

    .line 550
    .line 551
    .line 552
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    iget-object v0, v1, Luq30;->k:Lcz1;

    .line 20
    .line 21
    invoke-interface {v0}, Lcz1;->d()Lim30;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lbp30;->a:Lbp30;

    .line 26
    .line 27
    iget-object v4, v1, Luq30;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v4, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-boolean v2, v2, Lim30;->D:Z

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    sget-object v2, Lgsh;->c:Lgsh;

    .line 40
    .line 41
    new-instance v5, Lu820;

    .line 42
    .line 43
    const/16 v6, 0x14

    .line 44
    .line 45
    invoke-direct {v5, v1, v8, v6}, Lu820;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2, v5}, Lcz1;->a(Lgsh;Lkotlin/jvm/functions/Function0;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_e

    .line 53
    .line 54
    invoke-interface {v0}, Lcz1;->d()Lim30;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-boolean v0, v0, Lim30;->D:Z

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1, v8}, Luq30;->o(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-interface {v4, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-interface {v0}, Lcz1;->d()Lim30;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_e

    .line 77
    .line 78
    iget-boolean v2, v0, Lim30;->D:Z

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    :goto_0
    move-object v4, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 v0, 0x0

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    if-nez v4, :cond_5

    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_5
    invoke-static {v4, v8}, Luq30;->t(Lim30;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_6
    invoke-virtual {v1, v4}, Luq30;->z(Lim30;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, Luq30;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 102
    .line 103
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v9, v2

    .line 108
    check-cast v9, Ljq30;

    .line 109
    .line 110
    invoke-static {v9, v8}, Luq30;->n(Ljq30;Ljava/lang/String;)Lqp30;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_7

    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_7
    invoke-static {v8}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_e

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    iget-object v3, v1, Luq30;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 129
    .line 130
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/util/Set;

    .line 135
    .line 136
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_8

    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_8
    iget-object v2, v2, Lqp30;->c:Ljl30;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljl30;->a()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iget-object v10, v9, Ljq30;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v4, v10}, Luq30;->t(Lim30;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    iget-wide v11, v1, Luq30;->q:J

    .line 157
    .line 158
    if-eqz v10, :cond_9

    .line 159
    .line 160
    invoke-virtual {v2}, Ljl30;->b()Ljl30;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_2

    .line 165
    :cond_9
    if-eqz v5, :cond_a

    .line 166
    .line 167
    sget-object v2, Ljl30;->b:Ljl30;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_a
    sget-object v2, Ljl30;->a:Ljl30;

    .line 171
    .line 172
    :goto_2
    iget-wide v13, v1, Luq30;->r:J

    .line 173
    .line 174
    const-wide/16 v15, 0x1

    .line 175
    .line 176
    add-long/2addr v13, v15

    .line 177
    iput-wide v13, v1, Luq30;->r:J

    .line 178
    .line 179
    :goto_3
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    move-object v14, v13

    .line 184
    check-cast v14, Ljava/util/Set;

    .line 185
    .line 186
    invoke-static {v14, v8}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-interface {v3, v13, v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    if-eqz v13, :cond_d

    .line 195
    .line 196
    if-eqz v5, :cond_b

    .line 197
    .line 198
    const-string v3, "follow"

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_b
    const-string v3, "unfollow"

    .line 202
    .line 203
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lt63;->f()Ln130;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    const-string v14, "target_uid"

    .line 211
    .line 212
    invoke-static {v14, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    const-string v15, "action"

    .line 217
    .line 218
    invoke-static {v15, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const-string v15, "source_module"

    .line 223
    .line 224
    const-string v1, "follower_list"

    .line 225
    .line 226
    invoke-static {v15, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    filled-new-array {v14, v3, v1}, [Lkotlin/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v3, "user_follow_my_page"

    .line 235
    .line 236
    invoke-interface {v13, v3, v1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    move-object v13, v1

    .line 244
    check-cast v13, Ljq30;

    .line 245
    .line 246
    iget-object v3, v13, Ljq30;->f:Lsp30;

    .line 247
    .line 248
    invoke-static {v3, v8, v2}, Luq30;->y(Lsp30;Ljava/lang/String;Ljl30;)Lsp30;

    .line 249
    .line 250
    .line 251
    move-result-object v18

    .line 252
    iget-object v3, v13, Ljq30;->g:Lsp30;

    .line 253
    .line 254
    invoke-static {v3, v8, v2}, Luq30;->y(Lsp30;Ljava/lang/String;Ljl30;)Lsp30;

    .line 255
    .line 256
    .line 257
    move-result-object v19

    .line 258
    const/16 v20, 0x1f

    .line 259
    .line 260
    const/4 v14, 0x0

    .line 261
    const/4 v15, 0x0

    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    invoke-static/range {v13 .. v20}, Ljq30;->a(Ljq30;ZLjava/lang/String;Ljava/lang/String;Lkq30;Lsp30;Lsp30;I)Ljq30;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_c

    .line 275
    .line 276
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    new-instance v0, Lrq30;

    .line 281
    .line 282
    move-wide v2, v11

    .line 283
    const/4 v11, 0x0

    .line 284
    move-object/from16 v1, p0

    .line 285
    .line 286
    invoke-direct/range {v0 .. v11}, Lrq30;-><init>(Luq30;JLim30;ZJLjava/lang/String;Ljq30;ZLkotlin/coroutines/Continuation;)V

    .line 287
    .line 288
    .line 289
    const/16 v17, 0x3

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    const/4 v15, 0x0

    .line 295
    move-object/from16 v16, v0

    .line 296
    .line 297
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_d
    move-object/from16 v1, p0

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_e
    :goto_5
    return-void
.end method

.method public final p(JLim30;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Luq30;->q:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Luq30;->k:Lcz1;

    .line 8
    .line 9
    invoke-interface {p0}, Lcz1;->d()Lim30;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p3, p0}, Luq30;->q(Lim30;Lim30;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final u()V
    .locals 4

    .line 1
    sget-object v0, Lkq30;->b:Lkq30;

    .line 2
    .line 3
    iget-object v1, p0, Luq30;->t:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Luq30;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljq30;

    .line 15
    .line 16
    iget-object v2, v2, Ljq30;->e:Lkq30;

    .line 17
    .line 18
    if-ne v2, v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljq30;

    .line 25
    .line 26
    iget-object v1, v1, Ljq30;->f:Lsp30;

    .line 27
    .line 28
    iget-boolean v1, v1, Lsp30;->b:Z

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {p0, v0, v3, v1, v2}, Luq30;->s(Luq30;Lkq30;ZZI)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final z(Lim30;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Luq30;->p:Lim30;

    .line 6
    .line 7
    invoke-static {v2, v1}, Luq30;->q(Lim30;Lim30;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iput-object v1, v0, Luq30;->p:Lim30;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget-wide v4, v0, Luq30;->q:J

    .line 16
    .line 17
    const-wide/16 v6, 0x1

    .line 18
    .line 19
    add-long/2addr v4, v6

    .line 20
    iput-wide v4, v0, Luq30;->q:J

    .line 21
    .line 22
    iget-object v4, v0, Luq30;->s:Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v0, Luq30;->t:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v5, v0, Luq30;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-interface {v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v5, Lkq30;->e:Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v4, v0, Luq30;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    move-object v6, v5

    .line 53
    check-cast v6, Ljq30;

    .line 54
    .line 55
    const/4 v15, 0x1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-boolean v7, v1, Lim30;->D:Z

    .line 59
    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    move v7, v15

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v7, 0x0

    .line 65
    :goto_0
    xor-int/2addr v7, v15

    .line 66
    const/4 v8, 0x0

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v9, v1, Lim30;->a:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v9, v8

    .line 73
    :goto_1
    const-string v10, ""

    .line 74
    .line 75
    if-nez v9, :cond_3

    .line 76
    .line 77
    move-object v9, v10

    .line 78
    :cond_3
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-object v11, v1, Lim30;->r:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v11, v8

    .line 84
    :goto_2
    if-nez v11, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move-object v10, v11

    .line 88
    :goto_3
    const/4 v12, 0x0

    .line 89
    const/16 v13, 0x71

    .line 90
    .line 91
    move-object v11, v8

    .line 92
    move-object v8, v9

    .line 93
    move-object v9, v10

    .line 94
    const/4 v10, 0x0

    .line 95
    move-object/from16 v16, v11

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    move-object/from16 v14, v16

    .line 99
    .line 100
    invoke-static/range {v6 .. v13}, Ljq30;->a(Ljq30;ZLjava/lang/String;Ljava/lang/String;Lkq30;Lsp30;Lsp30;I)Ljq30;

    .line 101
    .line 102
    .line 103
    move-result-object v17

    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    :goto_4
    move-object/from16 v6, v17

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    if-eqz v2, :cond_7

    .line 110
    .line 111
    iget-boolean v6, v2, Lim30;->D:Z

    .line 112
    .line 113
    if-nez v6, :cond_7

    .line 114
    .line 115
    new-instance v6, Lsp30;

    .line 116
    .line 117
    const/16 v7, 0x7ff

    .line 118
    .line 119
    invoke-direct {v6, v7, v14}, Lsp30;-><init>(ILjava/util/List;)V

    .line 120
    .line 121
    .line 122
    new-instance v8, Lsp30;

    .line 123
    .line 124
    invoke-direct {v8, v7, v14}, Lsp30;-><init>(ILjava/util/List;)V

    .line 125
    .line 126
    .line 127
    const/16 v24, 0x1f

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    move-object/from16 v22, v6

    .line 138
    .line 139
    move-object/from16 v23, v8

    .line 140
    .line 141
    invoke-static/range {v17 .. v24}, Ljq30;->a(Ljq30;ZLjava/lang/String;Ljava/lang/String;Lkq30;Lsp30;Lsp30;I)Ljq30;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    goto :goto_4

    .line 146
    :cond_7
    move-object/from16 v6, v17

    .line 147
    .line 148
    iget-object v7, v6, Ljq30;->f:Lsp30;

    .line 149
    .line 150
    invoke-static {v7}, Luq30;->A(Lsp30;)Lsp30;

    .line 151
    .line 152
    .line 153
    move-result-object v22

    .line 154
    iget-object v7, v6, Ljq30;->g:Lsp30;

    .line 155
    .line 156
    invoke-static {v7}, Luq30;->A(Lsp30;)Lsp30;

    .line 157
    .line 158
    .line 159
    move-result-object v23

    .line 160
    const/16 v24, 0x1f

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    move-object/from16 v17, v6

    .line 171
    .line 172
    invoke-static/range {v17 .. v24}, Ljq30;->a(Ljq30;ZLjava/lang/String;Ljava/lang/String;Lkq30;Lsp30;Lsp30;I)Ljq30;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    goto :goto_4

    .line 177
    :goto_5
    invoke-interface {v4, v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_0

    .line 182
    .line 183
    if-nez v3, :cond_8

    .line 184
    .line 185
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ljq30;

    .line 190
    .line 191
    iget-object v1, v1, Ljq30;->e:Lkq30;

    .line 192
    .line 193
    const/16 v2, 0xc

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    invoke-static {v0, v1, v15, v3, v2}, Luq30;->s(Luq30;Lkq30;ZZI)V

    .line 197
    .line 198
    .line 199
    :cond_8
    return-void
.end method
