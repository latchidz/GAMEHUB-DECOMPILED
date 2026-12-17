.class public final Lfxf;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lung;

.field public final k:Lhng;

.field public final l:Long;

.field public final m:Lfng;

.field public n:Lkotlinx/coroutines/Job;

.field public o:Lkotlinx/coroutines/Job;

.field public final p:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final q:Lkotlinx/coroutines/flow/StateFlow;

.field public final r:Lvp9;


# direct methods
.method public constructor <init>(Lung;Lhng;Long;Lfng;)V
    .locals 1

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
    invoke-direct {p0}, Lt63;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lfxf;->j:Lung;

    .line 17
    .line 18
    iput-object p2, p0, Lfxf;->k:Lhng;

    .line 19
    .line 20
    iput-object p3, p0, Lfxf;->l:Long;

    .line 21
    .line 22
    iput-object p4, p0, Lfxf;->m:Lfng;

    .line 23
    .line 24
    new-instance p1, Lqwf;

    .line 25
    .line 26
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance p3, Lpng;

    .line 31
    .line 32
    const/4 p4, 0x3

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p3, v0, p4}, Lpng;-><init>(Lsng;I)V

    .line 35
    .line 36
    .line 37
    const/4 p4, 0x1

    .line 38
    invoke-direct {p1, p4, p2, v0, p3}, Lqwf;-><init>(ZLkotlinx/collections/immutable/ImmutableList;Lrsa;Lpng;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lfxf;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lfxf;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 52
    .line 53
    new-instance p1, Lvp9;

    .line 54
    .line 55
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object p3, Lqsg;->c:Lqsg;

    .line 60
    .line 61
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    invoke-direct {p1, p2, p3, p4}, Lvp9;-><init>(Ln130;Lqsg;Lkotlinx/coroutines/CoroutineScope;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lfxf;->r:Lvp9;

    .line 69
    .line 70
    return-void
.end method

.method public static q(Lrsa;Ljava/util/ArrayList;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method


# virtual methods
.method public final m(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfxf;->n:Lkotlinx/coroutines/Job;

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
    new-instance v0, Lpng;

    .line 11
    .line 12
    sget-object v1, Lsng;->d:Lsng;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lpng;-><init>(Lsng;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lfxf;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 18
    .line 19
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lqwf;

    .line 24
    .line 25
    iget-object p1, p1, Lqwf;->c:Lrsa;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lfxf;->n(Lpng;Lrsa;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final n(Lpng;Lrsa;)V
    .locals 5

    .line 1
    :cond_0
    iget-object v0, p0, Lfxf;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v2, Lqwf;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-static {v3}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v2, Lqwf;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, v4, v3, p2, p1}, Lqwf;-><init>(ZLkotlinx/collections/immutable/ImmutableList;Lrsa;Lpng;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    return-void
.end method

.method public final o(Lpwf;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lnwf;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    instance-of v0, p1, Lmwf;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p1, Lmwf;

    .line 11
    .line 12
    iget-object p1, p1, Lmwf;->a:Lgwf;

    .line 13
    .line 14
    sget-object v0, Lcnn;->A:Lc6n;

    .line 15
    .line 16
    new-instance v2, Lqvf;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, p1, v3}, Lqvf;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lgwf;->a:Le0g;

    .line 26
    .line 27
    iget-object v0, v0, Le0g;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lfxf;->o:Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v7, Lrjd;

    .line 41
    .line 42
    const/16 v2, 0x1c

    .line 43
    .line 44
    invoke-direct {v7, p0, v0, v1, v2}, Lrjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x3

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lfxf;->o:Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    iget-object v0, p0, Lfxf;->n:Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v7, Lk3f;

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-direct {v7, p0, p1, v1, v0}, Lk3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x3

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lfxf;->n:Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    instance-of v0, p1, Lowf;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    check-cast p1, Lowf;

    .line 90
    .line 91
    iget-object p1, p1, Lowf;->a:Lrsa;

    .line 92
    .line 93
    iget-object v0, p0, Lfxf;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 94
    .line 95
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lqwf;

    .line 100
    .line 101
    iget-object v2, v2, Lqwf;->d:Lpng;

    .line 102
    .line 103
    iget-object v2, v2, Lpng;->a:Lsng;

    .line 104
    .line 105
    sget-object v3, Lsng;->a:Lsng;

    .line 106
    .line 107
    if-eq v2, v3, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lqwf;

    .line 115
    .line 116
    iget-object v0, v0, Lqwf;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 117
    .line 118
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_4

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lvxf;

    .line 142
    .line 143
    iget-object v3, v3, Lvxf;->b:Lrsa;

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    invoke-static {p1, v2}, Lfxf;->q(Lrsa;Ljava/util/ArrayList;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    iget-object v0, p0, Lfxf;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 157
    .line 158
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v3, v2

    .line 163
    check-cast v3, Lqwf;

    .line 164
    .line 165
    const/16 v4, 0xb

    .line 166
    .line 167
    invoke-static {v3, p1, v1, v4}, Lqwf;->a(Lqwf;Lrsa;Lpng;I)Lqwf;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 179
    .line 180
    .line 181
    :cond_7
    :goto_1
    return-void
.end method

.method public final p(Lnwf;)V
    .locals 3

    .line 1
    new-instance v0, Lpsg;

    .line 2
    .line 3
    iget-object v1, p1, Lnwf;->a:Lad30;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpsg;-><init>(Lad30;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lfxf;->r:Lvp9;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lvp9;->s(Lpsg;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lfxf;->o(Lpwf;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
