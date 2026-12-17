.class public final Lwp7;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Leo7;

.field public final k:Lxoz;

.field public final l:Lqzy;

.field public final m:Lww7;

.field public final n:Lohu;

.field public final o:Ljava/lang/String;

.field public final p:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final q:Lkotlinx/coroutines/flow/StateFlow;

.field public final r:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final s:Lkotlinx/coroutines/flow/SharedFlow;

.field public t:I

.field public u:J

.field public v:Ljava/lang/String;

.field public w:Lkotlinx/coroutines/Job;

.field public x:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Leo7;Lxoz;Lqzy;Lww7;Lohu;Lqfu;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lt63;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lwp7;->j:Leo7;

    .line 23
    .line 24
    iput-object p2, p0, Lwp7;->k:Lxoz;

    .line 25
    .line 26
    iput-object p3, p0, Lwp7;->l:Lqzy;

    .line 27
    .line 28
    iput-object p4, p0, Lwp7;->m:Lww7;

    .line 29
    .line 30
    iput-object p5, p0, Lwp7;->n:Lohu;

    .line 31
    .line 32
    iget-object p1, p1, Leo7;->a:Ljava/lang/String;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-string p1, "community_post_search_history_v1:all"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    const-string p4, "community_post_search_history_v1:partition:"

    .line 44
    .line 45
    const-string p5, ":"

    .line 46
    .line 47
    invoke-static {p4, p3, p5, p1}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    iput-object p1, p0, Lwp7;->o:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const/4 p4, 0x0

    .line 58
    invoke-virtual {p2, p1, p4}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    :try_start_0
    sget-object p2, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 66
    .line 67
    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 68
    .line 69
    .line 70
    new-instance p5, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 71
    .line 72
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 73
    .line 74
    invoke-direct {p5, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p5, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move-object p3, p1

    .line 104
    :goto_2
    check-cast p3, Ljava/util/List;

    .line 105
    .line 106
    invoke-static {p3}, Lxit;->l0(Ljava/util/List;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Lsp7;

    .line 111
    .line 112
    const/16 p3, 0xfd

    .line 113
    .line 114
    invoke-direct {p2, p1, p4, p4, p3}, Lsp7;-><init>(Ljava/util/List;Ljava/lang/Long;Lwgu;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lwp7;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 122
    .line 123
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lwp7;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 128
    .line 129
    const/4 p1, 0x4

    .line 130
    const/4 p2, 0x5

    .line 131
    const/4 p3, 0x0

    .line 132
    invoke-static {p3, p1, p4, p2, p4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lwp7;->r:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 137
    .line 138
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lwp7;->s:Lkotlinx/coroutines/flow/SharedFlow;

    .line 143
    .line 144
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v3, Lyt5;

    .line 149
    .line 150
    const/16 p1, 0x16

    .line 151
    .line 152
    invoke-direct {v3, p6, p0, p4, p1}, Lyt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 153
    .line 154
    .line 155
    const/4 v4, 0x3

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v1, 0x0

    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 160
    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwp7;->w:Lkotlinx/coroutines/Job;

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
    iput-object v1, p0, Lwp7;->w:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    invoke-virtual {p0}, Lwp7;->o()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lwp7;->v:Ljava/lang/String;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lwp7;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lsp7;

    .line 25
    .line 26
    new-instance v4, Lsp7;

    .line 27
    .line 28
    iget-object v3, v3, Lsp7;->b:Ljava/util/List;

    .line 29
    .line 30
    const/16 v5, 0xfd

    .line 31
    .line 32
    invoke-direct {v4, v3, v1, v1, v5}, Lsp7;-><init>(Ljava/util/List;Ljava/lang/Long;Lwgu;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    return-void
.end method

.method public final n(Ldp7;)V
    .locals 30

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v1, v0, Lno7;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v5, v2, Lwp7;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    check-cast v0, Lno7;

    .line 14
    .line 15
    iget-object v7, v0, Lno7;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lsp7;

    .line 22
    .line 23
    iget-object v0, v0, Lsp7;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    iget-object v0, v2, Lwp7;->w:Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object v4, v2, Lwp7;->w:Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Lwp7;->m()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v2}, Lwp7;->o()V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v6, v0

    .line 60
    check-cast v6, Lsp7;

    .line 61
    .line 62
    iget-object v8, v6, Lsp7;->g:Lwgu;

    .line 63
    .line 64
    const-wide/16 v26, 0x0

    .line 65
    .line 66
    const/16 v28, 0x7ff1

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const-wide/16 v18, 0x0

    .line 80
    .line 81
    const-wide/16 v20, 0x0

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const-wide/16 v24, 0x0

    .line 88
    .line 89
    invoke-static/range {v8 .. v28}, Lwgu;->a(Lwgu;Ljava/util/List;ZZZZZZZZJJLjava/lang/Long;Llxc;JJI)Lwgu;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    const/4 v13, 0x0

    .line 94
    const/16 v14, 0x3e

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    invoke-static/range {v6 .. v14}, Lsp7;->a(Lsp7;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Lwgu;Ljava/lang/String;I)Lsp7;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v4, v7

    .line 105
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    move-object v0, v2

    .line 112
    iget-wide v1, v0, Lwp7;->u:J

    .line 113
    .line 114
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    new-instance v9, Lp10;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x7

    .line 122
    move-object v3, v0

    .line 123
    move-object v0, v9

    .line 124
    invoke-direct/range {v0 .. v6}, Lp10;-><init>(JLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 125
    .line 126
    .line 127
    move-object v2, v3

    .line 128
    const/4 v10, 0x3

    .line 129
    const/4 v11, 0x0

    .line 130
    move-object v6, v7

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, v2, Lwp7;->w:Lkotlinx/coroutines/Job;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    move-object v7, v4

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    sget-object v1, Lap7;->a:Lap7;

    .line 143
    .line 144
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lsp7;

    .line 155
    .line 156
    iget-object v0, v0, Lsp7;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Lwp7;->t(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    instance-of v1, v0, Lzo7;

    .line 163
    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    check-cast v0, Lzo7;

    .line 167
    .line 168
    iget-object v0, v0, Lzo7;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Lwp7;->t(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    sget-object v1, Lyo7;->a:Lyo7;

    .line 175
    .line 176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    :cond_7
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    move-object v6, v0

    .line 187
    check-cast v6, Lsp7;

    .line 188
    .line 189
    iget-object v1, v6, Lsp7;->b:Ljava/util/List;

    .line 190
    .line 191
    check-cast v1, Ljava/util/Collection;

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    xor-int/lit8 v9, v1, 0x1

    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    const/16 v14, 0xfb

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    invoke-static/range {v6 .. v14}, Lsp7;->a(Lsp7;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Lwgu;Ljava/lang/String;I)Lsp7;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_8
    sget-object v1, Lso7;->a:Lso7;

    .line 220
    .line 221
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_a

    .line 226
    .line 227
    :cond_9
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move-object v6, v0

    .line 232
    check-cast v6, Lsp7;

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    const/16 v14, 0xfb

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    invoke-static/range {v6 .. v14}, Lsp7;->a(Lsp7;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Lwgu;Ljava/lang/String;I)Lsp7;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_a
    sget-object v1, Lpo7;->a:Lpo7;

    .line 256
    .line 257
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_c

    .line 262
    .line 263
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lsp7;

    .line 268
    .line 269
    iget-boolean v0, v0, Lsp7;->c:Z

    .line 270
    .line 271
    if-nez v0, :cond_b

    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_b
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object v6, v0

    .line 280
    check-cast v6, Lsp7;

    .line 281
    .line 282
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    const/4 v13, 0x0

    .line 287
    const/16 v14, 0xf9

    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    const/4 v9, 0x0

    .line 291
    const/4 v10, 0x0

    .line 292
    const/4 v11, 0x0

    .line 293
    const/4 v12, 0x0

    .line 294
    invoke-static/range {v6 .. v14}, Lsp7;->a(Lsp7;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Lwgu;Ljava/lang/String;I)Lsp7;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_b

    .line 303
    .line 304
    iget-object v0, v2, Lwp7;->k:Lxoz;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget-object v1, v2, Lwp7;->o:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object v0, v0, Lxoz;->a:Lhuz;

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lhuz;->g(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_c
    sget-object v1, Loo7;->a:Loo7;

    .line 321
    .line 322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_d

    .line 327
    .line 328
    invoke-virtual {v2}, Lwp7;->m()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_d
    sget-object v1, Lxo7;->a:Lxo7;

    .line 333
    .line 334
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_10

    .line 339
    .line 340
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lsp7;

    .line 345
    .line 346
    iget-object v1, v2, Lwp7;->w:Lkotlinx/coroutines/Job;

    .line 347
    .line 348
    if-eqz v1, :cond_e

    .line 349
    .line 350
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-ne v1, v3, :cond_e

    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_e
    iget-boolean v1, v0, Lsp7;->e:Z

    .line 359
    .line 360
    iget-object v3, v0, Lsp7;->d:Ljava/lang/String;

    .line 361
    .line 362
    if-eqz v1, :cond_1b

    .line 363
    .line 364
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-nez v1, :cond_1b

    .line 369
    .line 370
    iget-object v0, v0, Lsp7;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_f

    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :cond_f
    iget-wide v0, v2, Lwp7;->u:J

    .line 389
    .line 390
    const-wide/16 v4, 0x1

    .line 391
    .line 392
    add-long/2addr v0, v4

    .line 393
    iput-wide v0, v2, Lwp7;->u:J

    .line 394
    .line 395
    iget-object v4, v2, Lwp7;->v:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    move-wide v2, v0

    .line 402
    const/4 v1, 0x1

    .line 403
    const/4 v4, 0x1

    .line 404
    move-object/from16 v0, p0

    .line 405
    .line 406
    invoke-virtual/range {v0 .. v5}, Lwp7;->r(IJZZ)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_10
    sget-object v1, Luo7;->a:Luo7;

    .line 411
    .line 412
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_14

    .line 417
    .line 418
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lsp7;

    .line 423
    .line 424
    iget-object v1, v2, Lwp7;->w:Lkotlinx/coroutines/Job;

    .line 425
    .line 426
    if-eqz v1, :cond_11

    .line 427
    .line 428
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-ne v1, v3, :cond_11

    .line 433
    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :cond_11
    iget-boolean v1, v0, Lsp7;->e:Z

    .line 437
    .line 438
    iget-object v4, v0, Lsp7;->d:Ljava/lang/String;

    .line 439
    .line 440
    if-eqz v1, :cond_1b

    .line 441
    .line 442
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-nez v1, :cond_1b

    .line 447
    .line 448
    iget-object v1, v0, Lsp7;->a:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-nez v1, :cond_12

    .line 463
    .line 464
    goto/16 :goto_1

    .line 465
    .line 466
    :cond_12
    iget-object v0, v0, Lsp7;->g:Lwgu;

    .line 467
    .line 468
    iget-boolean v1, v0, Lwgu;->e:Z

    .line 469
    .line 470
    if-eqz v1, :cond_1b

    .line 471
    .line 472
    iget-boolean v1, v0, Lwgu;->c:Z

    .line 473
    .line 474
    if-nez v1, :cond_1b

    .line 475
    .line 476
    iget-boolean v1, v0, Lwgu;->b:Z

    .line 477
    .line 478
    if-nez v1, :cond_1b

    .line 479
    .line 480
    iget-boolean v0, v0, Lwgu;->d:Z

    .line 481
    .line 482
    if-eqz v0, :cond_13

    .line 483
    .line 484
    goto/16 :goto_1

    .line 485
    .line 486
    :cond_13
    iget v0, v2, Lwp7;->t:I

    .line 487
    .line 488
    add-int/lit8 v1, v0, 0x1

    .line 489
    .line 490
    move-object v0, v2

    .line 491
    iget-wide v2, v0, Lwp7;->u:J

    .line 492
    .line 493
    const/4 v4, 0x0

    .line 494
    const/4 v5, 0x1

    .line 495
    invoke-virtual/range {v0 .. v5}, Lwp7;->r(IJZZ)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :cond_14
    sget-object v1, Lmo7;->a:Lmo7;

    .line 500
    .line 501
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_15

    .line 506
    .line 507
    iget-object v0, v2, Lwp7;->r:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 508
    .line 509
    sget-object v1, Ldo7;->a:Ldo7;

    .line 510
    .line 511
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :cond_15
    instance-of v1, v0, Lcp7;

    .line 516
    .line 517
    if-eqz v1, :cond_16

    .line 518
    .line 519
    check-cast v0, Lcp7;

    .line 520
    .line 521
    iget-object v8, v0, Lcp7;->a:Ljava/lang/String;

    .line 522
    .line 523
    iget-boolean v9, v0, Lcp7;->b:Z

    .line 524
    .line 525
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    new-instance v0, Lzr4;

    .line 530
    .line 531
    const/4 v6, 0x0

    .line 532
    const/16 v7, 0x10

    .line 533
    .line 534
    const/4 v1, 0x2

    .line 535
    const-class v3, Lwp7;

    .line 536
    .line 537
    const-string v4, "updateItem"

    .line 538
    .line 539
    const-string v5, "updateItem(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V"

    .line 540
    .line 541
    invoke-direct/range {v0 .. v7}, Lzr4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 542
    .line 543
    .line 544
    move-object v11, v0

    .line 545
    new-instance v0, Lvp7;

    .line 546
    .line 547
    const/4 v7, 0x1

    .line 548
    const/4 v1, 0x1

    .line 549
    const-string v4, "showToast"

    .line 550
    .line 551
    const-string v5, "showToast(Lcom/xiaoji/egggame/core/network/error/ApiError;Lcom/xiaoji/egggame/core/ui/toast/ToastPosition;Lcom/xiaoji/egggame/core/ui/toast/ToastDuration;)V"

    .line 552
    .line 553
    move-object/from16 v2, p0

    .line 554
    .line 555
    invoke-direct/range {v0 .. v7}, Lvp7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 556
    .line 557
    .line 558
    iget-object v1, v2, Lwp7;->n:Lohu;

    .line 559
    .line 560
    move-object v6, v0

    .line 561
    move-object v3, v8

    .line 562
    move v4, v9

    .line 563
    move-object v2, v10

    .line 564
    move-object v5, v11

    .line 565
    invoke-static/range {v1 .. v6}, Lysk;->V(Lohu;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_16
    instance-of v1, v0, Lbp7;

    .line 570
    .line 571
    if-eqz v1, :cond_17

    .line 572
    .line 573
    check-cast v0, Lbp7;

    .line 574
    .line 575
    iget-object v8, v0, Lbp7;->a:Ljava/lang/String;

    .line 576
    .line 577
    iget-boolean v9, v0, Lbp7;->b:Z

    .line 578
    .line 579
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    new-instance v0, Lzr4;

    .line 584
    .line 585
    const/4 v6, 0x0

    .line 586
    const/16 v7, 0xf

    .line 587
    .line 588
    const/4 v1, 0x2

    .line 589
    const-class v3, Lwp7;

    .line 590
    .line 591
    const-string v4, "updateItem"

    .line 592
    .line 593
    const-string v5, "updateItem(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V"

    .line 594
    .line 595
    invoke-direct/range {v0 .. v7}, Lzr4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 596
    .line 597
    .line 598
    move-object v11, v0

    .line 599
    new-instance v0, Lvp7;

    .line 600
    .line 601
    const/4 v7, 0x0

    .line 602
    const/4 v1, 0x1

    .line 603
    const-string v4, "showToast"

    .line 604
    .line 605
    const-string v5, "showToast(Lcom/xiaoji/egggame/core/network/error/ApiError;Lcom/xiaoji/egggame/core/ui/toast/ToastPosition;Lcom/xiaoji/egggame/core/ui/toast/ToastDuration;)V"

    .line 606
    .line 607
    move-object/from16 v2, p0

    .line 608
    .line 609
    invoke-direct/range {v0 .. v7}, Lvp7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v2, Lwp7;->n:Lohu;

    .line 613
    .line 614
    move-object v6, v0

    .line 615
    move-object v3, v8

    .line 616
    move v4, v9

    .line 617
    move-object v2, v10

    .line 618
    move-object v5, v11

    .line 619
    invoke-static/range {v1 .. v6}, Lysk;->T(Lohu;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :cond_17
    instance-of v1, v0, Lqo7;

    .line 624
    .line 625
    if-eqz v1, :cond_19

    .line 626
    .line 627
    :cond_18
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    move-object v6, v1

    .line 632
    check-cast v6, Lsp7;

    .line 633
    .line 634
    move-object v2, v0

    .line 635
    check-cast v2, Lqo7;

    .line 636
    .line 637
    iget-object v13, v2, Lqo7;->a:Ljava/lang/String;

    .line 638
    .line 639
    const/16 v14, 0x7f

    .line 640
    .line 641
    const/4 v7, 0x0

    .line 642
    const/4 v8, 0x0

    .line 643
    const/4 v9, 0x0

    .line 644
    const/4 v10, 0x0

    .line 645
    const/4 v11, 0x0

    .line 646
    const/4 v12, 0x0

    .line 647
    invoke-static/range {v6 .. v14}, Lsp7;->a(Lsp7;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Lwgu;Ljava/lang/String;I)Lsp7;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-eqz v1, :cond_18

    .line 656
    .line 657
    goto :goto_1

    .line 658
    :cond_19
    sget-object v1, Lto7;->a:Lto7;

    .line 659
    .line 660
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-eqz v1, :cond_1c

    .line 665
    .line 666
    :cond_1a
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    move-object v6, v0

    .line 671
    check-cast v6, Lsp7;

    .line 672
    .line 673
    const/4 v13, 0x0

    .line 674
    const/16 v14, 0x7f

    .line 675
    .line 676
    const/4 v7, 0x0

    .line 677
    const/4 v8, 0x0

    .line 678
    const/4 v9, 0x0

    .line 679
    const/4 v10, 0x0

    .line 680
    const/4 v11, 0x0

    .line 681
    const/4 v12, 0x0

    .line 682
    invoke-static/range {v6 .. v14}, Lsp7;->a(Lsp7;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Lwgu;Ljava/lang/String;I)Lsp7;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_1a

    .line 691
    .line 692
    :cond_1b
    :goto_1
    return-void

    .line 693
    :cond_1c
    instance-of v1, v0, Lvo7;

    .line 694
    .line 695
    const/16 v6, 0xc

    .line 696
    .line 697
    const/4 v7, 0x0

    .line 698
    if-eqz v1, :cond_1d

    .line 699
    .line 700
    check-cast v0, Lvo7;

    .line 701
    .line 702
    iget-object v0, v0, Lvo7;->a:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v2, v0}, Lwp7;->q(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    new-instance v11, Ltp7;

    .line 712
    .line 713
    invoke-direct {v11, v2, v0, v4, v3}, Ltp7;-><init>(Lwp7;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 714
    .line 715
    .line 716
    const/4 v12, 0x3

    .line 717
    const/4 v13, 0x0

    .line 718
    const/4 v9, 0x0

    .line 719
    const/4 v10, 0x0

    .line 720
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 721
    .line 722
    .line 723
    sget-object v0, Lol10;->s0:Lkotlin/Lazy;

    .line 724
    .line 725
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 730
    .line 731
    new-array v1, v7, [Ljava/lang/Object;

    .line 732
    .line 733
    invoke-static {v2, v0, v1, v4, v6}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :cond_1d
    instance-of v1, v0, Lwo7;

    .line 738
    .line 739
    if-eqz v1, :cond_1f

    .line 740
    .line 741
    check-cast v0, Lwo7;

    .line 742
    .line 743
    iget-object v1, v0, Lwo7;->a:Ljava/lang/String;

    .line 744
    .line 745
    iget-boolean v3, v0, Lwo7;->b:Z

    .line 746
    .line 747
    :cond_1e
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    move-object v6, v0

    .line 752
    check-cast v6, Lsp7;

    .line 753
    .line 754
    const/4 v13, 0x0

    .line 755
    const/16 v14, 0x7f

    .line 756
    .line 757
    const/4 v7, 0x0

    .line 758
    const/4 v8, 0x0

    .line 759
    const/4 v9, 0x0

    .line 760
    const/4 v10, 0x0

    .line 761
    const/4 v11, 0x0

    .line 762
    const/4 v12, 0x0

    .line 763
    invoke-static/range {v6 .. v14}, Lsp7;->a(Lsp7;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Lwgu;Ljava/lang/String;I)Lsp7;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    invoke-interface {v5, v0, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_1e

    .line 772
    .line 773
    new-instance v0, Li11;

    .line 774
    .line 775
    const/16 v5, 0xa

    .line 776
    .line 777
    invoke-direct {v0, v5, v3}, Li11;-><init>(BZ)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2, v1, v0}, Lwp7;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    new-instance v0, Lx2;

    .line 788
    .line 789
    const/4 v5, 0x6

    .line 790
    move-object/from16 v29, v2

    .line 791
    .line 792
    move-object v2, v1

    .line 793
    move-object/from16 v1, v29

    .line 794
    .line 795
    invoke-direct/range {v0 .. v5}, Lx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 796
    .line 797
    .line 798
    const/4 v10, 0x3

    .line 799
    const/4 v11, 0x0

    .line 800
    const/4 v7, 0x0

    .line 801
    const/4 v8, 0x0

    .line 802
    move-object v9, v0

    .line 803
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :cond_1f
    instance-of v1, v0, Lro7;

    .line 808
    .line 809
    if-eqz v1, :cond_20

    .line 810
    .line 811
    check-cast v0, Lro7;

    .line 812
    .line 813
    iget-object v0, v0, Lro7;->a:Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual {v2, v0}, Lwp7;->q(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    new-instance v11, Ltp7;

    .line 823
    .line 824
    invoke-direct {v11, v2, v0, v4, v7}, Ltp7;-><init>(Lwp7;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 825
    .line 826
    .line 827
    const/4 v12, 0x3

    .line 828
    const/4 v13, 0x0

    .line 829
    const/4 v9, 0x0

    .line 830
    const/4 v10, 0x0

    .line 831
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 832
    .line 833
    .line 834
    sget-object v0, Lik10;->L:Lkotlin/Lazy;

    .line 835
    .line 836
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 841
    .line 842
    new-array v1, v7, [Ljava/lang/Object;

    .line 843
    .line 844
    invoke-static {v2, v0, v1, v4, v6}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    :cond_20
    invoke-static {}, Lz760;->a()V

    .line 849
    .line 850
    .line 851
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lwp7;->u:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lwp7;->u:J

    .line 7
    .line 8
    iget-object v0, p0, Lwp7;->x:Lkotlinx/coroutines/Job;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, Lwp7;->x:Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lwp7;->t:I

    .line 21
    .line 22
    return-void
.end method

.method public final p(JLjava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lwp7;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsp7;

    .line 8
    .line 9
    iget-wide v1, p0, Lwp7;->u:J

    .line 10
    .line 11
    cmp-long p0, p1, v1

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    iget-object p0, v0, Lsp7;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, v0, Lsp7;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lwp7;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v3, Lsp7;

    .line 11
    .line 12
    iget-object v4, v3, Lsp7;->g:Lwgu;

    .line 13
    .line 14
    iget-object v4, v4, Lwgu;->a:Ljava/util/List;

    .line 15
    .line 16
    check-cast v4, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v6, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    move-object v7, v5

    .line 38
    check-cast v7, Lfcu;

    .line 39
    .line 40
    iget-object v7, v7, Lfcu;->a:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v8, p1

    .line 43
    .line 44
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object/from16 v8, p1

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v5, v3, Lsp7;->g:Lwgu;

    .line 61
    .line 62
    iget-object v5, v5, Lwgu;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget-object v7, v3, Lsp7;->f:Ljava/lang/Long;

    .line 69
    .line 70
    if-ge v4, v5, :cond_3

    .line 71
    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    const-wide/16 v9, 0x1

    .line 79
    .line 80
    sub-long/2addr v4, v9

    .line 81
    const-wide/16 v9, 0x0

    .line 82
    .line 83
    invoke-static {v4, v5, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    :cond_3
    :goto_1
    move-object v4, v7

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const/4 v7, 0x0

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    iget-object v5, v3, Lsp7;->g:Lwgu;

    .line 96
    .line 97
    iget-boolean v7, v3, Lsp7;->e:Z

    .line 98
    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    const/4 v7, 0x1

    .line 108
    :goto_3
    move v11, v7

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const/4 v7, 0x0

    .line 111
    goto :goto_3

    .line 112
    :goto_4
    const-wide/16 v23, 0x0

    .line 113
    .line 114
    const/16 v25, 0x7fde

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const-wide/16 v15, 0x0

    .line 124
    .line 125
    const-wide/16 v17, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    const-wide/16 v21, 0x0

    .line 132
    .line 133
    invoke-static/range {v5 .. v25}, Lwgu;->a(Lwgu;Ljava/util/List;ZZZZZZZZJJLjava/lang/Long;Llxc;JJI)Lwgu;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    const/4 v10, 0x0

    .line 138
    const/16 v11, 0x1f

    .line 139
    .line 140
    move-object v8, v4

    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-static/range {v3 .. v11}, Lsp7;->a(Lsp7;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Lwgu;Ljava/lang/String;I)Lsp7;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_0

    .line 154
    .line 155
    return-void
.end method

.method public final r(IJZZ)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lwp7;->x:Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, v1, Lwp7;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lsp7;

    .line 19
    .line 20
    iget-object v3, v3, Lsp7;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v5, v4

    .line 34
    check-cast v5, Lsp7;

    .line 35
    .line 36
    iget-object v6, v5, Lsp7;->g:Lwgu;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz p4, :cond_2

    .line 40
    .line 41
    iget-object v8, v6, Lwgu;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    move v9, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v9, v7

    .line 52
    :goto_0
    if-eqz p4, :cond_3

    .line 53
    .line 54
    iget-object v8, v5, Lsp7;->g:Lwgu;

    .line 55
    .line 56
    iget-object v8, v8, Lwgu;->a:Ljava/util/List;

    .line 57
    .line 58
    check-cast v8, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_3

    .line 65
    .line 66
    move v8, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v8, v7

    .line 69
    :goto_1
    xor-int/lit8 v10, p4, 0x1

    .line 70
    .line 71
    const-wide/16 v24, 0x0

    .line 72
    .line 73
    const/16 v26, 0x7fb1

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const-wide/16 v16, 0x0

    .line 82
    .line 83
    const-wide/16 v18, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const-wide/16 v22, 0x0

    .line 90
    .line 91
    invoke-static/range {v6 .. v26}, Lwgu;->a(Lwgu;Ljava/util/List;ZZZZZZZZJJLjava/lang/Long;Llxc;JJI)Lwgu;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    const/4 v12, 0x0

    .line 96
    const/16 v13, 0xbf

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    invoke-static/range {v5 .. v13}, Lsp7;->a(Lsp7;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Lwgu;Ljava/lang/String;I)Lsp7;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-interface {v0, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    new-instance v0, Lup7;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    move-wide/from16 v4, p2

    .line 120
    .line 121
    move/from16 v7, p4

    .line 122
    .line 123
    move/from16 v6, p5

    .line 124
    .line 125
    move-object v2, v3

    .line 126
    move/from16 v3, p1

    .line 127
    .line 128
    invoke-direct/range {v0 .. v8}, Lup7;-><init>(Lwp7;Ljava/lang/String;IJZZLkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    move-object v5, v9

    .line 132
    const/4 v9, 0x3

    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    move-object v8, v0

    .line 137
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, v1, Lwp7;->x:Lkotlinx/coroutines/Job;

    .line 142
    .line 143
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lwp7;->m()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, v0, Lwp7;->v:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Lwp7;->o()V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v11, v0, Lwp7;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    move-object v2, v12

    .line 37
    check-cast v2, Lsp7;

    .line 38
    .line 39
    iget-object v4, v2, Lsp7;->g:Lwgu;

    .line 40
    .line 41
    iget-object v4, v4, Lwgu;->a:Ljava/util/List;

    .line 42
    .line 43
    check-cast v4, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    xor-int/lit8 v15, v16, 0x1

    .line 50
    .line 51
    iget-object v4, v0, Lwp7;->v:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    iget-object v4, v2, Lsp7;->f:Ljava/lang/Long;

    .line 60
    .line 61
    :goto_1
    move-object v7, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const/4 v4, 0x0

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    iget-object v13, v2, Lsp7;->g:Lwgu;

    .line 66
    .line 67
    const-wide/16 v31, 0x0

    .line 68
    .line 69
    const/16 v33, 0x7f81

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const-wide/16 v23, 0x0

    .line 85
    .line 86
    const-wide/16 v25, 0x0

    .line 87
    .line 88
    const/16 v27, 0x0

    .line 89
    .line 90
    const/16 v28, 0x0

    .line 91
    .line 92
    const-wide/16 v29, 0x0

    .line 93
    .line 94
    invoke-static/range {v13 .. v33}, Lwgu;->a(Lwgu;Ljava/util/List;ZZZZZZZZJJLjava/lang/Long;Llxc;JJI)Lwgu;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x6

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    move-object v6, v3

    .line 103
    invoke-static/range {v2 .. v10}, Lsp7;->a(Lsp7;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Lwgu;Ljava/lang/String;I)Lsp7;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v11, v12, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    iget-wide v2, v0, Lwp7;->u:J

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    move v5, v1

    .line 117
    const/4 v1, 0x1

    .line 118
    invoke-virtual/range {v0 .. v5}, Lwp7;->r(IJZZ)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    move-object/from16 v0, p0

    .line 123
    .line 124
    goto :goto_0
.end method

.method public final t(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lwp7;->w:Lkotlinx/coroutines/Job;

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
    iput-object v1, p0, Lwp7;->w:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lwp7;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lsp7;

    .line 25
    .line 26
    iget-object v1, v1, Lsp7;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/Collection;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lxit;->l0(Ljava/util/List;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v2, v1

    .line 55
    check-cast v2, Lsp7;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/16 v10, 0xfd

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static/range {v2 .. v10}, Lsp7;->a(Lsp7;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Lwgu;Ljava/lang/String;I)Lsp7;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    sget-object v0, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 76
    .line 77
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 78
    .line 79
    .line 80
    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 81
    .line 82
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 83
    .line 84
    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lwp7;->k:Lxoz;

    .line 92
    .line 93
    iget-object v2, p0, Lwp7;->o:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v2, v0}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {p0, p1}, Lwp7;->s(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final u(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lwp7;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v3, Lsp7;

    .line 11
    .line 12
    iget-object v4, v3, Lsp7;->g:Lwgu;

    .line 13
    .line 14
    iget-object v5, v4, Lwgu;->a:Ljava/util/List;

    .line 15
    .line 16
    check-cast v5, Ljava/lang/Iterable;

    .line 17
    .line 18
    move-object v6, v5

    .line 19
    new-instance v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lfcu;

    .line 43
    .line 44
    iget-object v8, v7, Lfcu;->a:Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 v9, p1

    .line 47
    .line 48
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    move-object/from16 v8, p2

    .line 55
    .line 56
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lfcu;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object/from16 v8, p2

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object/from16 v9, p1

    .line 70
    .line 71
    move-object/from16 v8, p2

    .line 72
    .line 73
    const-wide/16 v22, 0x0

    .line 74
    .line 75
    const/16 v24, 0x7ffe

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const-wide/16 v14, 0x0

    .line 86
    .line 87
    const-wide/16 v16, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const-wide/16 v20, 0x0

    .line 94
    .line 95
    invoke-static/range {v4 .. v24}, Lwgu;->a(Lwgu;Ljava/util/List;ZZZZZZZZJJLjava/lang/Long;Llxc;JJI)Lwgu;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const/4 v10, 0x0

    .line 100
    const/16 v11, 0xbf

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-static/range {v3 .. v11}, Lsp7;->a(Lsp7;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Lwgu;Ljava/lang/String;I)Lsp7;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_0

    .line 115
    .line 116
    return-void
.end method
