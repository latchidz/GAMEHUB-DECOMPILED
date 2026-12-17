.class public final Lvhg;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lrhg;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final n:Lkotlinx/coroutines/flow/SharedFlow;

.field public final o:Lvp9;


# direct methods
.method public constructor <init>(Lrhg;)V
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
    iput-object p1, p0, Lvhg;->j:Lrhg;

    .line 8
    .line 9
    new-instance p1, Lohg;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p1, v1, v0, v2}, Lohg;-><init>(ZLjava/util/List;Lnhg;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lvhg;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lvhg;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    invoke-static {v1, p1, v2, v0, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lvhg;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lvhg;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 46
    .line 47
    new-instance p1, Lvp9;

    .line 48
    .line 49
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lqsg;->r:Lqsg;

    .line 54
    .line 55
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {p1, v0, v1, v2}, Lvp9;-><init>(Ln130;Lqsg;Lkotlinx/coroutines/CoroutineScope;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lvhg;->o:Lvp9;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final m(Lmhg;)V
    .locals 10

    .line 1
    sget-object v0, Lcnn;->C:Lc6n;

    .line 2
    .line 3
    instance-of v1, p1, Llhg;

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    sget-object v1, Lihg;->a:Lihg;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance p0, Lxgg;

    .line 17
    .line 18
    invoke-direct {p0, v2}, Lxgg;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    instance-of v1, p1, Ljhg;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast p1, Ljhg;

    .line 31
    .line 32
    iget-object p1, p1, Ljhg;->a:Ldhg;

    .line 33
    .line 34
    new-instance v1, Lqvf;

    .line 35
    .line 36
    const/16 v2, 0x14

    .line 37
    .line 38
    invoke-direct {v1, p1, v2}, Lqvf;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v7, Ljyf;

    .line 49
    .line 50
    const/16 v0, 0xd

    .line 51
    .line 52
    invoke-direct {v7, p0, p1, v3, v0}, Ljyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x3

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    instance-of v1, p1, Lkhg;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    check-cast p1, Lkhg;

    .line 68
    .line 69
    iget-object p1, p1, Lkhg;->a:Lnhg;

    .line 70
    .line 71
    new-instance v1, Lsag;

    .line 72
    .line 73
    invoke-direct {v1, p1, v2}, Lsag;-><init>(Lnhg;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v1, p0, Lvhg;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 80
    .line 81
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v4, v2

    .line 86
    check-cast v4, Lohg;

    .line 87
    .line 88
    iget-object v5, v4, Lohg;->b:Ljava/util/List;

    .line 89
    .line 90
    check-cast v5, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v6, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const/4 v8, 0x1

    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Luhg;

    .line 117
    .line 118
    iget-object v7, v7, Luhg;->a:Lnhg;

    .line 119
    .line 120
    if-ne v7, p1, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const/4 v8, 0x0

    .line 124
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v9, Luhg;

    .line 128
    .line 129
    invoke-direct {v9, v7, v8}, Luhg;-><init>(Lnhg;Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    invoke-static {v4, v6, p1, v8}, Lohg;->a(Lohg;Ljava/util/ArrayList;Lnhg;I)Lohg;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    new-instance v1, Lhhg;

    .line 147
    .line 148
    invoke-direct {v1, p1}, Lhhg;-><init>(Lnhg;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Lqvf;

    .line 152
    .line 153
    const/16 v2, 0x15

    .line 154
    .line 155
    invoke-direct {p1, v1, v2}, Lqvf;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    new-instance v7, Ljyf;

    .line 166
    .line 167
    const/16 p1, 0xe

    .line 168
    .line 169
    invoke-direct {v7, p0, v1, v3, p1}, Ljyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 170
    .line 171
    .line 172
    const/4 v8, 0x3

    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v6, 0x0

    .line 176
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 181
    .line 182
    .line 183
    :cond_6
    return-void
.end method

.method public final n(Lmhg;)V
    .locals 4

    .line 1
    instance-of v0, p1, Llhg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpsg;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Llhg;

    .line 9
    .line 10
    iget-object v1, v1, Llhg;->a:Lad30;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lpsg;-><init>(Lad30;Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    instance-of v0, p1, Lkhg;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v0, "select"

    .line 23
    .line 24
    const/16 v2, 0xc

    .line 25
    .line 26
    const-string v3, "mapping_target"

    .line 27
    .line 28
    invoke-static {v2, v1, v3, v0, v1}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object v0, Lihg;->a:Lihg;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    instance-of v0, p1, Ljhg;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    :goto_0
    move-object v0, v1

    .line 51
    :goto_1
    iget-object v1, p0, Lvhg;->o:Lvp9;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lvp9;->s(Lpsg;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lvhg;->m(Lmhg;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
