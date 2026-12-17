.class public final Lheg;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lzng;

.field public final k:Lung;

.field public final l:Lhng;

.field public final m:Long;

.field public final n:Lfng;

.field public final o:Lc4m;

.field public final p:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final q:Lkotlinx/coroutines/flow/StateFlow;

.field public r:Lkotlinx/coroutines/Job;

.field public s:Lkotlinx/coroutines/Job;

.field public t:Lkotlinx/coroutines/Job;

.field public final u:Ljava/util/LinkedHashMap;

.field public final v:Ljava/util/LinkedHashMap;

.field public final w:Lvp9;


# direct methods
.method public constructor <init>(Lzng;Lung;Lhng;Long;Lfng;Lc4m;)V
    .locals 10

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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iput-object p1, p0, Lheg;->j:Lzng;

    .line 23
    .line 24
    iput-object p2, p0, Lheg;->k:Lung;

    .line 25
    .line 26
    iput-object p3, p0, Lheg;->l:Lhng;

    .line 27
    .line 28
    iput-object p4, p0, Lheg;->m:Long;

    .line 29
    .line 30
    iput-object p5, p0, Lheg;->n:Lfng;

    .line 31
    .line 32
    move-object/from16 p1, p6

    .line 33
    .line 34
    iput-object p1, p0, Lheg;->o:Lc4m;

    .line 35
    .line 36
    new-instance v0, Licg;

    .line 37
    .line 38
    sget-object v4, Lrsa;->e:Lrsa;

    .line 39
    .line 40
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    new-instance v8, Lpng;

    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-direct {v8, p2, p1}, Lpng;-><init>(Lsng;I)V

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    const-string v3, ""

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v5, v3

    .line 58
    invoke-direct/range {v0 .. v9}, Licg;-><init>(ZZLjava/lang/String;Lrsa;Ljava/lang/String;ILjava/util/List;Lpng;Z)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lheg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lheg;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 72
    .line 73
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lheg;->u:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lheg;->v:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    new-instance p1, Lvp9;

    .line 88
    .line 89
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    sget-object p3, Lqsg;->g:Lqsg;

    .line 94
    .line 95
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    new-instance p5, Lqvf;

    .line 100
    .line 101
    const/16 v0, 0xe

    .line 102
    .line 103
    invoke-direct {p5, p0, v0}, Lqvf;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, p2, p3, p4, p5}, Lvp9;-><init>(Ln130;Lqsg;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lheg;->w:Lvp9;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final m(Ltng;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lheg;->s:Lkotlinx/coroutines/Job;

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
    iget-object v0, p0, Lheg;->r:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v2, p0, Lheg;->r:Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    :cond_2
    iget-object v0, p0, Lheg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Licg;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    new-instance v10, Lpng;

    .line 33
    .line 34
    sget-object v3, Lsng;->d:Lsng;

    .line 35
    .line 36
    iget-boolean v4, p1, Ltng;->e:Z

    .line 37
    .line 38
    invoke-direct {v10, v3, v4}, Lpng;-><init>(Lsng;Z)V

    .line 39
    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/16 v12, 0x13c

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v2 .. v12}, Licg;->a(Licg;ZZLjava/lang/String;Lrsa;Ljava/lang/String;ILjava/util/List;Lpng;ZI)Licg;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    return-void
.end method

.method public final n(Lsng;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lheg;->r:Lkotlinx/coroutines/Job;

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
    iput-object v2, p0, Lheg;->r:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lheg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v3, v2

    .line 19
    check-cast v3, Licg;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    new-instance v11, Lpng;

    .line 26
    .line 27
    invoke-direct {v11, p1, v1}, Lpng;-><init>(Lsng;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    const/16 v13, 0x13c

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-static/range {v3 .. v13}, Licg;->a(Licg;ZZLjava/lang/String;Lrsa;Ljava/lang/String;ILjava/util/List;Lpng;ZI)Licg;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    return-void
.end method

.method public final o(Lhcg;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lgcg;

    .line 6
    .line 7
    if-nez v2, :cond_19

    .line 8
    .line 9
    instance-of v2, v0, Lybg;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    check-cast v0, Lybg;

    .line 16
    .line 17
    iget-object v0, v0, Lybg;->a:Lnbg;

    .line 18
    .line 19
    iget-object v2, v0, Lnbg;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v1, Lheg;->t:Lkotlinx/coroutines/Job;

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
    new-instance v9, Laeg;

    .line 33
    .line 34
    const/4 v5, 0x6

    .line 35
    invoke-direct {v9, v1, v2, v4, v5}, Laeg;-><init>(Lheg;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    const/4 v10, 0x3

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v1, Lheg;->t:Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    iget-object v2, v1, Lheg;->s:Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-static {v2, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    new-instance v8, Lk3f;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    invoke-direct {v8, v1, v0, v4, v2}, Lk3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 68
    .line 69
    .line 70
    const/4 v9, 0x2

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v1, Lheg;->s:Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    instance-of v2, v0, Lbcg;

    .line 81
    .line 82
    iget-object v5, v1, Lheg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    check-cast v0, Lbcg;

    .line 87
    .line 88
    iget v12, v0, Lbcg;->a:I

    .line 89
    .line 90
    :cond_3
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v6, v0

    .line 95
    check-cast v6, Licg;

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x1df

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    invoke-static/range {v6 .. v16}, Licg;->a(Licg;ZZLjava/lang/String;Lrsa;Ljava/lang/String;ILjava/util/List;Lpng;ZI)Licg;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_4
    instance-of v2, v0, Lfcg;

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    check-cast v0, Lfcg;

    .line 124
    .line 125
    iget-object v2, v0, Lfcg;->b:Lukk;

    .line 126
    .line 127
    iget-boolean v3, v0, Lfcg;->c:Z

    .line 128
    .line 129
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    move-object v7, v6

    .line 134
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    new-instance v0, Lud0;

    .line 139
    .line 140
    const/4 v5, 0x4

    .line 141
    invoke-direct/range {v0 .. v5}, Lud0;-><init>(Lt63;Lukk;ZLkotlin/coroutines/Continuation;B)V

    .line 142
    .line 143
    .line 144
    const/4 v9, 0x2

    .line 145
    const/4 v10, 0x0

    .line 146
    move-object v5, v7

    .line 147
    const/4 v7, 0x0

    .line 148
    move-object v8, v0

    .line 149
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    instance-of v1, v0, Ldcg;

    .line 154
    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    check-cast v0, Ldcg;

    .line 158
    .line 159
    iget-object v2, v0, Ldcg;->b:Lukk;

    .line 160
    .line 161
    iget v3, v0, Ldcg;->c:I

    .line 162
    .line 163
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    move-object v7, v6

    .line 168
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    new-instance v0, Lt57;

    .line 173
    .line 174
    const/4 v5, 0x5

    .line 175
    move-object/from16 v1, p0

    .line 176
    .line 177
    invoke-direct/range {v0 .. v5}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;B)V

    .line 178
    .line 179
    .line 180
    const/4 v9, 0x2

    .line 181
    const/4 v10, 0x0

    .line 182
    move-object v5, v7

    .line 183
    const/4 v7, 0x0

    .line 184
    move-object v8, v0

    .line 185
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_6
    instance-of v1, v0, Lccg;

    .line 190
    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    check-cast v0, Lccg;

    .line 194
    .line 195
    iget-object v2, v0, Lccg;->b:Lukk;

    .line 196
    .line 197
    iget v3, v0, Lccg;->c:I

    .line 198
    .line 199
    iget v4, v0, Lccg;->d:I

    .line 200
    .line 201
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    move-object v7, v6

    .line 206
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    new-instance v0, Lfyc;

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    move-object/from16 v1, p0

    .line 214
    .line 215
    invoke-direct/range {v0 .. v5}, Lfyc;-><init>(Lheg;Lukk;IILkotlin/coroutines/Continuation;)V

    .line 216
    .line 217
    .line 218
    const/4 v9, 0x2

    .line 219
    const/4 v10, 0x0

    .line 220
    move-object v5, v7

    .line 221
    const/4 v7, 0x0

    .line 222
    move-object v8, v0

    .line 223
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_7
    move-object/from16 v1, p0

    .line 228
    .line 229
    instance-of v2, v0, Lecg;

    .line 230
    .line 231
    const/16 v6, 0xa

    .line 232
    .line 233
    if-eqz v2, :cond_c

    .line 234
    .line 235
    check-cast v0, Lecg;

    .line 236
    .line 237
    iget-object v2, v0, Lecg;->a:Lukk;

    .line 238
    .line 239
    iget v0, v0, Lecg;->b:I

    .line 240
    .line 241
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Licg;

    .line 246
    .line 247
    iget-object v5, v5, Licg;->c:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_8

    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    const/16 v8, 0x9

    .line 262
    .line 263
    if-eq v7, v8, :cond_9

    .line 264
    .line 265
    const/16 v8, 0xe

    .line 266
    .line 267
    if-eq v7, v8, :cond_a

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_9
    move v6, v8

    .line 272
    :cond_a
    iget-object v7, v1, Lheg;->u:Ljava/util/LinkedHashMap;

    .line 273
    .line 274
    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    check-cast v8, Lkotlinx/coroutines/Job;

    .line 279
    .line 280
    if-eqz v8, :cond_b

    .line 281
    .line 282
    invoke-static {v8, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_b
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    new-instance v12, Lel5;

    .line 294
    .line 295
    move v4, v6

    .line 296
    const/4 v6, 0x0

    .line 297
    move-object v3, v5

    .line 298
    move v5, v0

    .line 299
    move-object v0, v12

    .line 300
    invoke-direct/range {v0 .. v6}, Lel5;-><init>(Lheg;Lukk;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    .line 301
    .line 302
    .line 303
    const/4 v13, 0x2

    .line 304
    const/4 v14, 0x0

    .line 305
    const/4 v11, 0x0

    .line 306
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_c
    instance-of v2, v0, Lzbg;

    .line 315
    .line 316
    if-eqz v2, :cond_11

    .line 317
    .line 318
    check-cast v0, Lzbg;

    .line 319
    .line 320
    iget-object v2, v0, Lzbg;->a:Lukk;

    .line 321
    .line 322
    move-object v7, v5

    .line 323
    iget v5, v0, Lzbg;->b:I

    .line 324
    .line 325
    iget v0, v0, Lzbg;->c:I

    .line 326
    .line 327
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Licg;

    .line 332
    .line 333
    iget-object v7, v7, Licg;->c:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-eqz v8, :cond_d

    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    const/4 v9, 0x3

    .line 348
    if-eq v8, v9, :cond_f

    .line 349
    .line 350
    if-eq v8, v6, :cond_e

    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_e
    const/4 v6, 0x2

    .line 355
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    const/4 v8, 0x4

    .line 360
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    goto :goto_0

    .line 369
    :cond_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    :goto_0
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    check-cast v8, Ljava/lang/Number;

    .line 386
    .line 387
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    iget-object v9, v1, Lheg;->v:Ljava/util/LinkedHashMap;

    .line 402
    .line 403
    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    check-cast v10, Lkotlinx/coroutines/Job;

    .line 408
    .line 409
    if-eqz v10, :cond_10

    .line 410
    .line 411
    invoke-static {v10, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_10
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    new-instance v14, Lceg;

    .line 423
    .line 424
    move v4, v8

    .line 425
    const/4 v8, 0x0

    .line 426
    move-object v3, v7

    .line 427
    move v7, v0

    .line 428
    move-object v0, v14

    .line 429
    invoke-direct/range {v0 .. v8}, Lceg;-><init>(Lheg;Lukk;Ljava/lang/String;IIIILkotlin/coroutines/Continuation;)V

    .line 430
    .line 431
    .line 432
    const/4 v15, 0x2

    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_11
    move-object v7, v5

    .line 445
    sget-object v2, Lacg;->a:Lacg;

    .line 446
    .line 447
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_13

    .line 452
    .line 453
    :cond_12
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    move-object v8, v0

    .line 458
    check-cast v8, Licg;

    .line 459
    .line 460
    const/16 v17, 0x1

    .line 461
    .line 462
    const/16 v18, 0xff

    .line 463
    .line 464
    const/4 v9, 0x0

    .line 465
    const/4 v10, 0x0

    .line 466
    const/4 v11, 0x0

    .line 467
    const/4 v12, 0x0

    .line 468
    const/4 v13, 0x0

    .line 469
    const/4 v14, 0x0

    .line 470
    const/4 v15, 0x0

    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    invoke-static/range {v8 .. v18}, Licg;->a(Licg;ZZLjava/lang/String;Lrsa;Ljava/lang/String;ILjava/util/List;Lpng;ZI)Licg;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-interface {v7, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_12

    .line 482
    .line 483
    goto/16 :goto_1

    .line 484
    .line 485
    :cond_13
    sget-object v2, Lxbg;->a:Lxbg;

    .line 486
    .line 487
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_15

    .line 492
    .line 493
    :cond_14
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    move-object v8, v0

    .line 498
    check-cast v8, Licg;

    .line 499
    .line 500
    const/16 v17, 0x0

    .line 501
    .line 502
    const/16 v18, 0xff

    .line 503
    .line 504
    const/4 v9, 0x0

    .line 505
    const/4 v10, 0x0

    .line 506
    const/4 v11, 0x0

    .line 507
    const/4 v12, 0x0

    .line 508
    const/4 v13, 0x0

    .line 509
    const/4 v14, 0x0

    .line 510
    const/4 v15, 0x0

    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    invoke-static/range {v8 .. v18}, Licg;->a(Licg;ZZLjava/lang/String;Lrsa;Ljava/lang/String;ILjava/util/List;Lpng;ZI)Licg;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-interface {v7, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_14

    .line 522
    .line 523
    goto :goto_1

    .line 524
    :cond_15
    sget-object v2, Lwbg;->a:Lwbg;

    .line 525
    .line 526
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_18

    .line 531
    .line 532
    iget-object v0, v1, Lheg;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 533
    .line 534
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Licg;

    .line 539
    .line 540
    iget-object v0, v0, Licg;->c:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-nez v2, :cond_17

    .line 547
    .line 548
    :cond_16
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    move-object v8, v0

    .line 553
    check-cast v8, Licg;

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    const/16 v18, 0xff

    .line 558
    .line 559
    const/4 v9, 0x0

    .line 560
    const/4 v10, 0x0

    .line 561
    const/4 v11, 0x0

    .line 562
    const/4 v12, 0x0

    .line 563
    const/4 v13, 0x0

    .line 564
    const/4 v14, 0x0

    .line 565
    const/4 v15, 0x0

    .line 566
    const/16 v16, 0x0

    .line 567
    .line 568
    invoke-static/range {v8 .. v18}, Licg;->a(Licg;ZZLjava/lang/String;Lrsa;Ljava/lang/String;ILjava/util/List;Lpng;ZI)Licg;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-interface {v7, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_16

    .line 577
    .line 578
    goto :goto_1

    .line 579
    :cond_17
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    move-object v8, v2

    .line 584
    check-cast v8, Licg;

    .line 585
    .line 586
    const/16 v17, 0x0

    .line 587
    .line 588
    const/16 v18, 0xfe

    .line 589
    .line 590
    const/4 v9, 0x1

    .line 591
    const/4 v10, 0x0

    .line 592
    const/4 v11, 0x0

    .line 593
    const/4 v12, 0x0

    .line 594
    const/4 v13, 0x0

    .line 595
    const/4 v14, 0x0

    .line 596
    const/4 v15, 0x0

    .line 597
    const/16 v16, 0x0

    .line 598
    .line 599
    invoke-static/range {v8 .. v18}, Licg;->a(Licg;ZZLjava/lang/String;Lrsa;Ljava/lang/String;ILjava/util/List;Lpng;ZI)Licg;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-interface {v7, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_17

    .line 608
    .line 609
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    new-instance v11, Lk3f;

    .line 618
    .line 619
    invoke-direct {v11, v1, v0, v4, v6}, Lk3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 620
    .line 621
    .line 622
    const/4 v12, 0x2

    .line 623
    const/4 v13, 0x0

    .line 624
    const/4 v10, 0x0

    .line 625
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 630
    .line 631
    .line 632
    :cond_19
    :goto_1
    return-void
.end method

.method public final p(Lhcg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lheg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Licg;

    .line 8
    .line 9
    iget v0, v0, Licg;->f:I

    .line 10
    .line 11
    instance-of v1, p1, Lgcg;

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
    check-cast v1, Lgcg;

    .line 19
    .line 20
    iget-object v1, v1, Lgcg;->a:Lad30;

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
    instance-of v1, p1, Lbcg;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    check-cast v1, Lbcg;

    .line 35
    .line 36
    iget v1, v1, Lbcg;->a:I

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
    instance-of v0, p1, Lfcg;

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
    check-cast v0, Lfcg;

    .line 73
    .line 74
    iget-object v3, v0, Lfcg;->b:Lukk;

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
    iget-boolean v0, v0, Lfcg;->c:Z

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
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_4
    instance-of v0, p1, Lecg;

    .line 110
    .line 111
    const-string v3, "_adjust"

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    move-object v0, p1

    .line 116
    check-cast v0, Lecg;

    .line 117
    .line 118
    iget-object v0, v0, Lecg;->a:Lukk;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v1, v0}, Lqyy;->q(Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    instance-of v0, p1, Lzbg;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    move-object v0, p1

    .line 147
    check-cast v0, Lzbg;

    .line 148
    .line 149
    iget-object v0, v0, Lzbg;->a:Lukk;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v1, v0}, Lqyy;->q(Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_1

    .line 173
    :cond_6
    sget-object v0, Lacg;->a:Lacg;

    .line 174
    .line 175
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/16 v1, 0xc

    .line 180
    .line 181
    const-string v3, "reset_current"

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    const-string v0, "open"

    .line 186
    .line 187
    invoke-static {v1, v2, v3, v0, v2}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto :goto_1

    .line 192
    :cond_7
    sget-object v0, Lwbg;->a:Lwbg;

    .line 193
    .line 194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    const-string v0, "confirm"

    .line 201
    .line 202
    invoke-static {v1, v2, v3, v0, v2}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_1

    .line 207
    :cond_8
    instance-of v0, p1, Lybg;

    .line 208
    .line 209
    if-nez v0, :cond_1

    .line 210
    .line 211
    sget-object v0, Lxbg;->a:Lxbg;

    .line 212
    .line 213
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_1

    .line 218
    .line 219
    instance-of v0, p1, Ldcg;

    .line 220
    .line 221
    if-nez v0, :cond_1

    .line 222
    .line 223
    instance-of v0, p1, Lccg;

    .line 224
    .line 225
    if-eqz v0, :cond_9

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :goto_1
    iget-object v1, p0, Lheg;->w:Lvp9;

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Lvp9;->s(Lpsg;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p1}, Lheg;->o(Lhcg;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public final q(Ljava/lang/String;Lukk;IZ)V
    .locals 8

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Leu2;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v5, p2

    .line 11
    move v4, p3

    .line 12
    move v6, p4

    .line 13
    invoke-direct/range {v1 .. v7}, Leu2;-><init>(Lheg;Ljava/lang/String;ILukk;ZLkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v3, v1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final r(ILjava/lang/String;)V
    .locals 8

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
    new-instance v2, Lfeg;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v3, p0

    .line 14
    move v5, p1

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v2 .. v7}, Lfeg;-><init>(Lheg;Ljava/lang/String;ILkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v3, v2

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final s(ILjava/lang/String;)V
    .locals 8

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
    new-instance v2, Lfeg;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    move-object v3, p0

    .line 14
    move v5, p1

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v2 .. v7}, Lfeg;-><init>(Lheg;Ljava/lang/String;ILkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v3, v2

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final t(Lukk;Z)V
    .locals 13

    .line 1
    :cond_0
    iget-object v0, p0, Lheg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Licg;

    .line 9
    .line 10
    iget-object v3, v2, Licg;->g:Ljava/util/List;

    .line 11
    .line 12
    check-cast v3, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v9, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lvdg;

    .line 38
    .line 39
    instance-of v5, v4, Lhdg;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    move-object v5, v4

    .line 44
    check-cast v5, Lhdg;

    .line 45
    .line 46
    iget-object v6, v5, Lhdg;->b:Lukk;

    .line 47
    .line 48
    if-ne v6, p1, :cond_1

    .line 49
    .line 50
    const/16 v4, 0xbf

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static {v5, v6, v6, p2, v4}, Lhdg;->a(Lhdg;IIZI)Lhdg;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_1
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v11, 0x0

    .line 62
    const/16 v12, 0x1bf

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static/range {v2 .. v12}, Licg;->a(Licg;ZZLjava/lang/String;Lrsa;Ljava/lang/String;ILjava/util/List;Lpng;ZI)Licg;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    return-void
.end method

.method public final u(Lukk;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lheg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v3, Licg;

    .line 11
    .line 12
    iget-object v4, v3, Licg;->g:Ljava/util/List;

    .line 13
    .line 14
    check-cast v4, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v10, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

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
    check-cast v5, Lvdg;

    .line 40
    .line 41
    instance-of v6, v5, Ltdg;

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    move-object v6, v5

    .line 46
    check-cast v6, Ltdg;

    .line 47
    .line 48
    iget-object v13, v6, Ltdg;->b:Lukk;

    .line 49
    .line 50
    move-object/from16 v7, p1

    .line 51
    .line 52
    if-ne v13, v7, :cond_2

    .line 53
    .line 54
    iget-object v12, v6, Ltdg;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v14, v6, Ltdg;->c:Lorg/jetbrains/compose/resources/StringResource;

    .line 57
    .line 58
    iget-object v5, v6, Ltdg;->e:Lkotlin/ranges/IntRange;

    .line 59
    .line 60
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v11, Ltdg;

    .line 64
    .line 65
    move/from16 v15, p2

    .line 66
    .line 67
    move-object/from16 v16, v5

    .line 68
    .line 69
    invoke-direct/range {v11 .. v16}, Ltdg;-><init>(Ljava/lang/String;Lukk;Lorg/jetbrains/compose/resources/StringResource;ILkotlin/ranges/IntRange;)V

    .line 70
    .line 71
    .line 72
    move-object v5, v11

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object/from16 v7, p1

    .line 75
    .line 76
    :cond_2
    :goto_1
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object/from16 v7, p1

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const/16 v13, 0x1bf

    .line 84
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
    const/4 v11, 0x0

    .line 92
    invoke-static/range {v3 .. v13}, Licg;->a(Licg;ZZLjava/lang/String;Lrsa;Ljava/lang/String;ILjava/util/List;Lpng;ZI)Licg;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    return-void
.end method

.method public final v(Lukk;Z)V
    .locals 13

    .line 1
    :cond_0
    iget-object v0, p0, Lheg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Licg;

    .line 9
    .line 10
    iget-object v3, v2, Licg;->g:Ljava/util/List;

    .line 11
    .line 12
    check-cast v3, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v9, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lvdg;

    .line 38
    .line 39
    instance-of v5, v4, Ludg;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    move-object v5, v4

    .line 44
    check-cast v5, Ludg;

    .line 45
    .line 46
    iget-object v6, v5, Ludg;->b:Lukk;

    .line 47
    .line 48
    if-ne v6, p1, :cond_1

    .line 49
    .line 50
    invoke-static {v5, p2}, Ludg;->a(Ludg;Z)Ludg;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_1
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v11, 0x0

    .line 59
    const/16 v12, 0x1bf

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-static/range {v2 .. v12}, Licg;->a(Licg;ZZLjava/lang/String;Lrsa;Ljava/lang/String;ILjava/util/List;Lpng;ZI)Licg;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    return-void
.end method
