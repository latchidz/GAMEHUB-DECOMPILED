.class public final Lipg;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:La7g;

.field public final k:Lung;

.field public final l:Lwky;

.field public final m:Lblj;

.field public final n:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final o:Lkotlinx/coroutines/flow/StateFlow;

.field public final p:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final q:Lkotlinx/coroutines/flow/SharedFlow;

.field public r:Lkotlinx/coroutines/Job;

.field public s:Lkotlinx/coroutines/Job;

.field public t:Ljava/lang/Object;

.field public u:Lryk;

.field public v:Z

.field public final w:Lit60;

.field public final x:Lvp9;


# direct methods
.method public constructor <init>(La7g;Lung;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lt63;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    iput-object v1, v0, Lipg;->j:La7g;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    iput-object v1, v0, Lipg;->k:Lung;

    .line 19
    .line 20
    new-instance v1, Lwky;

    .line 21
    .line 22
    sget-object v2, Lcly;->f:Lcly;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, v2, v3, v3}, Lwky;-><init>(Lcly;ZZ)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lipg;->l:Lwky;

    .line 29
    .line 30
    sget-object v1, Lblj;->b:Lblj;

    .line 31
    .line 32
    iput-object v1, v0, Lipg;->m:Lblj;

    .line 33
    .line 34
    new-instance v4, Lvog;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    new-instance v8, Lvtf;

    .line 41
    .line 42
    invoke-direct {v8}, Lvtf;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct/range {v4 .. v9}, Lvog;-><init>(ZZLjava/util/Set;Lvtf;F)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lipg;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v0, Lipg;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x5

    .line 68
    invoke-static {v1, v2, v4, v5, v4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v0, Lipg;->p:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 73
    .line 74
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v0, Lipg;->q:Lkotlinx/coroutines/flow/SharedFlow;

    .line 79
    .line 80
    new-instance v2, Lit60;

    .line 81
    .line 82
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-instance v7, Lml0;

    .line 87
    .line 88
    invoke-direct {v7, v0, v4, v5}, Lml0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, v6, v7}, Lit60;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, v0, Lipg;->w:Lit60;

    .line 95
    .line 96
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    new-instance v11, Lbpg;

    .line 101
    .line 102
    invoke-direct {v11, v0, v4, v1}, Lbpg;-><init>(Lipg;Lkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    const/4 v12, 0x3

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    new-instance v1, Lbpg;

    .line 117
    .line 118
    invoke-direct {v1, v0, v4, v3}, Lbpg;-><init>(Lipg;Lkotlin/coroutines/Continuation;B)V

    .line 119
    .line 120
    .line 121
    const/16 v18, 0x3

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    move-object/from16 v17, v1

    .line 129
    .line 130
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 131
    .line 132
    .line 133
    new-instance v1, Lvp9;

    .line 134
    .line 135
    invoke-virtual {v0}, Lt63;->f()Ln130;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v3, Lqsg;->t:Lqsg;

    .line 140
    .line 141
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-direct {v1, v2, v3, v4}, Lvp9;-><init>(Ln130;Lqsg;Lkotlinx/coroutines/CoroutineScope;)V

    .line 146
    .line 147
    .line 148
    iput-object v1, v0, Lipg;->x:Lvp9;

    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final d()Lblj;
    .locals 0

    .line 1
    iget-object p0, p0, Lipg;->m:Lblj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lwky;
    .locals 0

    .line 1
    iget-object p0, p0, Lipg;->l:Lwky;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Luog;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lsog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Lsog;

    .line 7
    .line 8
    iget-object p1, p1, Lsog;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Lipg;->t:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object p1, p0, Lipg;->t:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lipg;->r:Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p1, p0, Lipg;->s:Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v5, Lhpg;

    .line 32
    .line 33
    invoke-direct {v5, p1, p0, v1}, Lhpg;-><init>(Lkotlinx/coroutines/Job;Lipg;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lipg;->r:Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-object v0, Lqog;->a:Lqog;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v5, Ldpg;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-direct {v5, p0, v1, p1}, Ldpg;-><init>(Lipg;Lkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    instance-of v0, p1, Ltog;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    check-cast p1, Ltog;

    .line 78
    .line 79
    iget-object p1, p1, Ltog;->a:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lipg;->p(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    sget-object v0, Lrog;->a:Lrog;

    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v5, Ldpg;

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    invoke-direct {v5, p0, v1, p1}, Ldpg;-><init>(Lipg;Lkotlin/coroutines/Continuation;B)V

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x3

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final n(Luog;)V
    .locals 4

    .line 1
    sget-object v0, Lqog;->a:Lqog;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "navigation"

    .line 13
    .line 14
    const-string v3, "back"

    .line 15
    .line 16
    invoke-static {v1, v2, v0, v3, v2}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lrog;->a:Lrog;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "calibration"

    .line 30
    .line 31
    const-string v3, "open"

    .line 32
    .line 33
    invoke-static {v1, v2, v0, v3, v2}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v0, p1, Lsog;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    instance-of v0, p1, Ltog;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    :goto_0
    iget-object v0, p0, Lipg;->x:Lvp9;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lvp9;->s(Lpsg;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lipg;->m(Luog;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final o(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lil60;->j:Lc6n;

    .line 2
    .line 3
    instance-of v1, p1, Lcpg;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcpg;

    .line 9
    .line 10
    iget v2, v1, Lcpg;->w:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcpg;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcpg;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcpg;-><init>(Lipg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lcpg;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lcpg;->w:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    iget-object v5, p0, Lipg;->j:La7g;

    .line 37
    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    if-eq v3, v7, :cond_4

    .line 45
    .line 46
    if-eq v3, v8, :cond_2

    .line 47
    .line 48
    if-ne v3, v6, :cond_1

    .line 49
    .line 50
    iget-object v1, v1, Lcpg;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lpz8;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v9

    .line 65
    :cond_2
    iget-object v1, v1, Lcpg;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lpz8;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    new-instance p1, Lxgg;

    .line 81
    .line 82
    const/16 v1, 0x13

    .line 83
    .line 84
    invoke-direct {p1, v1}, Lxgg;-><init>(B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v9, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    const-string p1, "enter timeout"

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lipg;->q(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_4
    iget-object p0, v1, Lcpg;->t:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lpz8;

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    check-cast p1, Lryk;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance p0, Lzog;

    .line 111
    .line 112
    invoke-direct {p0, p1, v4}, Lzog;-><init>(Lryk;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v9, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lipg;->k:Lung;

    .line 125
    .line 126
    check-cast p1, Lvng;

    .line 127
    .line 128
    iget-object p1, p1, Lvng;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 129
    .line 130
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lpz8;

    .line 135
    .line 136
    sget-object v3, Ldjs;->a:Lhdv;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lhdv;->l()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    iget-object v3, p1, Lpz8;->o:Lfra;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    move-object v3, v9

    .line 153
    :goto_1
    sget-object v10, Lfra;->m:Lfra;

    .line 154
    .line 155
    if-ne v3, v10, :cond_8

    .line 156
    .line 157
    iget-object p0, p1, Lpz8;->i:Ljava/lang/String;

    .line 158
    .line 159
    if-nez p0, :cond_7

    .line 160
    .line 161
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_8
    if-eqz p1, :cond_9

    .line 171
    .line 172
    iget-object v3, p1, Lpz8;->o:Lfra;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_9
    move-object v3, v9

    .line 176
    :goto_2
    sget-object v5, Lfra;->p:Lfra;

    .line 177
    .line 178
    if-eq v3, v5, :cond_a

    .line 179
    .line 180
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_a
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, v1, Lcpg;->t:Ljava/lang/Object;

    .line 188
    .line 189
    iput v6, v1, Lcpg;->w:I

    .line 190
    .line 191
    new-instance p1, Lq41;

    .line 192
    .line 193
    const/16 v3, 0x17

    .line 194
    .line 195
    invoke-direct {p1, v8, v9, v3}, Lq41;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 196
    .line 197
    .line 198
    const-wide/16 v10, 0x7d0

    .line 199
    .line 200
    invoke-static {v10, v11, p1, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v2, :cond_b

    .line 205
    .line 206
    return-object v2

    .line 207
    :cond_b
    :goto_3
    check-cast p1, Lryk;

    .line 208
    .line 209
    if-eqz p1, :cond_d

    .line 210
    .line 211
    iget v1, p1, Lryk;->a:I

    .line 212
    .line 213
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-lez v2, :cond_c

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_c
    move-object v1, v9

    .line 225
    :goto_4
    if-eqz v1, :cond_d

    .line 226
    .line 227
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    goto/16 :goto_b

    .line 232
    .line 233
    :cond_d
    sget-object v1, Lrzg;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    sget-object v2, Lrzg;->a:Ljava/lang/String;

    .line 240
    .line 241
    new-instance v3, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v5, "getDevModeByDevName: mDevName = "

    .line 244
    .line 245
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-string v3, "GcmProtocol"

    .line 256
    .line 257
    invoke-static {v3, v2}, Lz960;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v2, Lrzg;->a:Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v2, :cond_f

    .line 263
    .line 264
    const-string v5, "GameSir-Cyclone Pro"

    .line 265
    .line 266
    invoke-static {v2, v5, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-nez v5, :cond_e

    .line 271
    .line 272
    const-string v5, "GameSir-Cyclone"

    .line 273
    .line 274
    invoke-static {v2, v5, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-nez v5, :cond_e

    .line 279
    .line 280
    const-string v5, "GameSir-Nova G"

    .line 281
    .line 282
    invoke-static {v2, v5, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-nez v5, :cond_e

    .line 287
    .line 288
    const-string v5, "GameSir-Nova W"

    .line 289
    .line 290
    invoke-static {v2, v5, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-nez v5, :cond_e

    .line 295
    .line 296
    const-string v5, "GameSir-Nova Lite"

    .line 297
    .line 298
    invoke-static {v2, v5, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_f

    .line 303
    .line 304
    :cond_e
    const-string v2, "getDevModeByDevName isWhitelistDevice"

    .line 305
    .line 306
    invoke-static {v3, v2}, Lz960;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v2, Lryk;

    .line 310
    .line 311
    const/16 v5, 0x9

    .line 312
    .line 313
    invoke-direct {v2, v5, v7}, Lryk;-><init>(II)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_f
    move-object v2, v9

    .line 318
    :goto_6
    if-eqz v2, :cond_10

    .line 319
    .line 320
    iget v1, v2, Lryk;->a:I

    .line 321
    .line 322
    new-instance v5, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v6, "getDevMainModeByName getDevModeByDevName "

    .line 325
    .line 326
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v3, v1}, Lz960;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget v1, v2, Lryk;->a:I

    .line 340
    .line 341
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    goto/16 :goto_9

    .line 346
    .line 347
    :cond_10
    sget-object v2, Lrzg;->a:Ljava/lang/String;

    .line 348
    .line 349
    if-eqz v2, :cond_16

    .line 350
    .line 351
    const-string v5, "GameSir-X2_G"

    .line 352
    .line 353
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-nez v5, :cond_15

    .line 358
    .line 359
    const-string v5, "GameSir-G4Pro_G"

    .line 360
    .line 361
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-nez v5, :cond_15

    .line 366
    .line 367
    const-string v5, "GameSir-X2s_G"

    .line 368
    .line 369
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-nez v5, :cond_15

    .line 374
    .line 375
    const-string v5, "GameSir-G8+_G"

    .line 376
    .line 377
    invoke-static {v2, v5, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-nez v5, :cond_15

    .line 382
    .line 383
    const-string v5, "_A_"

    .line 384
    .line 385
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    if-nez v10, :cond_11

    .line 390
    .line 391
    const-string v10, "G6"

    .line 392
    .line 393
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    if-nez v10, :cond_15

    .line 398
    .line 399
    :cond_11
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-nez v5, :cond_12

    .line 404
    .line 405
    const-string v5, "G5_"

    .line 406
    .line 407
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_12

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_12
    const-string v5, "Gamesir-X2_"

    .line 415
    .line 416
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-nez v5, :cond_14

    .line 421
    .line 422
    const-string v5, "GameSir-G4Pro_"

    .line 423
    .line 424
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-nez v5, :cond_14

    .line 429
    .line 430
    const-string v5, "GameSir-X4A for Xbox"

    .line 431
    .line 432
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-nez v5, :cond_14

    .line 437
    .line 438
    const-string v5, "GameSir-X2s Bluetooth"

    .line 439
    .line 440
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-nez v5, :cond_14

    .line 445
    .line 446
    const-string v5, "GameSir-G8+"

    .line 447
    .line 448
    invoke-static {v2, v5, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-eqz v5, :cond_13

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_13
    const-string v5, "Gamesir-G5"

    .line 456
    .line 457
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_16

    .line 462
    .line 463
    const-string v2, "getDevMainModeByName G5 HID GCM"

    .line 464
    .line 465
    invoke-static {v3, v2}, Lz960;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_14
    :goto_7
    const-string v2, "getDevMainModeByName HID GCM"

    .line 470
    .line 471
    invoke-static {v3, v2}, Lz960;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_15
    :goto_8
    const-string v1, "getDevMainModeByName gTouch"

    .line 476
    .line 477
    invoke-static {v3, v1}, Lz960;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    goto :goto_9

    .line 485
    :cond_16
    move-object v1, v9

    .line 486
    :goto_9
    if-eqz v1, :cond_17

    .line 487
    .line 488
    goto/16 :goto_5

    .line 489
    .line 490
    :cond_17
    sget-object v1, Lrzg;->e:Ltja;

    .line 491
    .line 492
    if-eqz v1, :cond_18

    .line 493
    .line 494
    invoke-virtual {v1}, Ltja;->e()Lqyk;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    if-eqz v1, :cond_18

    .line 499
    .line 500
    iget-byte v1, v1, Lqyk;->c:B

    .line 501
    .line 502
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    goto :goto_a

    .line 507
    :cond_18
    move-object v1, v9

    .line 508
    :goto_a
    if-eqz v1, :cond_19

    .line 509
    .line 510
    goto/16 :goto_5

    .line 511
    .line 512
    :cond_19
    move v1, v8

    .line 513
    :goto_b
    if-eqz p1, :cond_1a

    .line 514
    .line 515
    iget v2, p1, Lryk;->b:I

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_1a
    move v2, v4

    .line 519
    :goto_c
    if-ne v1, v8, :cond_1b

    .line 520
    .line 521
    move v3, v7

    .line 522
    goto :goto_d

    .line 523
    :cond_1b
    move v3, v8

    .line 524
    :goto_d
    if-eqz p1, :cond_1d

    .line 525
    .line 526
    iget v5, p1, Lryk;->a:I

    .line 527
    .line 528
    if-lez v5, :cond_1c

    .line 529
    .line 530
    iget v5, p1, Lryk;->b:I

    .line 531
    .line 532
    if-lez v5, :cond_1c

    .line 533
    .line 534
    move-object v5, p1

    .line 535
    goto :goto_e

    .line 536
    :cond_1c
    move-object v5, v9

    .line 537
    :goto_e
    if-eqz v5, :cond_1d

    .line 538
    .line 539
    new-instance v9, Lryk;

    .line 540
    .line 541
    iget v6, v5, Lryk;->a:I

    .line 542
    .line 543
    iget v5, v5, Lryk;->b:I

    .line 544
    .line 545
    invoke-direct {v9, v6, v5}, Lryk;-><init>(II)V

    .line 546
    .line 547
    .line 548
    :cond_1d
    iput-object v9, p0, Lipg;->u:Lryk;

    .line 549
    .line 550
    if-eq v2, v3, :cond_1e

    .line 551
    .line 552
    move v4, v7

    .line 553
    :cond_1e
    iput-boolean v4, p0, Lipg;->v:Z

    .line 554
    .line 555
    new-instance v2, La2d;

    .line 556
    .line 557
    invoke-direct {v2, p1, v1, v3, v8}, La2d;-><init>(Ljava/lang/Object;IIB)V

    .line 558
    .line 559
    .line 560
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 561
    .line 562
    .line 563
    iget-boolean p0, p0, Lipg;->v:Z

    .line 564
    .line 565
    if-eqz p0, :cond_1f

    .line 566
    .line 567
    new-instance p0, Lryk;

    .line 568
    .line 569
    invoke-direct {p0, v1, v3}, Lryk;-><init>(II)V

    .line 570
    .line 571
    .line 572
    invoke-static {p0}, Lrzg;->t(Lryk;)V

    .line 573
    .line 574
    .line 575
    :cond_1f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 576
    .line 577
    return-object p0
.end method

.method public final onCleared()V
    .locals 3

    .line 1
    iget-object v0, p0, Lipg;->r:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lipg;->r:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    iput-object v1, p0, Lipg;->t:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lil60;->j:Lc6n;

    .line 2
    .line 3
    iget-object v1, p0, Lipg;->t:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p0, Lxgg;

    .line 12
    .line 13
    const/16 p1, 0x11

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lxgg;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Lxgg;

    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    invoke-direct {p1, v1}, Lxgg;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lipg;->r:Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    iput-object p1, p0, Lipg;->s:Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-object v0, p0, Lipg;->r:Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    iput-object v0, p0, Lipg;->t:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p0, p0, Lipg;->w:Lit60;

    .line 48
    .line 49
    invoke-virtual {p0}, Lit60;->j0()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lipg;->u:Lryk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lipg;->v:Z

    .line 8
    .line 9
    iput-object v2, p0, Lipg;->u:Lryk;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v3, p0, Lipg;->v:Z

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    iput-object v2, p0, Lipg;->u:Lryk;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v3, Lil60;->j:Lc6n;

    .line 20
    .line 21
    new-instance v4, Lmmg;

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    invoke-direct {v4, p1, v0, v5}, Lmmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lrzg;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p1, Lryk;

    .line 33
    .line 34
    iget v3, v0, Lryk;->a:I

    .line 35
    .line 36
    iget v0, v0, Lryk;->b:I

    .line 37
    .line 38
    invoke-direct {p1, v3, v0}, Lryk;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lrzg;->t(Lryk;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lipg;->u:Lryk;

    .line 45
    .line 46
    iput-boolean v1, p0, Lipg;->v:Z

    .line 47
    .line 48
    return-void
.end method
