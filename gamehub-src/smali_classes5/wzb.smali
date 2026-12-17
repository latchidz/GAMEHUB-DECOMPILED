.class public final Lwzb;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lvzx;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final n:Lkotlinx/coroutines/flow/SharedFlow;

.field public final o:Lzzx;

.field public p:Ljava/lang/String;

.field public final q:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lvzx;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt63;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwzb;->j:Lvzx;

    .line 8
    .line 9
    new-instance v0, Llzb;

    .line 10
    .line 11
    new-instance v4, Ljyb;

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v13, 0x0

    .line 15
    invoke-direct {v4, v12, v13}, Ljyb;-><init>(ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v10, 0x0

    .line 23
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-direct/range {v0 .. v11}, Llzb;-><init>(ZZZLjyb;Ljava/util/List;ZZIIILjava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lwzb;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lwzb;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-static {v12, v0, v13, v1, v13}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lwzb;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lwzb;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 63
    .line 64
    new-instance v0, Lzzx;

    .line 65
    .line 66
    invoke-direct {v0}, Lzzx;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lwzb;->o:Lzzx;

    .line 70
    .line 71
    const-string v0, "retro_file"

    .line 72
    .line 73
    iput-object v0, p0, Lwzb;->p:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v0, Lgkx;->f:Lgkx;

    .line 76
    .line 77
    sget-object v1, Lgkx;->g:Lgkx;

    .line 78
    .line 79
    sget-object v2, Lgkx;->i:Lgkx;

    .line 80
    .line 81
    sget-object v3, Lgkx;->h:Lgkx;

    .line 82
    .line 83
    filled-new-array {v0, v1, v2, v3}, [Lgkx;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lgkx;

    .line 113
    .line 114
    iget-object v2, v2, Lgkx;->d:Ljava/util/Set;

    .line 115
    .line 116
    check-cast v2, Ljava/lang/Iterable;

    .line 117
    .line 118
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v3, v2

    .line 142
    check-cast v3, Ljava/lang/String;

    .line 143
    .line 144
    const-string v4, "fig"

    .line 145
    .line 146
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_1

    .line 151
    .line 152
    const-string v4, "smc"

    .line 153
    .line 154
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_1

    .line 159
    .line 160
    const-string v4, "sfc"

    .line 161
    .line 162
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_1

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lwzb;->q:Ljava/util/Set;

    .line 177
    .line 178
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v4, Lszb;

    .line 183
    .line 184
    invoke-direct {v4, p0, v13, v12}, Lszb;-><init>(Lwzb;Lkotlin/coroutines/Continuation;B)V

    .line 185
    .line 186
    .line 187
    const/4 v5, 0x3

    .line 188
    const/4 v6, 0x0

    .line 189
    const/4 v2, 0x0

    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 192
    .line 193
    .line 194
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    new-instance v10, Lszb;

    .line 199
    .line 200
    const/4 v0, 0x1

    .line 201
    invoke-direct {v10, p0, v13, v0}, Lszb;-><init>(Lwzb;Lkotlin/coroutines/Continuation;B)V

    .line 202
    .line 203
    .line 204
    const/4 v11, 0x3

    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 209
    .line 210
    .line 211
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v3, Lszb;

    .line 216
    .line 217
    const/4 v1, 0x2

    .line 218
    invoke-direct {v3, p0, v13, v1}, Lszb;-><init>(Lwzb;Lkotlin/coroutines/Continuation;B)V

    .line 219
    .line 220
    .line 221
    const/4 v4, 0x3

    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v1, 0x0

    .line 224
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 225
    .line 226
    .line 227
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    new-instance v9, Lszb;

    .line 232
    .line 233
    const/4 v0, 0x3

    .line 234
    invoke-direct {v9, p0, v13, v0}, Lszb;-><init>(Lwzb;Lkotlin/coroutines/Continuation;B)V

    .line 235
    .line 236
    .line 237
    const/4 v10, 0x3

    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 241
    .line 242
    .line 243
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v3, Lszb;

    .line 248
    .line 249
    const/4 v1, 0x4

    .line 250
    invoke-direct {v3, p0, v13, v1}, Lszb;-><init>(Lwzb;Lkotlin/coroutines/Continuation;B)V

    .line 251
    .line 252
    .line 253
    const/4 v1, 0x0

    .line 254
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 255
    .line 256
    .line 257
    return-void
.end method


# virtual methods
.method public final m(Lkzb;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lu0p;->k:Lu0p;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v3, Lbzb;->a:Lbzb;

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    new-instance v0, Liwb;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-direct {v0, v1}, Liwb;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v3, Luyb;->a:Luyb;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, v0, Lwzb;->o:Lzzx;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lzzx;->a()V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lqyb;->a:Lqyb;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lwzb;->o(Lsyb;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget-object v3, Lezb;->a:Lezb;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v5, v0, Lwzb;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    :cond_2
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v6, v0

    .line 66
    check-cast v6, Llzb;

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x7fe

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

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
    const/16 v16, 0x0

    .line 82
    .line 83
    invoke-static/range {v6 .. v18}, Llzb;->a(Llzb;ZZZLjyb;Ljava/util/List;ZZIIILjava/util/List;I)Llzb;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_3
    sget-object v3, Lyyb;->a:Lyyb;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    :cond_4
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v6, v0

    .line 108
    check-cast v6, Llzb;

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v18, 0x7fe

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    invoke-static/range {v6 .. v18}, Llzb;->a(Llzb;ZZZLjyb;Ljava/util/List;ZZIIILjava/util/List;I)Llzb;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_5
    sget-object v3, Lgzb;->a:Lgzb;

    .line 138
    .line 139
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    :cond_6
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object v6, v0

    .line 150
    check-cast v6, Llzb;

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x7fd

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x1

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    invoke-static/range {v6 .. v18}, Llzb;->a(Llzb;ZZZLjyb;Ljava/util/List;ZZIIILjava/util/List;I)Llzb;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :cond_7
    sget-object v3, Lazb;->a:Lazb;

    .line 180
    .line 181
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_9

    .line 186
    .line 187
    :cond_8
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object v6, v0

    .line 192
    check-cast v6, Llzb;

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/16 v18, 0x7fd

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v12, 0x0

    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v14, 0x0

    .line 206
    const/4 v15, 0x0

    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    invoke-static/range {v6 .. v18}, Llzb;->a(Llzb;ZZZLjyb;Ljava/util/List;ZZIIILjava/util/List;I)Llzb;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :cond_9
    sget-object v6, Lfzb;->a:Lfzb;

    .line 222
    .line 223
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_b

    .line 228
    .line 229
    :cond_a
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object v6, v0

    .line 234
    check-cast v6, Llzb;

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x7fb

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v9, 0x1

    .line 243
    const/4 v10, 0x0

    .line 244
    const/4 v11, 0x0

    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    const/4 v15, 0x0

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    invoke-static/range {v6 .. v18}, Llzb;->a(Llzb;ZZZLjyb;Ljava/util/List;ZZIIILjava/util/List;I)Llzb;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :cond_b
    sget-object v6, Lzyb;->a:Lzyb;

    .line 264
    .line 265
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_d

    .line 270
    .line 271
    :cond_c
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    move-object v6, v0

    .line 276
    check-cast v6, Llzb;

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const/16 v18, 0x7fb

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v8, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v12, 0x0

    .line 288
    const/4 v13, 0x0

    .line 289
    const/4 v14, 0x0

    .line 290
    const/4 v15, 0x0

    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    invoke-static/range {v6 .. v18}, Llzb;->a(Llzb;ZZZLjyb;Ljava/util/List;ZZIIILjava/util/List;I)Llzb;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_c

    .line 302
    .line 303
    goto/16 :goto_4

    .line 304
    .line 305
    :cond_d
    instance-of v6, v1, Ldzb;

    .line 306
    .line 307
    const/4 v7, 0x1

    .line 308
    if-eqz v6, :cond_f

    .line 309
    .line 310
    :cond_e
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    move-object v8, v0

    .line 315
    check-cast v8, Llzb;

    .line 316
    .line 317
    new-instance v12, Ljyb;

    .line 318
    .line 319
    move-object v2, v1

    .line 320
    check-cast v2, Ldzb;

    .line 321
    .line 322
    iget-object v2, v2, Ldzb;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-direct {v12, v7, v2}, Ljyb;-><init>(ZLjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    const/16 v20, 0x7f7

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    const/4 v10, 0x0

    .line 333
    const/4 v11, 0x0

    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    invoke-static/range {v8 .. v20}, Llzb;->a(Llzb;ZZZLjyb;Ljava/util/List;ZZIIILjava/util/List;I)Llzb;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-interface {v5, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_e

    .line 352
    .line 353
    goto/16 :goto_4

    .line 354
    .line 355
    :cond_f
    sget-object v6, Lxyb;->a:Lxyb;

    .line 356
    .line 357
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    const/4 v8, 0x0

    .line 362
    const/4 v9, 0x0

    .line 363
    if-eqz v6, :cond_11

    .line 364
    .line 365
    :cond_10
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    move-object v10, v0

    .line 370
    check-cast v10, Llzb;

    .line 371
    .line 372
    new-instance v14, Ljyb;

    .line 373
    .line 374
    invoke-direct {v14, v8, v9}, Ljyb;-><init>(ZLjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    const/16 v22, 0x7f7

    .line 380
    .line 381
    const/4 v11, 0x0

    .line 382
    const/4 v12, 0x0

    .line 383
    const/4 v13, 0x0

    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    invoke-static/range {v10 .. v22}, Llzb;->a(Llzb;ZZZLjyb;Ljava/util/List;ZZIIILjava/util/List;I)Llzb;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_10

    .line 404
    .line 405
    goto/16 :goto_4

    .line 406
    .line 407
    :cond_11
    instance-of v6, v1, Lvyb;

    .line 408
    .line 409
    if-eqz v6, :cond_12

    .line 410
    .line 411
    check-cast v1, Lvyb;

    .line 412
    .line 413
    iget-object v1, v1, Lvyb;->a:Lxjs;

    .line 414
    .line 415
    const-string v2, "retro_file"

    .line 416
    .line 417
    iput-object v2, v0, Lwzb;->p:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    new-instance v6, Ltd;

    .line 424
    .line 425
    const/16 v2, 0x13

    .line 426
    .line 427
    invoke-direct {v6, v0, v1, v9, v2}, Ltd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 428
    .line 429
    .line 430
    const/4 v7, 0x3

    .line 431
    const/4 v8, 0x0

    .line 432
    const/4 v4, 0x0

    .line 433
    const/4 v5, 0x0

    .line 434
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_12
    instance-of v6, v1, Lwyb;

    .line 439
    .line 440
    if-eqz v6, :cond_13

    .line 441
    .line 442
    check-cast v1, Lwyb;

    .line 443
    .line 444
    iget-object v1, v1, Lwyb;->a:Lxjs;

    .line 445
    .line 446
    const-string v2, "retro_folder"

    .line 447
    .line 448
    iput-object v2, v0, Lwzb;->p:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    new-instance v6, Lq4b;

    .line 455
    .line 456
    const/16 v2, 0x8

    .line 457
    .line 458
    invoke-direct {v6, v0, v1, v9, v2}, Lq4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 459
    .line 460
    .line 461
    const/4 v7, 0x3

    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v4, 0x0

    .line 464
    const/4 v5, 0x0

    .line 465
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_13
    instance-of v6, v1, Lczb;

    .line 470
    .line 471
    if-eqz v6, :cond_15

    .line 472
    .line 473
    :cond_14
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    move-object v6, v0

    .line 478
    check-cast v6, Llzb;

    .line 479
    .line 480
    move-object v2, v1

    .line 481
    check-cast v2, Lczb;

    .line 482
    .line 483
    iget-object v11, v2, Lczb;->a:Ljava/util/List;

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    const/16 v18, 0x7ef

    .line 488
    .line 489
    const/4 v7, 0x0

    .line 490
    const/4 v8, 0x0

    .line 491
    const/4 v9, 0x0

    .line 492
    const/4 v10, 0x0

    .line 493
    const/4 v12, 0x0

    .line 494
    const/4 v13, 0x0

    .line 495
    const/4 v14, 0x0

    .line 496
    const/4 v15, 0x0

    .line 497
    const/16 v16, 0x0

    .line 498
    .line 499
    invoke-static/range {v6 .. v18}, Llzb;->a(Llzb;ZZZLjyb;Ljava/util/List;ZZIIILjava/util/List;I)Llzb;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-interface {v5, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_14

    .line 508
    .line 509
    goto/16 :goto_4

    .line 510
    .line 511
    :cond_15
    instance-of v6, v1, Ljzb;

    .line 512
    .line 513
    const/16 v10, 0xd

    .line 514
    .line 515
    if-eqz v6, :cond_19

    .line 516
    .line 517
    move-object v0, v1

    .line 518
    check-cast v0, Ljzb;

    .line 519
    .line 520
    iget-object v6, v0, Ljzb;->a:Ljava/lang/String;

    .line 521
    .line 522
    :cond_16
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    move-object v11, v0

    .line 527
    check-cast v11, Llzb;

    .line 528
    .line 529
    iget-object v1, v11, Llzb;->e:Ljava/util/List;

    .line 530
    .line 531
    check-cast v1, Ljava/lang/Iterable;

    .line 532
    .line 533
    new-instance v2, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-eqz v3, :cond_18

    .line 551
    .line 552
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Lc1f;

    .line 557
    .line 558
    iget-object v4, v3, Lc1f;->a:Lqiy;

    .line 559
    .line 560
    iget-object v4, v4, Lqiy;->a:Ljava/lang/String;

    .line 561
    .line 562
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-eqz v4, :cond_17

    .line 567
    .line 568
    iget-object v4, v3, Lc1f;->c:Lxmj;

    .line 569
    .line 570
    sget-object v8, Lxmj;->a:Lxmj;

    .line 571
    .line 572
    if-ne v4, v8, :cond_17

    .line 573
    .line 574
    iget-boolean v4, v3, Lc1f;->b:Z

    .line 575
    .line 576
    xor-int/2addr v4, v7

    .line 577
    invoke-static {v3, v4, v9, v9, v10}, Lc1f;->a(Lc1f;ZLxmj;Ljava/lang/String;I)Lc1f;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    :cond_17
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    goto :goto_0

    .line 585
    :cond_18
    const/16 v22, 0x0

    .line 586
    .line 587
    const/16 v23, 0x7ef

    .line 588
    .line 589
    const/4 v12, 0x0

    .line 590
    const/4 v13, 0x0

    .line 591
    const/4 v14, 0x0

    .line 592
    const/4 v15, 0x0

    .line 593
    const/16 v17, 0x0

    .line 594
    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    const/16 v19, 0x0

    .line 598
    .line 599
    const/16 v20, 0x0

    .line 600
    .line 601
    const/16 v21, 0x0

    .line 602
    .line 603
    move-object/from16 v16, v2

    .line 604
    .line 605
    invoke-static/range {v11 .. v23}, Llzb;->a(Llzb;ZZZLjyb;Ljava/util/List;ZZIIILjava/util/List;I)Llzb;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_16

    .line 614
    .line 615
    goto/16 :goto_4

    .line 616
    .line 617
    :cond_19
    instance-of v6, v1, Lizb;

    .line 618
    .line 619
    if-eqz v6, :cond_20

    .line 620
    .line 621
    move-object v0, v1

    .line 622
    check-cast v0, Lizb;

    .line 623
    .line 624
    iget-boolean v6, v0, Lizb;->a:Z

    .line 625
    .line 626
    :cond_1a
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    move-object v11, v0

    .line 631
    check-cast v11, Llzb;

    .line 632
    .line 633
    iget-object v1, v11, Llzb;->e:Ljava/util/List;

    .line 634
    .line 635
    check-cast v1, Ljava/lang/Iterable;

    .line 636
    .line 637
    instance-of v2, v1, Ljava/util/Collection;

    .line 638
    .line 639
    if-eqz v2, :cond_1b

    .line 640
    .line 641
    move-object v2, v1

    .line 642
    check-cast v2, Ljava/util/Collection;

    .line 643
    .line 644
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-eqz v2, :cond_1b

    .line 649
    .line 650
    goto :goto_2

    .line 651
    :cond_1b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-eqz v2, :cond_1f

    .line 660
    .line 661
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    check-cast v2, Lc1f;

    .line 666
    .line 667
    iget-object v2, v2, Lc1f;->c:Lxmj;

    .line 668
    .line 669
    sget-object v3, Lxmj;->a:Lxmj;

    .line 670
    .line 671
    if-ne v2, v3, :cond_1c

    .line 672
    .line 673
    iget-object v1, v11, Llzb;->e:Ljava/util/List;

    .line 674
    .line 675
    check-cast v1, Ljava/lang/Iterable;

    .line 676
    .line 677
    new-instance v2, Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-eqz v3, :cond_1e

    .line 695
    .line 696
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    check-cast v3, Lc1f;

    .line 701
    .line 702
    iget-object v4, v3, Lc1f;->c:Lxmj;

    .line 703
    .line 704
    sget-object v7, Lxmj;->a:Lxmj;

    .line 705
    .line 706
    if-ne v4, v7, :cond_1d

    .line 707
    .line 708
    invoke-static {v3, v6, v9, v9, v10}, Lc1f;->a(Lc1f;ZLxmj;Ljava/lang/String;I)Lc1f;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    :cond_1d
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    goto :goto_1

    .line 716
    :cond_1e
    const/16 v22, 0x0

    .line 717
    .line 718
    const/16 v23, 0x7ef

    .line 719
    .line 720
    const/4 v12, 0x0

    .line 721
    const/4 v13, 0x0

    .line 722
    const/4 v14, 0x0

    .line 723
    const/4 v15, 0x0

    .line 724
    const/16 v17, 0x0

    .line 725
    .line 726
    const/16 v18, 0x0

    .line 727
    .line 728
    const/16 v19, 0x0

    .line 729
    .line 730
    const/16 v20, 0x0

    .line 731
    .line 732
    const/16 v21, 0x0

    .line 733
    .line 734
    move-object/from16 v16, v2

    .line 735
    .line 736
    invoke-static/range {v11 .. v23}, Llzb;->a(Llzb;ZZZLjyb;Ljava/util/List;ZZIIILjava/util/List;I)Llzb;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    :cond_1f
    :goto_2
    invoke-interface {v5, v0, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_1a

    .line 745
    .line 746
    goto :goto_4

    .line 747
    :cond_20
    sget-object v6, Lhzb;->a:Lhzb;

    .line 748
    .line 749
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    const/16 v10, 0x14

    .line 754
    .line 755
    if-eqz v6, :cond_28

    .line 756
    .line 757
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    check-cast v1, Llzb;

    .line 762
    .line 763
    iget-boolean v2, v1, Llzb;->f:Z

    .line 764
    .line 765
    if-eqz v2, :cond_21

    .line 766
    .line 767
    goto :goto_4

    .line 768
    :cond_21
    iget-object v1, v1, Llzb;->e:Ljava/util/List;

    .line 769
    .line 770
    check-cast v1, Ljava/lang/Iterable;

    .line 771
    .line 772
    new-instance v6, Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    :cond_22
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    if-eqz v2, :cond_23

    .line 786
    .line 787
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    move-object v3, v2

    .line 792
    check-cast v3, Lc1f;

    .line 793
    .line 794
    iget-boolean v4, v3, Lc1f;->b:Z

    .line 795
    .line 796
    if-eqz v4, :cond_22

    .line 797
    .line 798
    iget-object v3, v3, Lc1f;->c:Lxmj;

    .line 799
    .line 800
    sget-object v4, Lxmj;->a:Lxmj;

    .line 801
    .line 802
    if-ne v3, v4, :cond_22

    .line 803
    .line 804
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    goto :goto_3

    .line 808
    :cond_23
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    if-eqz v1, :cond_24

    .line 813
    .line 814
    :goto_4
    return-void

    .line 815
    :cond_24
    invoke-virtual {v0}, Lt63;->f()Ln130;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    iget-object v2, v0, Lwzb;->p:Ljava/lang/String;

    .line 820
    .line 821
    invoke-static {v1, v2}, Lpb30;->L(Ln130;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    :cond_25
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    move-object v11, v1

    .line 829
    check-cast v11, Llzb;

    .line 830
    .line 831
    iget-object v2, v11, Llzb;->e:Ljava/util/List;

    .line 832
    .line 833
    check-cast v2, Ljava/lang/Iterable;

    .line 834
    .line 835
    new-instance v3, Ljava/util/ArrayList;

    .line 836
    .line 837
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    if-eqz v4, :cond_27

    .line 853
    .line 854
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    check-cast v4, Lc1f;

    .line 859
    .line 860
    iget-boolean v7, v4, Lc1f;->b:Z

    .line 861
    .line 862
    if-eqz v7, :cond_26

    .line 863
    .line 864
    sget-object v7, Lxmj;->b:Lxmj;

    .line 865
    .line 866
    const/4 v12, 0x3

    .line 867
    invoke-static {v4, v8, v7, v9, v12}, Lc1f;->a(Lc1f;ZLxmj;Ljava/lang/String;I)Lc1f;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    :cond_26
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    goto :goto_5

    .line 875
    :cond_27
    const/16 v22, 0x0

    .line 876
    .line 877
    const/16 v23, 0x7cf

    .line 878
    .line 879
    const/4 v12, 0x0

    .line 880
    const/4 v13, 0x0

    .line 881
    const/4 v14, 0x0

    .line 882
    const/4 v15, 0x0

    .line 883
    const/16 v17, 0x1

    .line 884
    .line 885
    const/16 v18, 0x0

    .line 886
    .line 887
    const/16 v19, 0x0

    .line 888
    .line 889
    const/16 v20, 0x0

    .line 890
    .line 891
    const/16 v21, 0x0

    .line 892
    .line 893
    move-object/from16 v16, v3

    .line 894
    .line 895
    invoke-static/range {v11 .. v23}, Llzb;->a(Llzb;ZZZLjyb;Ljava/util/List;ZZIIILjava/util/List;I)Llzb;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-eqz v1, :cond_25

    .line 904
    .line 905
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 906
    .line 907
    .line 908
    move-result-object v11

    .line 909
    new-instance v14, Ljf;

    .line 910
    .line 911
    invoke-direct {v14, v0, v6, v9, v10}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 912
    .line 913
    .line 914
    const/4 v15, 0x3

    .line 915
    const/16 v16, 0x0

    .line 916
    .line 917
    const/4 v12, 0x0

    .line 918
    const/4 v13, 0x0

    .line 919
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 920
    .line 921
    .line 922
    return-void

    .line 923
    :cond_28
    sget-object v6, Ltyb;->a:Ltyb;

    .line 924
    .line 925
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    if-eqz v1, :cond_2a

    .line 930
    .line 931
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    check-cast v1, Llzb;

    .line 936
    .line 937
    iget-boolean v1, v1, Llzb;->g:Z

    .line 938
    .line 939
    if-eqz v1, :cond_29

    .line 940
    .line 941
    iput-boolean v7, v4, Lzzx;->m:Z

    .line 942
    .line 943
    new-instance v1, Lyox;

    .line 944
    .line 945
    invoke-direct {v1, v10}, Lyox;-><init>(B)V

    .line 946
    .line 947
    .line 948
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 949
    .line 950
    .line 951
    :cond_29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-static {}, Lzzx;->a()V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v3}, Lwzb;->m(Lkzb;)V

    .line 958
    .line 959
    .line 960
    return-void

    .line 961
    :cond_2a
    invoke-static {}, Lz760;->a()V

    .line 962
    .line 963
    .line 964
    return-void
.end method

.method public final n(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lvzb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvzb;

    .line 7
    .line 8
    iget v1, v0, Lvzb;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvzb;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvzb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvzb;-><init>(Lwzb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lvzb;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Lvzb;->z:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-wide v6, v0, Lvzb;->w:J

    .line 42
    .line 43
    iget-object p1, v0, Lvzb;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lqiy;

    .line 46
    .line 47
    iget-object p1, v0, Lvzb;->u:Ljava/util/Iterator;

    .line 48
    .line 49
    iget-object v1, v0, Lvzb;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    move-object v6, p1

    .line 71
    move-object p1, p0

    .line 72
    move-object p0, v6

    .line 73
    move-wide v6, v4

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lqiy;

    .line 85
    .line 86
    iget-object v8, v1, Lqiy;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iput-object v9, v0, Lvzb;->t:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, v0, Lvzb;->u:Ljava/util/Iterator;

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v0, Lvzb;->v:Ljava/lang/Object;

    .line 101
    .line 102
    iput-wide v6, v0, Lvzb;->w:J

    .line 103
    .line 104
    iput v2, v0, Lvzb;->z:I

    .line 105
    .line 106
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v9, Lev0;

    .line 111
    .line 112
    const/4 v10, 0x5

    .line 113
    invoke-direct {v9, v8, v3, v10}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v9, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-ne v1, p2, :cond_3

    .line 121
    .line 122
    return-object p2

    .line 123
    :cond_3
    move-object v11, v1

    .line 124
    move-object v1, p0

    .line 125
    move-object p0, v11

    .line 126
    :goto_2
    check-cast p0, Ljava/lang/Long;

    .line 127
    .line 128
    if-eqz p0, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move-wide v8, v4

    .line 136
    :goto_3
    add-long/2addr v6, v8

    .line 137
    move-object p0, v1

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide p1

    .line 147
    cmp-long p1, p1, v4

    .line 148
    .line 149
    if-lez p1, :cond_6

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move-object p0, v3

    .line 153
    :goto_4
    if-eqz p0, :cond_7

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    long-to-double p0, p0

    .line 160
    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    .line 161
    .line 162
    div-double/2addr p0, v0

    .line 163
    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :cond_7
    return-object v3
.end method

.method public final o(Lsyb;)V
    .locals 9

    .line 1
    sget-object v0, Lu0p;->k:Lu0p;

    .line 2
    .line 3
    new-instance v1, Lxy8;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lxy8;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v6, Ljra;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    invoke-direct {v6, p0, p1, v0, v1}, Ljra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x3

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onCleared()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwzb;->o:Lzzx;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lzzx;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
