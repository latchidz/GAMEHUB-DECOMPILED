.class public final Lo5g;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lzng;

.field public final k:Lhng;

.field public final l:Long;

.field public final m:Lfng;

.field public final n:Lc4m;

.field public final o:Lung;

.field public final p:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final q:Lkotlinx/coroutines/flow/StateFlow;

.field public final r:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final s:Lkotlinx/coroutines/flow/SharedFlow;

.field public t:Ljava/util/Map;

.field public u:Lkotlinx/coroutines/Job;

.field public v:Lkotlinx/coroutines/Job;

.field public final w:Lvp9;


# direct methods
.method public constructor <init>(Lfz0;Lfng;Lhng;Long;Lung;Lzng;Lc4m;)V
    .locals 10

    .line 1
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lt63;-><init>()V

    .line 23
    .line 24
    .line 25
    move-object/from16 p1, p6

    .line 26
    .line 27
    iput-object p1, p0, Lo5g;->j:Lzng;

    .line 28
    .line 29
    iput-object p3, p0, Lo5g;->k:Lhng;

    .line 30
    .line 31
    iput-object p4, p0, Lo5g;->l:Long;

    .line 32
    .line 33
    iput-object p2, p0, Lo5g;->m:Lfng;

    .line 34
    .line 35
    move-object/from16 p1, p7

    .line 36
    .line 37
    iput-object p1, p0, Lo5g;->n:Lc4m;

    .line 38
    .line 39
    iput-object p5, p0, Lo5g;->o:Lung;

    .line 40
    .line 41
    new-instance v0, Lf5g;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object p1, Lp5g;->b:Lkn70;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v7, Lp5g;->c:Lp5g;

    .line 53
    .line 54
    new-instance v9, Lpng;

    .line 55
    .line 56
    const/4 p1, 0x3

    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-direct {v9, p2, p1}, Lpng;-><init>(Lsng;I)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const-string v2, ""

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v3, v2

    .line 68
    invoke-direct/range {v0 .. v9}, Lf5g;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lp5g;ZLpng;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lo5g;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 76
    .line 77
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lo5g;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 82
    .line 83
    const/16 p1, 0x8

    .line 84
    .line 85
    const/4 p3, 0x5

    .line 86
    const/4 p4, 0x0

    .line 87
    invoke-static {p4, p1, p2, p3, p2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lo5g;->r:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 92
    .line 93
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lo5g;->s:Lkotlinx/coroutines/flow/SharedFlow;

    .line 98
    .line 99
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lo5g;->t:Ljava/util/Map;

    .line 104
    .line 105
    new-instance p1, Lvp9;

    .line 106
    .line 107
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    sget-object p3, Lqsg;->j:Lqsg;

    .line 112
    .line 113
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    invoke-direct {p1, p2, p3, p4}, Lvp9;-><init>(Ln130;Lqsg;Lkotlinx/coroutines/CoroutineScope;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lo5g;->w:Lvp9;

    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final m(Ltng;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo5g;->u:Lkotlinx/coroutines/Job;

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
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lo5g;->t:Ljava/util/Map;

    .line 15
    .line 16
    new-instance v0, Lpng;

    .line 17
    .line 18
    sget-object v1, Lsng;->d:Lsng;

    .line 19
    .line 20
    iget-boolean p1, p1, Ltng;->e:Z

    .line 21
    .line 22
    invoke-direct {v0, v1, p1}, Lpng;-><init>(Lsng;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lo5g;->n(Lpng;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final n(Lpng;)V
    .locals 13

    .line 1
    :goto_0
    iget-object v0, p0, Lo5g;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v2, Lf5g;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    const/4 v10, 0x0

    .line 15
    const/16 v12, 0x46

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    move-object v11, p1

    .line 24
    invoke-static/range {v2 .. v12}, Lf5g;->a(Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lp5g;ZLpng;I)Lf5g;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    move-object p1, v11

    .line 36
    goto :goto_0
.end method

.method public final o(Le5g;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Ld5g;

    .line 6
    .line 7
    if-nez v2, :cond_15

    .line 8
    .line 9
    instance-of v2, v0, La5g;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    check-cast v0, La5g;

    .line 15
    .line 16
    iget-object v0, v0, La5g;->a:Lk4g;

    .line 17
    .line 18
    iget-object v2, v0, Lk4g;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, v1, Lo5g;->v:Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-static {v3, v4, v5, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    new-instance v9, Ll5g;

    .line 33
    .line 34
    invoke-direct {v9, v1, v2, v4}, Ll5g;-><init>(Lo5g;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    const/4 v10, 0x3

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v1, Lo5g;->v:Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    iget-object v2, v1, Lo5g;->u:Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-static {v2, v4, v5, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-instance v9, Ls31;

    .line 63
    .line 64
    invoke-direct {v9, v1, v0, v4}, Ls31;-><init>(Lo5g;Lk4g;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    const/4 v10, 0x2

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, v1, Lo5g;->u:Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    instance-of v2, v0, Lw4g;

    .line 78
    .line 79
    iget-object v3, v1, Lo5g;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 80
    .line 81
    iget-object v5, v1, Lo5g;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 82
    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    check-cast v0, Lw4g;

    .line 86
    .line 87
    iget-object v12, v0, Lw4g;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, v0, Lw4g;->b:Lwxd;

    .line 90
    .line 91
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lf5g;

    .line 96
    .line 97
    iget-object v2, v2, Lf5g;->i:Lpng;

    .line 98
    .line 99
    iget-object v2, v2, Lpng;->a:Lsng;

    .line 100
    .line 101
    sget-object v6, Lsng;->a:Lsng;

    .line 102
    .line 103
    if-eq v2, v6, :cond_3

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    packed-switch v2, :pswitch_data_0

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lz760;->a()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_0
    sget-object v0, Ls4g;->a:Ls4g;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Lo5g;->q(Lu4g;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_1
    iget-object v2, v1, Lo5g;->t:Ljava/util/Map;

    .line 125
    .line 126
    iget-object v0, v0, Lwxd;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lvxd;

    .line 133
    .line 134
    if-eqz v0, :cond_15

    .line 135
    .line 136
    iget-object v2, v0, Lvxd;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-lez v3, :cond_15

    .line 143
    .line 144
    new-instance v3, Lt4g;

    .line 145
    .line 146
    iget-object v0, v0, Lvxd;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {v3, v0, v2}, Lt4g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v3}, Lo5g;->q(Lu4g;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    :pswitch_2
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v6, v0

    .line 160
    check-cast v6, Lf5g;

    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x17f

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v14, 0x1

    .line 173
    invoke-static/range {v6 .. v16}, Lf5g;->a(Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lp5g;ZLpng;I)Lf5g;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :pswitch_3
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lf5g;

    .line 190
    .line 191
    iget-object v0, v0, Lf5g;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-lez v2, :cond_15

    .line 198
    .line 199
    new-instance v2, Lp4g;

    .line 200
    .line 201
    new-instance v3, Le0g;

    .line 202
    .line 203
    invoke-direct {v3, v4, v0}, Le0g;-><init>(Lrsa;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v2, v3}, Lp4g;-><init>(Le0g;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2}, Lo5g;->q(Lu4g;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_4
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    new-instance v8, Ll5g;

    .line 218
    .line 219
    invoke-direct {v8, v1, v4}, Ll5g;-><init>(Lo5g;Lkotlin/coroutines/Continuation;)V

    .line 220
    .line 221
    .line 222
    const/4 v9, 0x3

    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_5
    sget-object v0, Lq4g;->a:Lq4g;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Lo5g;->q(Lu4g;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_5
    :pswitch_6
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    move-object v6, v0

    .line 241
    check-cast v6, Lf5g;

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x1cf

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v10, 0x0

    .line 250
    const/4 v11, 0x1

    .line 251
    const/4 v13, 0x0

    .line 252
    const/4 v14, 0x0

    .line 253
    invoke-static/range {v6 .. v16}, Lf5g;->a(Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lp5g;ZLpng;I)Lf5g;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_5

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_6
    instance-of v2, v0, Lc5g;

    .line 266
    .line 267
    if-eqz v2, :cond_9

    .line 268
    .line 269
    check-cast v0, Lc5g;

    .line 270
    .line 271
    iget-object v1, v0, Lc5g;->a:Lwxd;

    .line 272
    .line 273
    iget-boolean v4, v0, Lc5g;->b:Z

    .line 274
    .line 275
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lf5g;

    .line 280
    .line 281
    iget-object v0, v0, Lf5g;->i:Lpng;

    .line 282
    .line 283
    iget-object v0, v0, Lpng;->a:Lsng;

    .line 284
    .line 285
    sget-object v2, Lsng;->a:Lsng;

    .line 286
    .line 287
    if-eq v0, v2, :cond_7

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_7
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object v6, v0

    .line 296
    check-cast v6, Lf5g;

    .line 297
    .line 298
    iget-object v2, v6, Lf5g;->d:Ljava/util/List;

    .line 299
    .line 300
    invoke-static {v2, v1, v4}, Lzq50;->G(Ljava/util/List;Lwxd;Z)Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    const/4 v15, 0x0

    .line 305
    const/16 v16, 0x1f7

    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    const/4 v8, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v11, 0x0

    .line 311
    const/4 v12, 0x0

    .line 312
    const/4 v13, 0x0

    .line 313
    const/4 v14, 0x0

    .line 314
    invoke-static/range {v6 .. v16}, Lf5g;->a(Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lp5g;ZLpng;I)Lf5g;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-interface {v5, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_7

    .line 323
    .line 324
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lf5g;

    .line 329
    .line 330
    iget-object v3, v0, Lf5g;->b:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_8

    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :cond_8
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    move-object v7, v6

    .line 345
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    new-instance v0, Lbd0;

    .line 350
    .line 351
    const/4 v5, 0x0

    .line 352
    move-object/from16 v2, p0

    .line 353
    .line 354
    invoke-direct/range {v0 .. v5}, Lbd0;-><init>(Lwxd;Lo5g;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 355
    .line 356
    .line 357
    const/4 v9, 0x2

    .line 358
    const/4 v10, 0x0

    .line 359
    move-object v5, v7

    .line 360
    const/4 v7, 0x0

    .line 361
    move-object v8, v0

    .line 362
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_9
    sget-object v1, Lz4g;->a:Lz4g;

    .line 367
    .line 368
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_b

    .line 373
    .line 374
    :cond_a
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object v6, v0

    .line 379
    check-cast v6, Lf5g;

    .line 380
    .line 381
    const/4 v15, 0x0

    .line 382
    const/16 v16, 0x1cf

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    const/4 v8, 0x0

    .line 386
    const/4 v9, 0x0

    .line 387
    const/4 v10, 0x0

    .line 388
    const/4 v11, 0x0

    .line 389
    const/4 v12, 0x0

    .line 390
    const/4 v13, 0x0

    .line 391
    const/4 v14, 0x0

    .line 392
    invoke-static/range {v6 .. v16}, Lf5g;->a(Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lp5g;ZLpng;I)Lf5g;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_a

    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :cond_b
    instance-of v1, v0, Lb5g;

    .line 405
    .line 406
    if-eqz v1, :cond_f

    .line 407
    .line 408
    check-cast v0, Lb5g;

    .line 409
    .line 410
    iget-object v13, v0, Lb5g;->a:Lp5g;

    .line 411
    .line 412
    :goto_0
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    move-object v6, v0

    .line 417
    check-cast v6, Lf5g;

    .line 418
    .line 419
    iget-object v1, v6, Lf5g;->f:Ljava/lang/String;

    .line 420
    .line 421
    if-nez v1, :cond_c

    .line 422
    .line 423
    sget-object v1, Lwxd;->b:Lxxh;

    .line 424
    .line 425
    const-string v1, "sleepTime"

    .line 426
    .line 427
    :cond_c
    iget-object v2, v6, Lf5g;->d:Ljava/util/List;

    .line 428
    .line 429
    invoke-static {v2, v1, v13}, Lzq50;->F(Ljava/util/List;Ljava/lang/String;Lp5g;)Ljava/util/ArrayList;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    const/4 v15, 0x0

    .line 434
    const/16 v16, 0x187

    .line 435
    .line 436
    const/4 v7, 0x0

    .line 437
    const/4 v8, 0x0

    .line 438
    const/4 v9, 0x0

    .line 439
    const/4 v11, 0x0

    .line 440
    const/4 v12, 0x0

    .line 441
    const/4 v14, 0x0

    .line 442
    invoke-static/range {v6 .. v16}, Lf5g;->a(Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lp5g;ZLpng;I)Lf5g;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_e

    .line 451
    .line 452
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lf5g;

    .line 457
    .line 458
    iget-object v2, v0, Lf5g;->b:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_d

    .line 465
    .line 466
    goto/16 :goto_1

    .line 467
    .line 468
    :cond_d
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    move-object v7, v6

    .line 473
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    new-instance v0, Lfde;

    .line 478
    .line 479
    const/16 v5, 0x11

    .line 480
    .line 481
    move-object/from16 v1, p0

    .line 482
    .line 483
    move-object v3, v13

    .line 484
    invoke-direct/range {v0 .. v5}, Lfde;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 485
    .line 486
    .line 487
    const/4 v9, 0x2

    .line 488
    const/4 v10, 0x0

    .line 489
    move-object v5, v7

    .line 490
    const/4 v7, 0x0

    .line 491
    move-object v8, v0

    .line 492
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_e
    move-object/from16 v1, p0

    .line 497
    .line 498
    goto :goto_0

    .line 499
    :cond_f
    move-object/from16 v1, p0

    .line 500
    .line 501
    sget-object v2, Lx4g;->a:Lx4g;

    .line 502
    .line 503
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_12

    .line 508
    .line 509
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Lf5g;

    .line 514
    .line 515
    iget-object v2, v0, Lf5g;->b:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-nez v0, :cond_11

    .line 522
    .line 523
    :cond_10
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    move-object v6, v0

    .line 528
    check-cast v6, Lf5g;

    .line 529
    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v16, 0x17f

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    const/4 v8, 0x0

    .line 535
    const/4 v9, 0x0

    .line 536
    const/4 v10, 0x0

    .line 537
    const/4 v11, 0x0

    .line 538
    const/4 v12, 0x0

    .line 539
    const/4 v13, 0x0

    .line 540
    const/4 v14, 0x0

    .line 541
    invoke-static/range {v6 .. v16}, Lf5g;->a(Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lp5g;ZLpng;I)Lf5g;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_10

    .line 550
    .line 551
    goto :goto_1

    .line 552
    :cond_11
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    move-object v6, v0

    .line 557
    check-cast v6, Lf5g;

    .line 558
    .line 559
    const/4 v15, 0x0

    .line 560
    const/16 v16, 0x17f

    .line 561
    .line 562
    const/4 v7, 0x0

    .line 563
    const/4 v8, 0x0

    .line 564
    const/4 v9, 0x0

    .line 565
    const/4 v10, 0x0

    .line 566
    const/4 v11, 0x0

    .line 567
    const/4 v12, 0x0

    .line 568
    const/4 v13, 0x0

    .line 569
    const/4 v14, 0x0

    .line 570
    invoke-static/range {v6 .. v16}, Lf5g;->a(Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lp5g;ZLpng;I)Lf5g;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-interface {v5, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_11

    .line 579
    .line 580
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    new-instance v9, Lbd0;

    .line 589
    .line 590
    const/4 v0, 0x6

    .line 591
    invoke-direct {v9, v1, v2, v4, v0}, Lbd0;-><init>(Lt63;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 592
    .line 593
    .line 594
    const/4 v10, 0x2

    .line 595
    const/4 v11, 0x0

    .line 596
    const/4 v8, 0x0

    .line 597
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :cond_12
    sget-object v1, Ly4g;->a:Ly4g;

    .line 602
    .line 603
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_14

    .line 608
    .line 609
    :cond_13
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    move-object v6, v0

    .line 614
    check-cast v6, Lf5g;

    .line 615
    .line 616
    const/4 v15, 0x0

    .line 617
    const/16 v16, 0x17f

    .line 618
    .line 619
    const/4 v7, 0x0

    .line 620
    const/4 v8, 0x0

    .line 621
    const/4 v9, 0x0

    .line 622
    const/4 v10, 0x0

    .line 623
    const/4 v11, 0x0

    .line 624
    const/4 v12, 0x0

    .line 625
    const/4 v13, 0x0

    .line 626
    const/4 v14, 0x0

    .line 627
    invoke-static/range {v6 .. v16}, Lf5g;->a(Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lp5g;ZLpng;I)Lf5g;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_13

    .line 636
    .line 637
    goto :goto_1

    .line 638
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 639
    .line 640
    .line 641
    :cond_15
    :goto_1
    :pswitch_7
    return-void

    .line 642
    nop

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Le5g;)V
    .locals 6

    .line 1
    instance-of v0, p1, Ld5g;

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
    check-cast v1, Ld5g;

    .line 9
    .line 10
    iget-object v1, v1, Ld5g;->a:Lad30;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lpsg;-><init>(Lad30;Z)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    instance-of v0, p1, Lw4g;

    .line 19
    .line 20
    const/16 v1, 0xc

    .line 21
    .line 22
    const-string v2, "settings"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lw4g;

    .line 29
    .line 30
    iget-object v0, v0, Lw4g;->b:Lwxd;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v4, "_open"

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v3, v2, v0, v3}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    instance-of v0, p1, Lc5g;

    .line 58
    .line 59
    const/16 v4, 0x8

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Lc5g;

    .line 65
    .line 66
    iget-object v1, v0, Lc5g;->a:Lwxd;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 73
    .line 74
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v5, "_toggle"

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-boolean v0, v0, Lc5g;->b:Z

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v4, v3, v2, v1, v0}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    instance-of v0, p1, Lb5g;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    move-object v0, p1

    .line 103
    check-cast v0, Lb5g;

    .line 104
    .line 105
    iget-object v0, v0, Lb5g;->a:Lp5g;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const-string v1, "sleep_time"

    .line 121
    .line 122
    const-string v2, "select"

    .line 123
    .line 124
    invoke-static {v4, v3, v1, v2, v0}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    sget-object v0, Lx4g;->a:Lx4g;

    .line 130
    .line 131
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    const-string v0, "reset_current"

    .line 138
    .line 139
    const-string v2, "confirm"

    .line 140
    .line 141
    invoke-static {v1, v3, v0, v2, v3}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    instance-of v0, p1, La5g;

    .line 147
    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    sget-object v0, Lz4g;->a:Lz4g;

    .line 151
    .line 152
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_6

    .line 157
    .line 158
    sget-object v0, Ly4g;->a:Ly4g;

    .line 159
    .line 160
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    :goto_0
    move-object v0, v3

    .line 172
    :goto_1
    iget-object v1, p0, Lo5g;->w:Lvp9;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lvp9;->s(Lpsg;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lo5g;->o(Le5g;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final q(Lu4g;)V
    .locals 9

    .line 1
    sget-object v0, Lcnn;->E:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lo4g;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p1, v2}, Lo4g;-><init>(Lu4g;B)V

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
    new-instance v6, Ljyf;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-direct {v6, p0, p1, v0, v1}, Ljyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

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
