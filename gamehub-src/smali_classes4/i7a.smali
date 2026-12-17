.class public final Li7a;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lcz1;

.field public final k:Lxx1;

.field public final l:Lql;

.field public final m:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final n:Lkotlinx/coroutines/flow/StateFlow;

.field public final o:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final p:Lkotlinx/coroutines/flow/SharedFlow;

.field public q:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcz1;Lxx1;Lql;)V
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
    invoke-direct {p0}, Lt63;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Li7a;->j:Lcz1;

    .line 14
    .line 15
    iput-object p2, p0, Li7a;->k:Lxx1;

    .line 16
    .line 17
    iput-object p3, p0, Li7a;->l:Lql;

    .line 18
    .line 19
    new-instance p1, Lu6a;

    .line 20
    .line 21
    const-string p2, ""

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-direct {p1, p2, p3, p3}, Lu6a;-><init>(Ljava/lang/String;ZZ)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Li7a;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Li7a;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 p2, 0x5

    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-static {p3, v0, p1, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Li7a;->o:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Li7a;->p:Lkotlinx/coroutines/flow/SharedFlow;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final m(Lt6a;)V
    .locals 13

    .line 1
    sget-object v0, Lyjr;->e:Lyjr;

    .line 2
    .line 3
    sget-object v1, Lr6a;->a:Lr6a;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance p1, Lgt9;

    .line 14
    .line 15
    const/16 v1, 0x17

    .line 16
    .line 17
    invoke-direct {p1, v1}, Lgt9;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Li7a;->q:Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne p1, v3, :cond_0

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v7, Ln97;

    .line 40
    .line 41
    const/16 p1, 0xd

    .line 42
    .line 43
    invoke-direct {v7, p0, v2, p1}, Ln97;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x3

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Li7a;->q:Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    sget-object v1, Ls6a;->a:Ls6a;

    .line 58
    .line 59
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v4, 0x5

    .line 64
    const/4 v5, 0x0

    .line 65
    iget-object v6, p0, Li7a;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    :cond_2
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    move-object p1, p0

    .line 74
    check-cast p1, Lu6a;

    .line 75
    .line 76
    iget-boolean v0, p1, Lu6a;->b:Z

    .line 77
    .line 78
    xor-int/2addr v0, v3

    .line 79
    invoke-static {p1, v2, v0, v5, v4}, Lu6a;->a(Lu6a;Ljava/lang/String;ZZI)Lu6a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {v6, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    sget-object v1, Lq6a;->a:Lq6a;

    .line 91
    .line 92
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lu6a;

    .line 103
    .line 104
    iget-boolean v1, p1, Lu6a;->b:Z

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    iget-boolean p1, p1, Lu6a;->c:Z

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    new-instance p1, Lgt9;

    .line 114
    .line 115
    const/16 v1, 0x16

    .line 116
    .line 117
    invoke-direct {p1, v1}, Lgt9;-><init>(B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object v0, p1

    .line 128
    check-cast v0, Lu6a;

    .line 129
    .line 130
    const/4 v1, 0x3

    .line 131
    invoke-static {v0, v2, v5, v3, v1}, Lu6a;->a(Lu6a;Ljava/lang/String;ZZI)Lu6a;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v6, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    new-instance v10, Ljf;

    .line 146
    .line 147
    const/16 p1, 0xe

    .line 148
    .line 149
    invoke-direct {v10, p0, v2, p1}, Ljf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 150
    .line 151
    .line 152
    const/4 v11, 0x3

    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_0
    return-void

    .line 160
    :cond_7
    sget-object v1, Lp6a;->a:Lp6a;

    .line 161
    .line 162
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    iget-object p1, p0, Li7a;->l:Lql;

    .line 169
    .line 170
    check-cast p1, Ltl;

    .line 171
    .line 172
    invoke-virtual {p1, v4}, Ltl;->a(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance v1, Lg78;

    .line 177
    .line 178
    const/16 v2, 0x14

    .line 179
    .line 180
    invoke-direct {v1, p1, v2}, Lg78;-><init>(Ljava/lang/String;B)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Ln6a;

    .line 187
    .line 188
    invoke-direct {v0, p1}, Ln6a;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Li7a;->n(Lo6a;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final n(Lo6a;)V
    .locals 9

    .line 1
    sget-object v0, Lyjr;->e:Lyjr;

    .line 2
    .line 3
    new-instance v1, Li6a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p1, v2}, Li6a;-><init>(Lo6a;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v6, Llb8;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/16 v1, 0x15

    .line 20
    .line 21
    invoke-direct {v6, p0, p1, v0, v1}, Llb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x3

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    return-void
.end method
