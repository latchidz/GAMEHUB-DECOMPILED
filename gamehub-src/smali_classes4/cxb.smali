.class public final Lcxb;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lwwb;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final n:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method public constructor <init>(Lwwb;)V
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
    iput-object p1, p0, Lcxb;->j:Lwwb;

    .line 8
    .line 9
    new-instance p1, Lvwb;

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
    invoke-direct {p1, v1, v0, v1}, Lvwb;-><init>(ILjava/util/List;Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcxb;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcxb;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    const/4 v0, 0x5

    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-static {v1, v2, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcxb;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcxb;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final m(Luwb;)V
    .locals 12

    .line 1
    sget-object v0, Loy70;->b:Lc6n;

    .line 2
    .line 3
    sget-object v1, Lswb;->a:Lswb;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Liwb;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Liwb;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v1, Ltwb;->a:Ltwb;

    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    iget-object v5, p0, Lcxb;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    new-instance p1, Liwb;

    .line 35
    .line 36
    invoke-direct {p1, v2}, Liwb;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object v0, p1

    .line 47
    check-cast v0, Lvwb;

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-static {v0, v2, v3, v1}, Lvwb;->a(Lvwb;ZII)Lvwb;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v5, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    new-instance v9, Ln97;

    .line 65
    .line 66
    const/16 p1, 0x17

    .line 67
    .line 68
    invoke-direct {v9, p0, v4, p1}, Ln97;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 69
    .line 70
    .line 71
    const/4 v10, 0x3

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    instance-of v1, p1, Lqwb;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    check-cast p1, Lqwb;

    .line 84
    .line 85
    iget v1, p1, Lqwb;->a:I

    .line 86
    .line 87
    new-instance p0, Ljz;

    .line 88
    .line 89
    const/16 p1, 0x18

    .line 90
    .line 91
    invoke-direct {p0, p1, v1}, Ljz;-><init>(BI)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    move-object p1, p0

    .line 102
    check-cast p1, Lvwb;

    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    invoke-static {p1, v3, v1, v0}, Lvwb;->a(Lvwb;ZII)Lvwb;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {v5, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    instance-of v1, p1, Lrwb;

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    check-cast p1, Lrwb;

    .line 121
    .line 122
    iget-object p1, p1, Lrwb;->a:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v1, Lxbb;

    .line 125
    .line 126
    invoke-direct {v1, p1, v2}, Lxbb;-><init>(Ljava/lang/String;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lpwb;

    .line 133
    .line 134
    invoke-direct {v1, p1}, Lpwb;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lxy8;

    .line 138
    .line 139
    const/16 v2, 0x10

    .line 140
    .line 141
    invoke-direct {p1, v1, v2}, Lxy8;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    new-instance v8, Ljra;

    .line 152
    .line 153
    const/16 p1, 0x9

    .line 154
    .line 155
    invoke-direct {v8, p0, v1, v4, p1}, Ljra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 156
    .line 157
    .line 158
    const/4 v9, 0x3

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 167
    .line 168
    .line 169
    return-void
.end method
