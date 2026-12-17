.class public final Lva7;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Ldi50;

.field public final k:Lfz0;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;

.field public final n:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final o:Lkotlinx/coroutines/flow/SharedFlow;

.field public p:Lo07;

.field public q:Ljava/lang/Integer;

.field public r:Lkotlinx/coroutines/Job;

.field public s:Z


# direct methods
.method public constructor <init>(Ldi50;Lfz0;)V
    .locals 8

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
    iput-object p1, p0, Lva7;->j:Ldi50;

    .line 11
    .line 12
    iput-object p2, p0, Lva7;->k:Lfz0;

    .line 13
    .line 14
    new-instance v0, Lna7;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string v6, ""

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct/range {v0 .. v7}, Lna7;-><init>(ZZZLuv0;Ljava/util/List;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lva7;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lva7;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    const/4 p2, 0x5

    .line 44
    const/4 v0, 0x0

    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-static {v0, v1, p1, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lva7;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lva7;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lva7;->q:Ljava/lang/Integer;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final m(Llx30;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Llx30;->a:Ljava/util/List;

    .line 6
    .line 7
    check-cast v2, Ljava/util/Collection;

    .line 8
    .line 9
    iget-object v3, v1, Llx30;->b:Ljava/util/List;

    .line 10
    .line 11
    check-cast v3, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v8, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lhh50;

    .line 43
    .line 44
    iget-object v4, v0, Lva7;->k:Lfz0;

    .line 45
    .line 46
    check-cast v4, Lkz0;

    .line 47
    .line 48
    iget-object v4, v4, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lzdl;

    .line 55
    .line 56
    instance-of v5, v3, Lfh50;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    check-cast v3, Lfh50;

    .line 62
    .line 63
    iget-object v3, v3, Lfh50;->a:Loj50;

    .line 64
    .line 65
    invoke-static {v3, v4, v6}, Lojh;->t(Loj50;Lzdl;Ljava/lang/Long;)Lh540;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    instance-of v4, v3, Lgh50;

    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    check-cast v3, Lgh50;

    .line 75
    .line 76
    iget-object v4, v3, Lgh50;->a:Ljh50;

    .line 77
    .line 78
    iget-object v3, v3, Lgh50;->b:Ljava/lang/Long;

    .line 79
    .line 80
    sget-object v5, Lxkl;->f:Lxkl;

    .line 81
    .line 82
    const/16 v7, 0x10

    .line 83
    .line 84
    invoke-static {v4, v3, v6, v5, v7}, Lojh;->s(Ljh50;Ljava/lang/Long;Ljava/lang/Long;Lxkl;I)Lh540;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :goto_1
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iget-object v1, v1, Llx30;->f:Ljava/lang/Integer;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    :goto_2
    move v6, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    const/4 v2, 0x0

    .line 104
    goto :goto_2

    .line 105
    :goto_3
    iput-object v1, v0, Lva7;->q:Ljava/lang/Integer;

    .line 106
    .line 107
    :cond_4
    iget-object v1, v0, Lva7;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 108
    .line 109
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v3, v2

    .line 114
    check-cast v3, Lna7;

    .line 115
    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const/16 v10, 0x20

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    invoke-static/range {v3 .. v10}, Lna7;->a(Lna7;ZZZLuv0;Ljava/util/List;Ljava/lang/String;I)Lna7;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    iget-object v4, v3, Lna7;->e:Ljava/util/List;

    .line 130
    .line 131
    check-cast v4, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x21

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    move-object v9, v3

    .line 144
    move v12, v6

    .line 145
    invoke-static/range {v9 .. v16}, Lna7;->a(Lna7;ZZZLuv0;Ljava/util/List;Ljava/lang/String;I)Lna7;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :goto_4
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    return-void
.end method

.method public final n(Lma7;)V
    .locals 12

    .line 1
    sget-object v0, Lysk;->m:Lc6n;

    .line 2
    .line 3
    instance-of v1, p1, Lia7;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    check-cast p1, Lia7;

    .line 9
    .line 10
    iget-object p1, p1, Lia7;->a:Lo07;

    .line 11
    .line 12
    iget-boolean v1, p0, Lva7;->s:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-boolean v2, p0, Lva7;->s:Z

    .line 18
    .line 19
    iput-object p1, p0, Lva7;->p:Lo07;

    .line 20
    .line 21
    new-instance v1, Lvh6;

    .line 22
    .line 23
    const/16 v3, 0xb

    .line 24
    .line 25
    invoke-direct {v1, p1, v3}, Lvh6;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lva7;->q:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p0, v2, v2}, Lva7;->o(IZ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    instance-of v1, p1, Lla7;

    .line 42
    .line 43
    iget-object v3, p0, Lva7;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    check-cast p1, Lla7;

    .line 48
    .line 49
    iget-object v10, p1, Lla7;->a:Ljava/lang/String;

    .line 50
    .line 51
    :cond_2
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    move-object v4, p0

    .line 56
    check-cast v4, Lna7;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/16 v11, 0x5f

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static/range {v4 .. v11}, Lna7;->a(Lna7;ZZZLuv0;Ljava/util/List;Ljava/lang/String;I)Lna7;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {v3, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v1, p1, Lja7;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lna7;

    .line 86
    .line 87
    iget-boolean v0, p1, Lna7;->b:Z

    .line 88
    .line 89
    if-nez v0, :cond_7

    .line 90
    .line 91
    iget-boolean v0, p1, Lna7;->a:Z

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-boolean p1, p1, Lna7;->c:Z

    .line 97
    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    iget-object p1, p0, Lva7;->q:Ljava/lang/Integer;

    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p0, p1, v4}, Lva7;->o(IZ)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    instance-of v1, p1, Lka7;

    .line 114
    .line 115
    if-eqz v1, :cond_e

    .line 116
    .line 117
    check-cast p1, Lka7;

    .line 118
    .line 119
    iget-object p1, p1, Lka7;->a:Lh540;

    .line 120
    .line 121
    iget-object v1, p0, Lva7;->p:Lo07;

    .line 122
    .line 123
    if-nez v1, :cond_8

    .line 124
    .line 125
    :cond_7
    :goto_0
    return-void

    .line 126
    :cond_8
    iget-object v3, p1, Lh540;->e:Ljava/lang/Long;

    .line 127
    .line 128
    if-eqz v3, :cond_a

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-nez v3, :cond_9

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_9
    :goto_1
    move-object v7, v3

    .line 142
    goto :goto_3

    .line 143
    :cond_a
    :goto_2
    iget-object v3, p1, Lh540;->a:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :goto_3
    iget-object v3, p1, Lh540;->g:Lg840;

    .line 147
    .line 148
    sget-object v5, Lg840;->d:Lg840;

    .line 149
    .line 150
    if-ne v3, v5, :cond_b

    .line 151
    .line 152
    move v11, v2

    .line 153
    goto :goto_4

    .line 154
    :cond_b
    move v11, v4

    .line 155
    :goto_4
    sget-object v6, Lq07;->c:Lq07;

    .line 156
    .line 157
    iget-object v8, p1, Lh540;->b:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v1, v1, Lo07;->c:Ljava/lang/String;

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    if-eqz v11, :cond_c

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_c
    move-object v1, v2

    .line 166
    :goto_5
    if-nez v1, :cond_d

    .line 167
    .line 168
    const-string v1, ""

    .line 169
    .line 170
    :cond_d
    move-object v9, v1

    .line 171
    iget-object v10, p1, Lh540;->c:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v5, Ll07;

    .line 174
    .line 175
    invoke-direct/range {v5 .. v11}, Ll07;-><init>(Lq07;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lh27;

    .line 179
    .line 180
    const/4 v3, 0x7

    .line 181
    invoke-direct {v1, v7, p1, v3}, Lh27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Lfa7;

    .line 188
    .line 189
    invoke-direct {p1, v5}, Lfa7;-><init>(Ll07;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    new-instance v9, Lyt5;

    .line 197
    .line 198
    const/16 v0, 0xd

    .line 199
    .line 200
    invoke-direct {v9, p0, p1, v2, v0}, Lyt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 201
    .line 202
    .line 203
    const/4 v10, 0x3

    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final o(IZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lva7;->p:Lo07;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lo07;->d:J

    .line 6
    .line 7
    :goto_0
    move-wide v4, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    iget-object v0, p0, Lva7;->r:Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lua7;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move v6, p1

    .line 30
    move v7, p2

    .line 31
    invoke-direct/range {v2 .. v8}, Lua7;-><init>(Lva7;JIZLkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/4 v10, 0x3

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v6, v0

    .line 38
    move-object v9, v2

    .line 39
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v3, Lva7;->r:Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    return-void
.end method
