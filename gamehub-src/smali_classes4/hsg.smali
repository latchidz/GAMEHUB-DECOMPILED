.class public final Lhsg;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lzng;

.field public final k:La7g;

.field public final l:Lhng;

.field public final m:Long;

.field public final n:Lfng;

.field public final o:Lc4m;

.field public final p:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final q:Lkotlinx/coroutines/flow/StateFlow;

.field public r:Lkotlinx/coroutines/Job;

.field public final s:Ljava/util/ArrayList;

.field public t:Lkotlinx/coroutines/Job;

.field public u:Lkotlinx/coroutines/Job;

.field public final v:Ljava/util/LinkedHashMap;

.field public final w:Lvp9;


# direct methods
.method public constructor <init>(Lzng;La7g;Lhng;Long;Lfng;Lc4m;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lt63;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lhsg;->j:Lzng;

    .line 23
    .line 24
    iput-object p2, p0, Lhsg;->k:La7g;

    .line 25
    .line 26
    iput-object p3, p0, Lhsg;->l:Lhng;

    .line 27
    .line 28
    iput-object p4, p0, Lhsg;->m:Long;

    .line 29
    .line 30
    move-object/from16 p1, p5

    .line 31
    .line 32
    iput-object p1, p0, Lhsg;->n:Lfng;

    .line 33
    .line 34
    move-object/from16 p1, p6

    .line 35
    .line 36
    iput-object p1, p0, Lhsg;->o:Lc4m;

    .line 37
    .line 38
    new-instance v0, Lwrg;

    .line 39
    .line 40
    sget-object v3, Lrsa;->g:Lrsa;

    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    new-instance v9, Lpng;

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-direct {v9, p2, p1}, Lpng;-><init>(Lsng;I)V

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v1, 0x0

    .line 55
    const-string v2, ""

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v4, v2

    .line 61
    invoke-direct/range {v0 .. v10}, Lwrg;-><init>(ZLjava/lang/String;Lrsa;Ljava/lang/String;IIILjava/util/List;Lpng;Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lhsg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lhsg;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 75
    .line 76
    new-instance p1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lhsg;->s:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lhsg;->v:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    new-instance p1, Lvp9;

    .line 91
    .line 92
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    sget-object p3, Lqsg;->k:Lqsg;

    .line 97
    .line 98
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    new-instance v0, Lqvf;

    .line 103
    .line 104
    const/16 v1, 0x18

    .line 105
    .line 106
    invoke-direct {v0, p0, v1}, Lqvf;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, p2, p3, p4, v0}, Lvp9;-><init>(Ln130;Lqsg;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lhsg;->w:Lvp9;

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final m(Ltng;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lhsg;->t:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lhsg;->n()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lhsg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lwrg;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    new-instance v11, Lpng;

    .line 27
    .line 28
    sget-object v3, Lsng;->d:Lsng;

    .line 29
    .line 30
    iget-boolean v4, p1, Ltng;->e:Z

    .line 31
    .line 32
    invoke-direct {v11, v3, v4}, Lpng;-><init>(Lsng;Z)V

    .line 33
    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    const/16 v13, 0x21e

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static/range {v2 .. v13}, Lwrg;->a(Lwrg;ZLjava/lang/String;Lrsa;Ljava/lang/String;IIILjava/util/List;Lpng;ZI)Lwrg;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    return-void
.end method

.method public final n()V
    .locals 11

    .line 1
    iget-object v0, p0, Lhsg;->r:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v2, p0, Lhsg;->r:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    iget-object v0, p0, Lhsg;->s:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    invoke-static {v4, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v8, Lh8e;

    .line 42
    .line 43
    const/16 v0, 0x17

    .line 44
    .line 45
    invoke-direct {v8, p0, v2, v0}, Lh8e;-><init>(Lt63;Lkotlin/coroutines/Continuation;B)V

    .line 46
    .line 47
    .line 48
    const/4 v9, 0x3

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final o(Lsng;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lhsg;->n()V

    .line 2
    .line 3
    .line 4
    :cond_0
    iget-object v0, p0, Lhsg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lwrg;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    new-instance v11, Lpng;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v11, p1, v3}, Lpng;-><init>(Lsng;Z)V

    .line 21
    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/16 v13, 0x21e

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static/range {v2 .. v13}, Lwrg;->a(Lwrg;ZLjava/lang/String;Lrsa;Ljava/lang/String;IIILjava/util/List;Lpng;ZI)Lwrg;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    return-void
.end method

.method public final onCleared()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhsg;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p(Lvrg;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lurg;

    .line 6
    .line 7
    if-nez v2, :cond_1f

    .line 8
    .line 9
    instance-of v2, v0, Lorg;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    check-cast v0, Lorg;

    .line 16
    .line 17
    iget-object v0, v0, Lorg;->a:Lgrg;

    .line 18
    .line 19
    iget-object v2, v0, Lgrg;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v1, Lhsg;->u:Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-static {v5, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    new-instance v9, Ljyf;

    .line 33
    .line 34
    const/16 v5, 0x18

    .line 35
    .line 36
    invoke-direct {v9, v1, v2, v4, v5}, Ljyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Lhsg;->u:Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    iget-object v2, v1, Lhsg;->t:Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-static {v2, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    new-instance v8, Lk3f;

    .line 65
    .line 66
    const/16 v2, 0x13

    .line 67
    .line 68
    invoke-direct {v8, v1, v0, v4, v2}, Lk3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 69
    .line 70
    .line 71
    const/4 v9, 0x2

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, v1, Lhsg;->t:Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    instance-of v2, v0, Lrrg;

    .line 82
    .line 83
    iget-object v5, v1, Lhsg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    check-cast v0, Lrrg;

    .line 88
    .line 89
    iget v11, v0, Lrrg;->a:I

    .line 90
    .line 91
    :cond_3
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v6, v0

    .line 96
    check-cast v6, Lwrg;

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x3ef

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    invoke-static/range {v6 .. v17}, Lwrg;->a(Lwrg;ZLjava/lang/String;Lrsa;Ljava/lang/String;IIILjava/util/List;Lpng;ZI)Lwrg;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_4
    instance-of v2, v0, Lsrg;

    .line 123
    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    check-cast v0, Lsrg;

    .line 127
    .line 128
    iget-object v2, v0, Lsrg;->b:Lo530;

    .line 129
    .line 130
    iget v6, v0, Lsrg;->c:I

    .line 131
    .line 132
    iget v7, v0, Lsrg;->d:I

    .line 133
    .line 134
    :cond_5
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v8, v0

    .line 139
    check-cast v8, Lwrg;

    .line 140
    .line 141
    iget-object v1, v8, Lwrg;->h:Ljava/util/List;

    .line 142
    .line 143
    check-cast v1, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance v3, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lbsg;

    .line 169
    .line 170
    instance-of v9, v4, La530;

    .line 171
    .line 172
    if-eqz v9, :cond_6

    .line 173
    .line 174
    move-object v9, v4

    .line 175
    check-cast v9, La530;

    .line 176
    .line 177
    iget-object v10, v9, La530;->b:Lo530;

    .line 178
    .line 179
    if-ne v10, v2, :cond_6

    .line 180
    .line 181
    const/16 v4, 0x67

    .line 182
    .line 183
    invoke-static {v9, v6, v7, v4}, La530;->a(La530;III)La530;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    :cond_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_7
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v19, 0x37f

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    move-object/from16 v16, v3

    .line 205
    .line 206
    invoke-static/range {v8 .. v19}, Lwrg;->a(Lwrg;ZLjava/lang/String;Lrsa;Ljava/lang/String;IIILjava/util/List;Lpng;ZI)Lwrg;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    goto/16 :goto_7

    .line 217
    .line 218
    :cond_8
    instance-of v2, v0, Lprg;

    .line 219
    .line 220
    if-eqz v2, :cond_b

    .line 221
    .line 222
    check-cast v0, Lprg;

    .line 223
    .line 224
    iget-object v2, v0, Lprg;->a:Lo530;

    .line 225
    .line 226
    iget v6, v0, Lprg;->b:I

    .line 227
    .line 228
    iget v0, v0, Lprg;->c:I

    .line 229
    .line 230
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lwrg;

    .line 235
    .line 236
    iget-object v5, v5, Lwrg;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_9

    .line 243
    .line 244
    goto/16 :goto_7

    .line 245
    .line 246
    :cond_9
    iget-object v7, v1, Lhsg;->v:Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Lkotlinx/coroutines/Job;

    .line 253
    .line 254
    if-eqz v8, :cond_a

    .line 255
    .line 256
    invoke-static {v8, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_a
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    new-instance v12, Lgsg;

    .line 268
    .line 269
    move v4, v6

    .line 270
    const/4 v6, 0x0

    .line 271
    move-object v3, v5

    .line 272
    move v5, v0

    .line 273
    move-object v0, v12

    .line 274
    invoke-direct/range {v0 .. v6}, Lgsg;-><init>(Lhsg;Lo530;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    .line 275
    .line 276
    .line 277
    const/4 v13, 0x2

    .line 278
    const/4 v14, 0x0

    .line 279
    const/4 v11, 0x0

    .line 280
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_b
    instance-of v2, v0, Ltrg;

    .line 289
    .line 290
    if-eqz v2, :cond_17

    .line 291
    .line 292
    check-cast v0, Ltrg;

    .line 293
    .line 294
    iget-object v2, v0, Ltrg;->a:Lo530;

    .line 295
    .line 296
    iget-boolean v0, v0, Ltrg;->b:Z

    .line 297
    .line 298
    invoke-virtual {v1, v2, v0}, Lhsg;->t(Lo530;Z)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Lwrg;

    .line 306
    .line 307
    iget-object v3, v3, Lwrg;->b:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-eqz v6, :cond_c

    .line 314
    .line 315
    goto/16 :goto_7

    .line 316
    .line 317
    :cond_c
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Lwrg;

    .line 322
    .line 323
    iget-object v5, v5, Lwrg;->h:Ljava/util/List;

    .line 324
    .line 325
    sget-object v6, Lo530;->e:Lo530;

    .line 326
    .line 327
    const/4 v7, 0x0

    .line 328
    if-ne v2, v6, :cond_d

    .line 329
    .line 330
    move v6, v0

    .line 331
    goto :goto_3

    .line 332
    :cond_d
    move-object v6, v5

    .line 333
    check-cast v6, Ljava/lang/Iterable;

    .line 334
    .line 335
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-eqz v8, :cond_f

    .line 344
    .line 345
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    move-object v9, v8

    .line 350
    check-cast v9, Lbsg;

    .line 351
    .line 352
    invoke-interface {v9}, Lbsg;->getType()Lo530;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    sget-object v10, Lo530;->e:Lo530;

    .line 357
    .line 358
    if-ne v9, v10, :cond_e

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_f
    move-object v8, v4

    .line 362
    :goto_1
    instance-of v6, v8, Lg530;

    .line 363
    .line 364
    if-eqz v6, :cond_10

    .line 365
    .line 366
    check-cast v8, Lg530;

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_10
    move-object v8, v4

    .line 370
    :goto_2
    if-eqz v8, :cond_11

    .line 371
    .line 372
    iget-boolean v6, v8, Lg530;->d:Z

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_11
    move v6, v7

    .line 376
    :goto_3
    sget-object v8, Lo530;->f:Lo530;

    .line 377
    .line 378
    if-ne v2, v8, :cond_12

    .line 379
    .line 380
    :goto_4
    move v4, v0

    .line 381
    goto :goto_6

    .line 382
    :cond_12
    check-cast v5, Ljava/lang/Iterable;

    .line 383
    .line 384
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_14

    .line 393
    .line 394
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    move-object v5, v2

    .line 399
    check-cast v5, Lbsg;

    .line 400
    .line 401
    invoke-interface {v5}, Lbsg;->getType()Lo530;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    sget-object v8, Lo530;->f:Lo530;

    .line 406
    .line 407
    if-ne v5, v8, :cond_13

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_14
    move-object v2, v4

    .line 411
    :goto_5
    instance-of v0, v2, Lg530;

    .line 412
    .line 413
    if-eqz v0, :cond_15

    .line 414
    .line 415
    move-object v4, v2

    .line 416
    check-cast v4, Lg530;

    .line 417
    .line 418
    :cond_15
    if-eqz v4, :cond_16

    .line 419
    .line 420
    iget-boolean v0, v4, Lg530;->d:Z

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_16
    move v4, v7

    .line 424
    :goto_6
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    new-instance v0, Lafe;

    .line 433
    .line 434
    const/4 v5, 0x0

    .line 435
    move-object v2, v3

    .line 436
    move v3, v6

    .line 437
    invoke-direct/range {v0 .. v5}, Lafe;-><init>(Lhsg;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V

    .line 438
    .line 439
    .line 440
    const/4 v11, 0x2

    .line 441
    const/4 v12, 0x0

    .line 442
    const/4 v9, 0x0

    .line 443
    move-object v10, v0

    .line 444
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_17
    sget-object v2, Lqrg;->a:Lqrg;

    .line 449
    .line 450
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_19

    .line 455
    .line 456
    :cond_18
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    move-object v6, v0

    .line 461
    check-cast v6, Lwrg;

    .line 462
    .line 463
    const/16 v16, 0x1

    .line 464
    .line 465
    const/16 v17, 0x1ff

    .line 466
    .line 467
    const/4 v7, 0x0

    .line 468
    const/4 v8, 0x0

    .line 469
    const/4 v9, 0x0

    .line 470
    const/4 v10, 0x0

    .line 471
    const/4 v11, 0x0

    .line 472
    const/4 v12, 0x0

    .line 473
    const/4 v13, 0x0

    .line 474
    const/4 v14, 0x0

    .line 475
    const/4 v15, 0x0

    .line 476
    invoke-static/range {v6 .. v17}, Lwrg;->a(Lwrg;ZLjava/lang/String;Lrsa;Ljava/lang/String;IIILjava/util/List;Lpng;ZI)Lwrg;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_18

    .line 485
    .line 486
    goto/16 :goto_7

    .line 487
    .line 488
    :cond_19
    sget-object v2, Lnrg;->a:Lnrg;

    .line 489
    .line 490
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_1b

    .line 495
    .line 496
    :cond_1a
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    move-object v6, v0

    .line 501
    check-cast v6, Lwrg;

    .line 502
    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    const/16 v17, 0x1ff

    .line 506
    .line 507
    const/4 v7, 0x0

    .line 508
    const/4 v8, 0x0

    .line 509
    const/4 v9, 0x0

    .line 510
    const/4 v10, 0x0

    .line 511
    const/4 v11, 0x0

    .line 512
    const/4 v12, 0x0

    .line 513
    const/4 v13, 0x0

    .line 514
    const/4 v14, 0x0

    .line 515
    const/4 v15, 0x0

    .line 516
    invoke-static/range {v6 .. v17}, Lwrg;->a(Lwrg;ZLjava/lang/String;Lrsa;Ljava/lang/String;IIILjava/util/List;Lpng;ZI)Lwrg;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_1a

    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_1b
    sget-object v2, Lmrg;->a:Lmrg;

    .line 528
    .line 529
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_1e

    .line 534
    .line 535
    iget-object v0, v1, Lhsg;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 536
    .line 537
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lwrg;

    .line 542
    .line 543
    iget-object v0, v0, Lwrg;->b:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-nez v2, :cond_1d

    .line 550
    .line 551
    :cond_1c
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    move-object v6, v0

    .line 556
    check-cast v6, Lwrg;

    .line 557
    .line 558
    const/16 v16, 0x0

    .line 559
    .line 560
    const/16 v17, 0x1ff

    .line 561
    .line 562
    const/4 v7, 0x0

    .line 563
    const/4 v8, 0x0

    .line 564
    const/4 v9, 0x0

    .line 565
    const/4 v10, 0x0

    .line 566
    const/4 v11, 0x0

    .line 567
    const/4 v12, 0x0

    .line 568
    const/4 v13, 0x0

    .line 569
    const/4 v14, 0x0

    .line 570
    const/4 v15, 0x0

    .line 571
    invoke-static/range {v6 .. v17}, Lwrg;->a(Lwrg;ZLjava/lang/String;Lrsa;Ljava/lang/String;IIILjava/util/List;Lpng;ZI)Lwrg;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_1c

    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_1d
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    move-object v6, v2

    .line 587
    check-cast v6, Lwrg;

    .line 588
    .line 589
    const/16 v16, 0x0

    .line 590
    .line 591
    const/16 v17, 0x1fe

    .line 592
    .line 593
    const/4 v7, 0x1

    .line 594
    const/4 v8, 0x0

    .line 595
    const/4 v9, 0x0

    .line 596
    const/4 v10, 0x0

    .line 597
    const/4 v11, 0x0

    .line 598
    const/4 v12, 0x0

    .line 599
    const/4 v13, 0x0

    .line 600
    const/4 v14, 0x0

    .line 601
    const/4 v15, 0x0

    .line 602
    invoke-static/range {v6 .. v17}, Lwrg;->a(Lwrg;ZLjava/lang/String;Lrsa;Ljava/lang/String;IIILjava/util/List;Lpng;ZI)Lwrg;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-interface {v5, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_1d

    .line 611
    .line 612
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    new-instance v9, Lk3f;

    .line 621
    .line 622
    const/16 v2, 0x12

    .line 623
    .line 624
    invoke-direct {v9, v1, v0, v4, v2}, Lk3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 625
    .line 626
    .line 627
    const/4 v10, 0x2

    .line 628
    const/4 v11, 0x0

    .line 629
    const/4 v8, 0x0

    .line 630
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :cond_1e
    invoke-static {}, Lz760;->a()V

    .line 635
    .line 636
    .line 637
    :cond_1f
    :goto_7
    return-void
.end method

.method public final q(Lvrg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhsg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwrg;

    .line 8
    .line 9
    iget v0, v0, Lwrg;->e:I

    .line 10
    .line 11
    instance-of v1, p1, Lurg;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lpsg;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Lurg;

    .line 19
    .line 20
    iget-object v1, v1, Lurg;->a:Lad30;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v1, v2}, Lpsg;-><init>(Lad30;Z)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    instance-of v1, p1, Lrrg;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    check-cast v1, Lrrg;

    .line 35
    .line 36
    iget v1, v1, Lrrg;->a:I

    .line 37
    .line 38
    if-ne v1, v0, :cond_2

    .line 39
    .line 40
    :cond_1
    :goto_0
    move-object v0, v2

    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_2
    const-string v0, "tab_"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "tabs"

    .line 56
    .line 57
    const-string v3, "select"

    .line 58
    .line 59
    invoke-static {v2, v3, v0, v1}, Lqyy;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lpsg;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_3
    instance-of v0, p1, Ltrg;

    .line 66
    .line 67
    const-string v1, "settings"

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    move-object v0, p1

    .line 72
    check-cast v0, Ltrg;

    .line 73
    .line 74
    iget-object v3, v0, Ltrg;->a:Lo530;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v4, "_toggle"

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-boolean v0, v0, Ltrg;->b:Z

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/16 v4, 0x8

    .line 102
    .line 103
    invoke-static {v4, v2, v1, v3, v0}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    instance-of v0, p1, Lprg;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    move-object v0, p1

    .line 113
    check-cast v0, Lprg;

    .line 114
    .line 115
    iget-object v0, v0, Lprg;->a:Lo530;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const-string v2, "_adjust"

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v1, v0}, Lqyy;->q(Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    sget-object v0, Lqrg;->a:Lqrg;

    .line 142
    .line 143
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/16 v1, 0xc

    .line 148
    .line 149
    const-string v3, "reset_current"

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    const-string v0, "open"

    .line 154
    .line 155
    invoke-static {v1, v2, v3, v0, v2}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    sget-object v0, Lmrg;->a:Lmrg;

    .line 161
    .line 162
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    const-string v0, "confirm"

    .line 169
    .line 170
    invoke-static {v1, v2, v3, v0, v2}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_1

    .line 175
    :cond_7
    instance-of v0, p1, Lorg;

    .line 176
    .line 177
    if-nez v0, :cond_1

    .line 178
    .line 179
    sget-object v0, Lnrg;->a:Lnrg;

    .line 180
    .line 181
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_1

    .line 186
    .line 187
    instance-of v0, p1, Lsrg;

    .line 188
    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :goto_1
    iget-object v1, p0, Lhsg;->w:Lvp9;

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Lvp9;->s(Lpsg;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lhsg;->p(Lvrg;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final r(ILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Loyc;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p0, p2, p1, v2}, Loyc;-><init>(Lhsg;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Ldqe;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v4, 0xe

    .line 13
    .line 14
    invoke-direct {v3, p0, p1, v2, v4}, Ldqe;-><init>(Lt63;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final t(Lo530;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lhsg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lwrg;

    .line 11
    .line 12
    iget-object v4, v3, Lwrg;->h:Ljava/util/List;

    .line 13
    .line 14
    check-cast v4, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v11, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lbsg;

    .line 40
    .line 41
    instance-of v6, v5, Lg530;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    move-object v6, v5

    .line 46
    check-cast v6, Lg530;

    .line 47
    .line 48
    iget-object v7, v6, Lg530;->b:Lo530;

    .line 49
    .line 50
    move-object/from16 v15, p1

    .line 51
    .line 52
    if-ne v7, v15, :cond_1

    .line 53
    .line 54
    iget-object v5, v6, Lg530;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, v6, Lg530;->c:Lorg/jetbrains/compose/resources/StringResource;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v8, Lg530;

    .line 62
    .line 63
    move/from16 v9, p2

    .line 64
    .line 65
    invoke-direct {v8, v5, v7, v6, v9}, Lg530;-><init>(Ljava/lang/String;Lo530;Lorg/jetbrains/compose/resources/StringResource;Z)V

    .line 66
    .line 67
    .line 68
    move-object v5, v8

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    :goto_1
    move/from16 v9, p2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object/from16 v15, p1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object/from16 v15, p1

    .line 81
    .line 82
    move/from16 v9, p2

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    const/16 v14, 0x37f

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    invoke-static/range {v3 .. v14}, Lwrg;->a(Lwrg;ZLjava/lang/String;Lrsa;Ljava/lang/String;IIILjava/util/List;Lpng;ZI)Lwrg;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_0

    .line 104
    .line 105
    return-void
.end method
