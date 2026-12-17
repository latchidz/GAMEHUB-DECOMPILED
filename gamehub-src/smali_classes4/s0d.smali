.class public final Ls0d;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lql;

.field public final k:Lm1d;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;

.field public final n:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final o:Lkotlinx/coroutines/flow/SharedFlow;

.field public final p:Ly130;


# direct methods
.method public constructor <init>(Lql;Lm1d;)V
    .locals 6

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
    iput-object p1, p0, Ls0d;->j:Lql;

    .line 11
    .line 12
    iput-object p2, p0, Ls0d;->k:Lm1d;

    .line 13
    .line 14
    new-instance v0, Lq0d;

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    move-object v2, v1

    .line 20
    move-object v4, v1

    .line 21
    move-object v5, v1

    .line 22
    invoke-direct/range {v0 .. v5}, Lq0d;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Ls0d;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ls0d;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const/4 p2, 0x5

    .line 39
    const/4 v0, 0x0

    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-static {v0, v1, p1, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Ls0d;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Ls0d;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 53
    .line 54
    new-instance p1, Ly130;

    .line 55
    .line 56
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object v0, Lsoz;->q:Lsoz;

    .line 61
    .line 62
    invoke-direct {p1, p2, v0}, Ly130;-><init>(Ln130;Lsoz;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Ls0d;->p:Ly130;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final m(Lm0d;)V
    .locals 12

    .line 1
    instance-of v0, p1, Ll0d;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    sget-object v0, Lk0d;->a:Lk0d;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    iget-object p1, p0, Ls0d;->k:Lm1d;

    .line 14
    .line 15
    check-cast p1, Lo1d;

    .line 16
    .line 17
    iget-object v0, p1, Lo1d;->b:Lxoz;

    .line 18
    .line 19
    iget-object v1, p1, Lo1d;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-virtual {p1}, Lo1d;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v3, "feedback_latest_official_reply_time_"

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Lxoz;->a(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const-string v4, "feedback_read_official_reply_time_"

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object p1, p1, Lo1d;->b:Lxoz;

    .line 52
    .line 53
    invoke-static {p1, v3}, Lxoz;->g(Lxoz;Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iget-object p1, v0, Lxoz;->a:Lhuz;

    .line 58
    .line 59
    invoke-virtual {p1, v2, v3, v4}, Lhuz;->e(Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v5, Lr0d;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-direct {v5, p0, p1, v0}, Lr0d;-><init>(Ls0d;Lkotlin/coroutines/Continuation;B)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x3

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Ls0d;->j:Lql;

    .line 86
    .line 87
    check-cast v1, Ltl;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lkv0;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v3, v1, Ltl;->a:Lfz0;

    .line 97
    .line 98
    check-cast v3, Lkz0;

    .line 99
    .line 100
    iget-object v3, v3, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 101
    .line 102
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lzdl;

    .line 107
    .line 108
    invoke-virtual {v3}, Lzdl;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v1, v1, Ltl;->b:Lcz1;

    .line 113
    .line 114
    invoke-interface {v1}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lim30;

    .line 123
    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    iget-object p1, v1, Lim30;->a:Ljava/lang/String;

    .line 127
    .line 128
    :cond_2
    const-string v1, "feedback/feedback_list.html?uid="

    .line 129
    .line 130
    const-string v4, "&lang="

    .line 131
    .line 132
    invoke-static {v2, v1, p1, v4, v3}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    sget-object v1, Lrh9;->b:Lc6n;

    .line 137
    .line 138
    new-instance v2, Lsl;

    .line 139
    .line 140
    invoke-direct {v2, p1, v3, v8, v0}, Lsl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lg470;->e:Lc6n;

    .line 147
    .line 148
    new-instance v0, Lxbb;

    .line 149
    .line 150
    const/16 v1, 0x12

    .line 151
    .line 152
    invoke-direct {v0, v8, v1}, Lxbb;-><init>(Ljava/lang/String;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    iget-object p1, p0, Ls0d;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 159
    .line 160
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v5, v0

    .line 165
    check-cast v5, Lq0d;

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    const/16 v11, 0x1a

    .line 169
    .line 170
    const/4 v6, 0x1

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    invoke-static/range {v5 .. v11}, Lq0d;->a(Lq0d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lq0d;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_3

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_1
    return-void
.end method
