.class public final Lvsp;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lgjo;

.field public final k:Lzp30;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;

.field public final n:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final o:Lkotlinx/coroutines/flow/SharedFlow;

.field public p:Ljava/lang/String;

.field public q:Lkotlinx/coroutines/Job;

.field public final r:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lgjo;Lzp30;)V
    .locals 7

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
    iput-object p1, p0, Lvsp;->j:Lgjo;

    .line 11
    .line 12
    iput-object p2, p0, Lvsp;->k:Lzp30;

    .line 13
    .line 14
    new-instance v0, Lqsp;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct/range {v0 .. v6}, Lqsp;-><init>(Ljava/util/List;ZZZZZ)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lvsp;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lvsp;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    const/4 p2, 0x5

    .line 42
    const/4 v0, 0x0

    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-static {v0, v1, p1, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lvsp;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lvsp;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 56
    .line 57
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lvsp;->r:Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final m(Lksp;)V
    .locals 12

    .line 1
    sget-object v1, Lhsp;->a:Lhsp;

    .line 2
    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v3, p0, Lvsp;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lqsp;

    .line 17
    .line 18
    iget-boolean v1, v0, Lqsp;->b:Z

    .line 19
    .line 20
    if-nez v1, :cond_5

    .line 21
    .line 22
    iget-boolean v0, v0, Lqsp;->c:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, v4}, Lvsp;->n(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget-object v1, Ljsp;->a:Ljsp;

    .line 32
    .line 33
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Lvsp;->n(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    sget-object v1, Lisp;->a:Lisp;

    .line 44
    .line 45
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v5}, Lvsp;->n(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    sget-object v1, Lfsp;->a:Lfsp;

    .line 57
    .line 58
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v9, Lp1i;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    const/16 v1, 0x1b

    .line 72
    .line 73
    invoke-direct {v9, p0, v0, v1}, Lp1i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 74
    .line 75
    .line 76
    const/4 v10, 0x3

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    instance-of v1, p1, Lgsp;

    .line 85
    .line 86
    if-eqz v1, :cond_b

    .line 87
    .line 88
    move-object v0, p1

    .line 89
    check-cast v0, Lgsp;

    .line 90
    .line 91
    move-object v1, v3

    .line 92
    move v6, v4

    .line 93
    iget-wide v3, v0, Lgsp;->a:J

    .line 94
    .line 95
    iget-boolean v0, v0, Lgsp;->b:Z

    .line 96
    .line 97
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v8, p0, Lvsp;->r:Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_6

    .line 108
    .line 109
    :cond_5
    :goto_0
    return-void

    .line 110
    :cond_6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lqsp;

    .line 122
    .line 123
    iget-object v1, v1, Lqsp;->a:Ljava/util/List;

    .line 124
    .line 125
    check-cast v1, Ljava/lang/Iterable;

    .line 126
    .line 127
    instance-of v7, v1, Ljava/util/Collection;

    .line 128
    .line 129
    if-eqz v7, :cond_8

    .line 130
    .line 131
    move-object v7, v1

    .line 132
    check-cast v7, Ljava/util/Collection;

    .line 133
    .line 134
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_8

    .line 139
    .line 140
    :cond_7
    move v5, v6

    .line 141
    goto :goto_1

    .line 142
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_7

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ltsp;

    .line 157
    .line 158
    iget-wide v8, v7, Ltsp;->a:J

    .line 159
    .line 160
    cmp-long v8, v8, v3

    .line 161
    .line 162
    if-nez v8, :cond_9

    .line 163
    .line 164
    iget-boolean v7, v7, Ltsp;->f:Z

    .line 165
    .line 166
    if-eqz v7, :cond_9

    .line 167
    .line 168
    :goto_1
    if-eqz v5, :cond_a

    .line 169
    .line 170
    invoke-virtual {p0, v3, v4, v0}, Lvsp;->o(JZ)V

    .line 171
    .line 172
    .line 173
    :cond_a
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    new-instance v9, Lusp;

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    move-object v2, p0

    .line 181
    move v1, v0

    .line 182
    move-object v0, v9

    .line 183
    invoke-direct/range {v0 .. v6}, Lusp;-><init>(ZLvsp;JZLkotlin/coroutines/Continuation;)V

    .line 184
    .line 185
    .line 186
    const/4 v10, 0x3

    .line 187
    const/4 v11, 0x0

    .line 188
    move-object v6, v7

    .line 189
    const/4 v7, 0x0

    .line 190
    const/4 v8, 0x0

    .line 191
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final n(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lvsp;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqsp;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    :cond_0
    move-object v3, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-boolean v1, v0, Lqsp;->f:Z

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    iget-boolean v0, v0, Lqsp;->e:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, p0, Lvsp;->p:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :goto_0
    iget-object v0, p0, Lvsp;->q:Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v5, v1, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lx2;

    .line 43
    .line 44
    const/16 v6, 0x15

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    move v4, p1

    .line 48
    invoke-direct/range {v1 .. v6}, Lx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x3

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v6, v0

    .line 56
    move-object v9, v1

    .line 57
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v2, Lvsp;->q:Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    :cond_4
    :goto_1
    return-void
.end method

.method public final o(JZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lvsp;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v3, Lqsp;

    .line 11
    .line 12
    iget-object v4, v3, Lqsp;->a:Ljava/util/List;

    .line 13
    .line 14
    check-cast v4, Ljava/lang/Iterable;

    .line 15
    .line 16
    move-object v5, v4

    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ltsp;

    .line 41
    .line 42
    iget-wide v8, v6, Ltsp;->a:J

    .line 43
    .line 44
    cmp-long v7, v8, p1

    .line 45
    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    iget-object v10, v6, Ltsp;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v11, v6, Ltsp;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-wide v12, v6, Ltsp;->d:J

    .line 53
    .line 54
    iget-boolean v15, v6, Ltsp;->f:Z

    .line 55
    .line 56
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v7, Ltsp;

    .line 63
    .line 64
    move/from16 v14, p3

    .line 65
    .line 66
    invoke-direct/range {v7 .. v15}, Ltsp;-><init>(JLjava/lang/String;Ljava/lang/String;JZZ)V

    .line 67
    .line 68
    .line 69
    move-object v6, v7

    .line 70
    :cond_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v7, 0x0

    .line 75
    const/16 v8, 0x3e

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static/range {v3 .. v8}, Lqsp;->a(Lqsp;Ljava/util/ArrayList;ZZZI)Lqsp;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    return-void
.end method
