.class public final Lfw5;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lmu5;

.field public final k:Lcz1;

.field public final l:Lhy;

.field public final m:Lg1h;

.field public final n:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final o:Lkotlinx/coroutines/flow/StateFlow;

.field public final p:Lkotlinx/coroutines/channels/Channel;

.field public final q:Lkotlinx/coroutines/flow/Flow;

.field public r:Lkotlinx/coroutines/Job;

.field public s:I

.field public t:Lbw5;

.field public final u:Ljava/util/LinkedHashMap;

.field public final v:Lkotlinx/coroutines/sync/Semaphore;

.field public w:Lkotlinx/coroutines/Job;

.field public x:Lkotlinx/coroutines/Job;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lmu5;Lcz1;Lhy;Lg1h;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lt63;-><init>()V

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    iput-object v1, v0, Lfw5;->j:Lmu5;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    iput-object v1, v0, Lfw5;->k:Lcz1;

    .line 25
    .line 26
    move-object/from16 v1, p3

    .line 27
    .line 28
    iput-object v1, v0, Lfw5;->l:Lhy;

    .line 29
    .line 30
    move-object/from16 v1, p4

    .line 31
    .line 32
    iput-object v1, v0, Lfw5;->m:Lg1h;

    .line 33
    .line 34
    new-instance v1, Lyv5;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const v7, 0xfffff

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct/range {v1 .. v7}, Lyv5;-><init>(ILkotlinx/collections/immutable/PersistentList;Lkotlinx/collections/immutable/PersistentList;Lq26;Lal30;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lfw5;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    .line 53
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lfw5;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-static {v2, v3, v3, v1, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lfw5;->p:Lkotlinx/coroutines/channels/Channel;

    .line 65
    .line 66
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lfw5;->q:Lkotlinx/coroutines/flow/Flow;

    .line 71
    .line 72
    invoke-virtual {v0}, Lfw5;->m()Lbw5;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lfw5;->t:Lbw5;

    .line 77
    .line 78
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lfw5;->u:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    const/4 v4, 0x2

    .line 87
    invoke-static {v1, v2, v4, v3}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lfw5;->v:Lkotlinx/coroutines/sync/Semaphore;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-virtual {v0, v1}, Lfw5;->q(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lfw5;->o()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lfw5;->p(Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v7, Law5;

    .line 108
    .line 109
    invoke-direct {v7, v0, v3, v2}, Law5;-><init>(Lfw5;Lkotlin/coroutines/Continuation;B)V

    .line 110
    .line 111
    .line 112
    const/4 v8, 0x3

    .line 113
    const/4 v9, 0x0

    .line 114
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    new-instance v13, Law5;

    .line 122
    .line 123
    invoke-direct {v13, v0, v3, v1}, Law5;-><init>(Lfw5;Lkotlin/coroutines/Continuation;B)V

    .line 124
    .line 125
    .line 126
    const/4 v14, 0x3

    .line 127
    const/4 v15, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static s(Luv0;)Lvc30;
    .locals 2

    .line 1
    instance-of v0, p0, Lnv0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lnv0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lnv0;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    :cond_1
    if-eqz v1, :cond_2

    .line 24
    .line 25
    new-instance p0, Ltc30;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Ltc30;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Luc30;

    .line 32
    .line 33
    sget-object v0, Lil10;->C:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method


# virtual methods
.method public final m()Lbw5;
    .locals 3

    .line 1
    iget-object p0, p0, Lfw5;->k:Lcz1;

    .line 2
    .line 3
    invoke-interface {p0}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lim30;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lim30;->r:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v0

    .line 26
    :goto_0
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lbw5;

    .line 29
    .line 30
    iget-object v1, p0, Lim30;->r:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean p0, p0, Lim30;->D:Z

    .line 33
    .line 34
    sget-object v2, Lkv0;->b:Ldiz;

    .line 35
    .line 36
    invoke-direct {v0, v1, p0, v2}, Lbw5;-><init>(Ljava/lang/String;ZLdiz;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method public final n(Lku5;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lfw5;->r()Z

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Leu5;

    .line 9
    .line 10
    if-nez v2, :cond_a

    .line 11
    .line 12
    instance-of v2, v1, Lju5;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v4, v0, Lfw5;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lyv5;

    .line 24
    .line 25
    iget v2, v2, Lyv5;->b:I

    .line 26
    .line 27
    check-cast v1, Lju5;

    .line 28
    .line 29
    iget v5, v1, Lju5;->a:I

    .line 30
    .line 31
    if-eq v2, v5, :cond_a

    .line 32
    .line 33
    :cond_0
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v6, v2

    .line 38
    check-cast v6, Lyv5;

    .line 39
    .line 40
    iget v7, v1, Lju5;->a:I

    .line 41
    .line 42
    const/16 v25, 0x0

    .line 43
    .line 44
    const v26, 0xffffd

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    const-wide/16 v23, 0x0

    .line 70
    .line 71
    invoke-static/range {v6 .. v26}, Lyv5;->a(Lyv5;ILkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableMap;ZZZLvc30;Lvc30;IZLq26;JLal30;I)Lyv5;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v4, v2, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    if-ne v5, v3, :cond_1

    .line 82
    .line 83
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lyv5;

    .line 88
    .line 89
    iget-object v1, v1, Lyv5;->h:Lkotlinx/collections/immutable/ImmutableList;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lfw5;->p(Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    if-nez v5, :cond_a

    .line 102
    .line 103
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lyv5;

    .line 108
    .line 109
    iget-object v1, v1, Lyv5;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_a

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Lfw5;->q(Z)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    instance-of v2, v1, Lcu5;

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lyv5;

    .line 130
    .line 131
    iget-object v2, v2, Lyv5;->q:Lq26;

    .line 132
    .line 133
    check-cast v1, Lcu5;

    .line 134
    .line 135
    iget-object v1, v1, Lcu5;->a:Lq26;

    .line 136
    .line 137
    if-eq v2, v1, :cond_a

    .line 138
    .line 139
    :goto_0
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v5, v2

    .line 144
    check-cast v5, Lyv5;

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    const v25, 0xeffff

    .line 149
    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    const-wide/16 v22, 0x0

    .line 172
    .line 173
    move-object/from16 v21, v1

    .line 174
    .line 175
    invoke-static/range {v5 .. v25}, Lyv5;->a(Lyv5;ILkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableMap;ZZZLvc30;Lvc30;IZLq26;JLal30;I)Lyv5;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v4, v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_3

    .line 184
    .line 185
    invoke-virtual {v0, v3}, Lfw5;->p(Z)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_3
    move-object/from16 v1, v21

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_4
    sget-object v2, Lgu5;->a:Lgu5;

    .line 193
    .line 194
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    const/4 v4, 0x0

    .line 199
    if-eqz v2, :cond_5

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Lfw5;->q(Z)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_5
    sget-object v2, Lfu5;->a:Lfu5;

    .line 206
    .line 207
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    invoke-virtual {v0, v4}, Lfw5;->p(Z)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_6
    sget-object v2, Liu5;->a:Liu5;

    .line 218
    .line 219
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_7

    .line 224
    .line 225
    invoke-virtual {v0, v3}, Lfw5;->q(Z)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_7
    sget-object v2, Lhu5;->a:Lhu5;

    .line 230
    .line 231
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_8

    .line 236
    .line 237
    invoke-virtual {v0}, Lfw5;->o()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v3}, Lfw5;->p(Z)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_8
    sget-object v2, Ldu5;->a:Ldu5;

    .line 245
    .line 246
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_9

    .line 251
    .line 252
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    new-instance v5, Law5;

    .line 257
    .line 258
    const/4 v1, 0x0

    .line 259
    const/4 v3, 0x2

    .line 260
    invoke-direct {v5, v0, v1, v3}, Law5;-><init>(Lfw5;Lkotlin/coroutines/Continuation;B)V

    .line 261
    .line 262
    .line 263
    const/4 v6, 0x3

    .line 264
    const/4 v7, 0x0

    .line 265
    const/4 v3, 0x0

    .line 266
    const/4 v4, 0x0

    .line 267
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 272
    .line 273
    .line 274
    :cond_a
    return-void
.end method

.method public final o()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lfw5;->m()Lbw5;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, v1, Lfw5;->z:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v0, v2

    .line 14
    iput v0, v1, Lfw5;->z:I

    .line 15
    .line 16
    iget-object v4, v1, Lfw5;->x:Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-static {v4, v5, v2, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v2, v1, Lfw5;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    move-object v6, v4

    .line 31
    check-cast v6, Lyv5;

    .line 32
    .line 33
    const/16 v25, 0x0

    .line 34
    .line 35
    const v26, 0xfd7ff

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x1

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    const-wide/16 v23, 0x0

    .line 62
    .line 63
    invoke-static/range {v6 .. v26}, Lyv5;->a(Lyv5;ILkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableMap;ZZZLvc30;Lvc30;IZLq26;JLal30;I)Lyv5;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v2, v4, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-instance v9, Lws2;

    .line 78
    .line 79
    move-object v4, v5

    .line 80
    const/4 v5, 0x6

    .line 81
    move v2, v0

    .line 82
    move-object v0, v9

    .line 83
    invoke-direct/range {v0 .. v5}, Lws2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 84
    .line 85
    .line 86
    const/4 v10, 0x3

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, v1, Lfw5;->x:Lkotlinx/coroutines/Job;

    .line 95
    .line 96
    return-void
.end method

.method public final p(Z)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lfw5;->m()Lbw5;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    if-nez v5, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, v1, Lfw5;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lyv5;

    .line 17
    .line 18
    iget-boolean v3, v2, Lyv5;->k:Z

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    iget-object v3, v1, Lfw5;->w:Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v3, v4, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    move v3, v4

    .line 37
    :goto_1
    if-nez p1, :cond_4

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    iget-boolean v3, v2, Lyv5;->p:Z

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    iget-object v2, v2, Lyv5;->m:Lvc30;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    :cond_3
    :goto_2
    return-void

    .line 50
    :cond_4
    if-eqz p1, :cond_9

    .line 51
    .line 52
    iget v2, v1, Lfw5;->y:I

    .line 53
    .line 54
    add-int/2addr v2, v4

    .line 55
    iput v2, v1, Lfw5;->y:I

    .line 56
    .line 57
    iget-object v2, v1, Lfw5;->w:Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-static {v2, v3, v4, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    iget-object v2, v1, Lfw5;->u:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lkotlinx/coroutines/Job;

    .line 88
    .line 89
    invoke-static {v7, v3, v4, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 94
    .line 95
    .line 96
    :cond_7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v6, v2

    .line 101
    check-cast v6, Lyv5;

    .line 102
    .line 103
    iget-object v3, v6, Lyv5;->h:Lkotlinx/collections/immutable/ImmutableList;

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_8

    .line 110
    .line 111
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :goto_4
    move-object v13, v3

    .line 116
    goto :goto_5

    .line 117
    :cond_8
    iget-object v3, v6, Lyv5;->h:Lkotlinx/collections/immutable/ImmutableList;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :goto_5
    const/16 v25, 0x0

    .line 121
    .line 122
    const v26, 0xfe97f

    .line 123
    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x1

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    const-wide/16 v23, 0x0

    .line 148
    .line 149
    invoke-static/range {v6 .. v26}, Lyv5;->a(Lyv5;ILkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableMap;ZZZLvc30;Lvc30;IZLq26;JLal30;I)Lyv5;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    :goto_6
    move v2, v4

    .line 160
    goto :goto_7

    .line 161
    :cond_9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object v6, v2

    .line 166
    check-cast v6, Lyv5;

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    const v26, 0xffbff

    .line 171
    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    const/4 v13, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    const/16 v16, 0x1

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    const-wide/16 v23, 0x0

    .line 197
    .line 198
    invoke-static/range {v6 .. v26}, Lyv5;->a(Lyv5;ILkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableMap;ZZZLvc30;Lvc30;IZLq26;JLal30;I)Lyv5;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_9

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :goto_7
    iget v4, v1, Lfw5;->y:I

    .line 210
    .line 211
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lyv5;

    .line 216
    .line 217
    if-eqz p1, :cond_a

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_a
    iget v3, v0, Lyv5;->o:I

    .line 221
    .line 222
    add-int/2addr v2, v3

    .line 223
    :goto_8
    iget-object v3, v0, Lyv5;->q:Lq26;

    .line 224
    .line 225
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    new-instance v0, Lcw5;

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    move/from16 v6, p1

    .line 233
    .line 234
    invoke-direct/range {v0 .. v7}, Lcw5;-><init>(Lfw5;ILq26;ILbw5;ZLkotlin/coroutines/Continuation;)V

    .line 235
    .line 236
    .line 237
    const/4 v10, 0x3

    .line 238
    const/4 v11, 0x0

    .line 239
    move-object v6, v8

    .line 240
    const/4 v8, 0x0

    .line 241
    move-object v9, v0

    .line 242
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, v1, Lfw5;->w:Lkotlinx/coroutines/Job;

    .line 247
    .line 248
    return-void
.end method

.method public final q(Z)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lfw5;->m()Lbw5;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    if-nez v5, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lfw5;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lyv5;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-boolean v0, v2, Lyv5;->e:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-boolean v0, v2, Lyv5;->g:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lfw5;->r:Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, v0, :cond_3

    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void

    .line 42
    :cond_3
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget v1, p0, Lfw5;->s:I

    .line 45
    .line 46
    add-int/2addr v1, v0

    .line 47
    iput v1, p0, Lfw5;->s:I

    .line 48
    .line 49
    iget-object v1, p0, Lfw5;->r:Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    iget v4, p0, Lfw5;->s:I

    .line 58
    .line 59
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    new-instance v0, Lew5;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    move-object v3, p0

    .line 67
    move v1, p1

    .line 68
    invoke-direct/range {v0 .. v6}, Lew5;-><init>(ZLyv5;Lfw5;ILbw5;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    const/4 v10, 0x3

    .line 72
    const/4 v11, 0x0

    .line 73
    move-object v6, v7

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    move-object v9, v0

    .line 77
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-object p0, v3, Lfw5;->r:Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    return-void
.end method

.method public final r()Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Lfw5;->m()Lbw5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lfw5;->t:Lbw5;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iput-object v0, p0, Lfw5;->t:Lbw5;

    .line 16
    .line 17
    iget v1, p0, Lfw5;->y:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    add-int/2addr v1, v2

    .line 21
    iput v1, p0, Lfw5;->y:I

    .line 22
    .line 23
    iget v1, p0, Lfw5;->z:I

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    iput v1, p0, Lfw5;->z:I

    .line 27
    .line 28
    iget v1, p0, Lfw5;->s:I

    .line 29
    .line 30
    add-int/2addr v1, v2

    .line 31
    iput v1, p0, Lfw5;->s:I

    .line 32
    .line 33
    iget-object v1, p0, Lfw5;->w:Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lfw5;->x:Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Lfw5;->r:Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v1, p0, Lfw5;->u:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    invoke-static {v5, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lyv5;

    .line 87
    .line 88
    iget-object v1, p0, Lfw5;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 89
    .line 90
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lyv5;

    .line 95
    .line 96
    iget v7, v3, Lyv5;->b:I

    .line 97
    .line 98
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lyv5;

    .line 103
    .line 104
    iget-object v10, v3, Lyv5;->q:Lq26;

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    const v12, 0xefffd

    .line 108
    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    invoke-direct/range {v6 .. v12}, Lyv5;-><init>(ILkotlinx/collections/immutable/PersistentList;Lkotlinx/collections/immutable/PersistentList;Lq26;Lal30;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0, v2}, Lfw5;->q(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v2}, Lfw5;->p(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lfw5;->o()V

    .line 127
    .line 128
    .line 129
    :cond_5
    return v2
.end method
