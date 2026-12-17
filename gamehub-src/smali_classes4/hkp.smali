.class public final Lhkp;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lqye;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final n:Lkotlinx/coroutines/flow/SharedFlow;

.field public o:Lkotlinx/coroutines/Job;

.field public final p:Ls1y;


# direct methods
.method public constructor <init>(Lqye;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt63;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhkp;->j:Lqye;

    .line 8
    .line 9
    new-instance p1, Lckp;

    .line 10
    .line 11
    sget-object v0, Lbkp;->a:Lbkp;

    .line 12
    .line 13
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p1, v0, v1}, Lckp;-><init>(Lbkp;Lkotlinx/collections/immutable/ImmutableList;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lhkp;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lhkp;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    const/4 v0, 0x5

    .line 34
    const/4 v1, 0x0

    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    invoke-static {v1, v2, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lhkp;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lhkp;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 48
    .line 49
    new-instance p1, Ls1y;

    .line 50
    .line 51
    invoke-direct {p1}, Ls1y;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lhkp;->p:Ls1y;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final m(Lakp;)V
    .locals 12

    .line 1
    sget-object v0, Lvjp;->a:Lvjp;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lhkp;->n(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lzjp;->a:Lzjp;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lhkp;->n(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object v0, Lwjp;->a:Lwjp;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lhkp;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object p0, Lqjp;->a:Lqjp;

    .line 38
    .line 39
    invoke-interface {v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    sget-object v0, Lyjp;->a:Lyjp;

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    sget-object p0, Lsjp;->a:Lsjp;

    .line 52
    .line 53
    invoke-interface {v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    instance-of v0, p1, Lxjp;

    .line 58
    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v0, Loze;->e:Loze;

    .line 66
    .line 67
    check-cast p1, Lxjp;

    .line 68
    .line 69
    iget-object p1, p1, Lxjp;->a:Lqwe;

    .line 70
    .line 71
    iget-wide v2, p1, Lqwe;->b:J

    .line 72
    .line 73
    iget-object v4, p1, Lqwe;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    cmp-long v8, v2, v6

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    if-lez v8, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move-object v5, v9

    .line 88
    :goto_0
    if-eqz v5, :cond_5

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move-object v5, v9

    .line 100
    :goto_1
    invoke-static {p0, v0, v4, v5}, Lgg00;->N(Ln130;Loze;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    cmp-long v0, v2, v6

    .line 108
    .line 109
    if-lez v0, :cond_6

    .line 110
    .line 111
    move-object v9, p0

    .line 112
    :cond_6
    iget p0, p1, Lqwe;->c:I

    .line 113
    .line 114
    iget-object p1, p1, Lqwe;->O:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v0, Lrjp;

    .line 117
    .line 118
    invoke-direct {v0, p0, v9, v4, p1}, Lrjp;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_7
    instance-of v0, p1, Lujp;

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    check-cast p1, Lujp;

    .line 130
    .line 131
    iget-object p1, p1, Lujp;->a:Lqwe;

    .line 132
    .line 133
    iget-object v0, p1, Lqwe;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, p0, Lhkp;->p:Ls1y;

    .line 136
    .line 137
    iget-object v1, v1, Ls1y;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_9

    .line 146
    .line 147
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    sget-object v1, Lpze;->b:Lpze;

    .line 152
    .line 153
    iget-object p1, p1, Lqwe;->E:Lqve;

    .line 154
    .line 155
    invoke-static {p1}, Lgg00;->K(Lqve;)Lnze;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_8

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    invoke-static {v1, v0, p1}, Lgg00;->i(Lpze;Ljava/lang/String;Lnze;)Lqze;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p0, p1}, Lgg00;->O(Ln130;Lqze;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    :goto_2
    return-void

    .line 180
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final n(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhkp;->o:Lkotlinx/coroutines/Job;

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
    iget-object v0, p0, Lhkp;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lckp;

    .line 18
    .line 19
    iget-object v4, v3, Lckp;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    sget-object v4, Lbkp;->a:Lbkp;

    .line 28
    .line 29
    iget-object v3, v3, Lckp;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v5, Lckp;

    .line 35
    .line 36
    invoke-direct {v5, v4, v3}, Lckp;-><init>(Lbkp;Lkotlinx/collections/immutable/ImmutableList;)V

    .line 37
    .line 38
    .line 39
    move-object v3, v5

    .line 40
    :cond_1
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v5, Lpn;

    .line 51
    .line 52
    invoke-direct {v5, p0, p1, v1}, Lpn;-><init>(Lhkp;ZLkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x3

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lhkp;->o:Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    return-void
.end method
