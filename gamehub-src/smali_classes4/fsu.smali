.class public final Lfsu;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lrqu;

.field public final k:Lpru;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;

.field public final n:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final o:Lkotlinx/coroutines/flow/SharedFlow;

.field public p:Z

.field public q:Z

.field public r:J

.field public final s:Ly130;


# direct methods
.method public constructor <init>(Lrqu;Lpru;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Lt63;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lfsu;->j:Lrqu;

    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    iput-object v2, v0, Lfsu;->k:Lpru;

    .line 19
    .line 20
    new-instance v2, Lnru;

    .line 21
    .line 22
    check-cast v1, Luqu;

    .line 23
    .line 24
    iget-object v3, v1, Luqu;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, v1, Luqu;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 37
    .line 38
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v5, v1, Luqu;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object v1, v1, Luqu;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-direct {v2, v3, v4, v5, v1}, Lnru;-><init>(ZZZZ)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lfsu;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lfsu;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 86
    .line 87
    const/4 v1, 0x5

    .line 88
    const/4 v2, 0x0

    .line 89
    const/16 v3, 0x8

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-static {v2, v3, v4, v1, v4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lfsu;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 97
    .line 98
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, Lfsu;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 103
    .line 104
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v8, Ldsu;

    .line 109
    .line 110
    invoke-direct {v8, v0, v4, v2}, Ldsu;-><init>(Lfsu;Lkotlin/coroutines/Continuation;B)V

    .line 111
    .line 112
    .line 113
    const/4 v9, 0x3

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    new-instance v14, Ldsu;

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    invoke-direct {v14, v0, v4, v1}, Ldsu;-><init>(Lfsu;Lkotlin/coroutines/Continuation;B)V

    .line 128
    .line 129
    .line 130
    const/4 v15, 0x3

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    new-instance v8, Ldsu;

    .line 143
    .line 144
    const/4 v1, 0x2

    .line 145
    invoke-direct {v8, v0, v4, v1}, Ldsu;-><init>(Lfsu;Lkotlin/coroutines/Continuation;B)V

    .line 146
    .line 147
    .line 148
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    new-instance v14, Ldsu;

    .line 156
    .line 157
    const/4 v1, 0x3

    .line 158
    invoke-direct {v14, v0, v4, v1}, Ldsu;-><init>(Lfsu;Lkotlin/coroutines/Continuation;B)V

    .line 159
    .line 160
    .line 161
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 162
    .line 163
    .line 164
    new-instance v1, Ly130;

    .line 165
    .line 166
    invoke-virtual {v0}, Lt63;->f()Ln130;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v3, Lsoz;->i:Lsoz;

    .line 171
    .line 172
    invoke-direct {v1, v2, v3}, Ly130;-><init>(Ln130;Lsoz;)V

    .line 173
    .line 174
    .line 175
    iput-object v1, v0, Lfsu;->s:Ly130;

    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final m()Loru;
    .locals 2

    .line 1
    new-instance v0, Loru;

    .line 2
    .line 3
    iget-object p0, p0, Lfsu;->j:Lrqu;

    .line 4
    .line 5
    check-cast p0, Luqu;

    .line 6
    .line 7
    iget-object v1, p0, Luqu;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object p0, p0, Luqu;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-direct {v0, v1, p0}, Loru;-><init>(ZZ)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final n(Lmru;)V
    .locals 14

    .line 1
    sget-object v0, Lhru;->a:Lhru;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lg470;->c:Lc6n;

    .line 11
    .line 12
    new-instance v0, Lkku;

    .line 13
    .line 14
    const/16 v2, 0xd

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lkku;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v6, Ldsu;

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-direct {v6, p0, v1, p1}, Ldsu;-><init>(Lfsu;Lkotlin/coroutines/Continuation;B)V

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x3

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object v0, Lgru;->a:Lgru;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x5

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    sget-object p1, Lg470;->c:Lc6n;

    .line 50
    .line 51
    new-instance v0, Lkku;

    .line 52
    .line 53
    const/16 v3, 0xc

    .line 54
    .line 55
    invoke-direct {v0, v3}, Lkku;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-instance v7, Ldsu;

    .line 66
    .line 67
    invoke-direct {v7, p0, v1, v2}, Ldsu;-><init>(Lfsu;Lkotlin/coroutines/Continuation;B)V

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x3

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    instance-of v0, p1, Liru;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    sget-object v0, Lg470;->c:Lc6n;

    .line 83
    .line 84
    new-instance v2, Lbsu;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {v2, p1, v3}, Lbsu;-><init>(Lmru;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lfsu;->j:Lrqu;

    .line 94
    .line 95
    check-cast p1, Liru;

    .line 96
    .line 97
    iget-boolean p1, p1, Liru;->a:Z

    .line 98
    .line 99
    check-cast p0, Luqu;

    .line 100
    .line 101
    invoke-virtual {p0}, Luqu;->a()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ne v0, p1, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object v0, p0, Luqu;->a:Lyqu;

    .line 109
    .line 110
    iget-object v0, v0, Lyqu;->a:Lxoz;

    .line 111
    .line 112
    const-string v2, "privacy_personalized_recommendation"

    .line 113
    .line 114
    iget-object v0, v0, Lxoz;->a:Lhuz;

    .line 115
    .line 116
    invoke-virtual {v0, v2, p1}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Luqu;->o:Lsqu;

    .line 120
    .line 121
    iget-object p0, p0, Luqu;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lil60;->l:Lc6n;

    .line 131
    .line 132
    new-instance v0, Llmo;

    .line 133
    .line 134
    const/4 v1, 0x6

    .line 135
    invoke-direct {v0, v1, p1}, Llmo;-><init>(BZ)V

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    instance-of v0, p1, Lkru;

    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    sget-object v0, Lg470;->c:Lc6n;

    .line 148
    .line 149
    new-instance v4, Lbsu;

    .line 150
    .line 151
    invoke-direct {v4, p1, v3}, Lbsu;-><init>(Lmru;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lfsu;->j:Lrqu;

    .line 158
    .line 159
    check-cast p1, Lkru;

    .line 160
    .line 161
    iget-boolean p1, p1, Lkru;->a:Z

    .line 162
    .line 163
    check-cast p0, Luqu;

    .line 164
    .line 165
    invoke-virtual {p0}, Luqu;->b()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-ne v0, p1, :cond_4

    .line 170
    .line 171
    :goto_0
    return-void

    .line 172
    :cond_4
    iget-object v0, p0, Luqu;->a:Lyqu;

    .line 173
    .line 174
    iget-object v0, v0, Lyqu;->a:Lxoz;

    .line 175
    .line 176
    const-string v4, "privacy_product_experience_improvement"

    .line 177
    .line 178
    iget-object v0, v0, Lxoz;->a:Lhuz;

    .line 179
    .line 180
    invoke-virtual {v0, v4, p1}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    iput-object v1, p0, Luqu;->p:Lsqu;

    .line 184
    .line 185
    iget-object v0, p0, Luqu;->a:Lyqu;

    .line 186
    .line 187
    iget-object v0, v0, Lyqu;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 188
    .line 189
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-boolean v0, p0, Luqu;->m:Z

    .line 197
    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    sget-object v0, La6n;->b:Lv20;

    .line 201
    .line 202
    if-nez v0, :cond_5

    .line 203
    .line 204
    sput-boolean p1, La6n;->a:Z

    .line 205
    .line 206
    :cond_5
    iget-object v0, p0, Luqu;->d:Ly5n;

    .line 207
    .line 208
    invoke-virtual {v0, p1}, Ly5n;->r(Z)V

    .line 209
    .line 210
    .line 211
    if-eqz p1, :cond_7

    .line 212
    .line 213
    iget-object v0, p0, Luqu;->n:Lkotlinx/coroutines/Job;

    .line 214
    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    iput-object v1, p0, Luqu;->n:Lkotlinx/coroutines/Job;

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_7
    invoke-virtual {p0}, Luqu;->c()V

    .line 224
    .line 225
    .line 226
    :cond_8
    :goto_1
    sget-object p0, Lil60;->l:Lc6n;

    .line 227
    .line 228
    new-instance v0, Llmo;

    .line 229
    .line 230
    invoke-direct {v0, v2, p1}, Llmo;-><init>(BZ)V

    .line 231
    .line 232
    .line 233
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_9
    instance-of v0, p1, Llru;

    .line 238
    .line 239
    const-wide/16 v1, 0x1

    .line 240
    .line 241
    if-eqz v0, :cond_a

    .line 242
    .line 243
    check-cast p1, Llru;

    .line 244
    .line 245
    iget-boolean p1, p1, Llru;->a:Z

    .line 246
    .line 247
    iput-boolean v3, p0, Lfsu;->p:Z

    .line 248
    .line 249
    sget-object v0, Lg470;->c:Lc6n;

    .line 250
    .line 251
    new-instance v3, Llmo;

    .line 252
    .line 253
    const/16 v4, 0xa

    .line 254
    .line 255
    invoke-direct {v3, v4, p1}, Llmo;-><init>(BZ)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lfsu;->m()Loru;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    iget-boolean v0, v10, Loru;->b:Z

    .line 266
    .line 267
    new-instance v7, Loru;

    .line 268
    .line 269
    invoke-direct {v7, p1, v0}, Loru;-><init>(ZZ)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lfsu;->j:Lrqu;

    .line 273
    .line 274
    check-cast v0, Luqu;

    .line 275
    .line 276
    invoke-virtual {v0, p1}, Luqu;->e(Z)V

    .line 277
    .line 278
    .line 279
    iget-wide v3, p0, Lfsu;->r:J

    .line 280
    .line 281
    add-long v8, v3, v1

    .line 282
    .line 283
    iput-wide v8, p0, Lfsu;->r:J

    .line 284
    .line 285
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v3, Lh10;

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    const/16 v12, 0x1c

    .line 293
    .line 294
    move-object v6, p0

    .line 295
    move-object v5, v3

    .line 296
    invoke-direct/range {v5 .. v12}, Lh10;-><init>(Lt63;Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 297
    .line 298
    .line 299
    const/4 v4, 0x3

    .line 300
    const/4 v5, 0x0

    .line 301
    const/4 v1, 0x0

    .line 302
    const/4 v2, 0x0

    .line 303
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_a
    move-object v6, p0

    .line 308
    instance-of p0, p1, Ljru;

    .line 309
    .line 310
    if-eqz p0, :cond_b

    .line 311
    .line 312
    check-cast p1, Ljru;

    .line 313
    .line 314
    iget-boolean p0, p1, Ljru;->a:Z

    .line 315
    .line 316
    iput-boolean v3, v6, Lfsu;->q:Z

    .line 317
    .line 318
    sget-object p1, Lg470;->c:Lc6n;

    .line 319
    .line 320
    new-instance v0, Llmo;

    .line 321
    .line 322
    const/16 v3, 0x9

    .line 323
    .line 324
    invoke-direct {v0, v3, p0}, Llmo;-><init>(BZ)V

    .line 325
    .line 326
    .line 327
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, Lfsu;->m()Loru;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    iget-boolean p1, v11, Loru;->a:Z

    .line 335
    .line 336
    new-instance v8, Loru;

    .line 337
    .line 338
    invoke-direct {v8, p1, p0}, Loru;-><init>(ZZ)V

    .line 339
    .line 340
    .line 341
    iget-object p1, v6, Lfsu;->j:Lrqu;

    .line 342
    .line 343
    check-cast p1, Luqu;

    .line 344
    .line 345
    invoke-virtual {p1, p0}, Luqu;->d(Z)V

    .line 346
    .line 347
    .line 348
    iget-wide p0, v6, Lfsu;->r:J

    .line 349
    .line 350
    add-long v9, p0, v1

    .line 351
    .line 352
    iput-wide v9, v6, Lfsu;->r:J

    .line 353
    .line 354
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    new-instance v3, Lh10;

    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    const/16 v13, 0x1c

    .line 362
    .line 363
    move-object v7, v6

    .line 364
    move-object v6, v3

    .line 365
    invoke-direct/range {v6 .. v13}, Lh10;-><init>(Lt63;Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 366
    .line 367
    .line 368
    const/4 v4, 0x3

    .line 369
    const/4 v5, 0x0

    .line 370
    const/4 v1, 0x0

    .line 371
    const/4 v2, 0x0

    .line 372
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 377
    .line 378
    .line 379
    return-void
.end method
