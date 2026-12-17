.class public final Lfwv;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Lrtv;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;

.field public final n:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final o:Lkotlinx/coroutines/flow/SharedFlow;

.field public p:Ljava/lang/String;

.field public q:Ljwv;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrtv;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt63;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfwv;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lfwv;->k:Lrtv;

    .line 10
    .line 11
    new-instance p1, Lwvv;

    .line 12
    .line 13
    const/16 p2, 0x3ff

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p2, v0, v0}, Lwvv;-><init>(ILjava/util/List;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lfwv;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lfwv;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 30
    .line 31
    const/16 p1, 0x8

    .line 32
    .line 33
    const/4 p2, 0x5

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v1, p1, v0, p2, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lfwv;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lfwv;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 46
    .line 47
    sget-object p1, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lfwv;->p:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method public static p(Ljava/util/List;)Ljwv;
    .locals 3

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Ljwv;

    .line 19
    .line 20
    iget-object v1, v1, Ljwv;->c:Lkwv;

    .line 21
    .line 22
    sget-object v2, Lkwv;->g:Lkwv;

    .line 23
    .line 24
    if-eq v1, v2, :cond_2

    .line 25
    .line 26
    sget-object v2, Lkwv;->i:Lkwv;

    .line 27
    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :cond_2
    :goto_0
    check-cast v0, Ljwv;

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final m(Laxv;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lfwv;->q:Ljwv;

    .line 2
    .line 3
    :cond_0
    iget-object v1, p0, Lfwv;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v3, Lwvv;

    .line 11
    .line 12
    iget-boolean v4, v3, Lwvv;->b:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v4, v5

    .line 20
    :goto_0
    iget-object v8, p1, Laxv;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v9, p1, Laxv;->l:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 v6, 0x0

    .line 29
    :goto_1
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v7, v0, Ljwv;->f:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move-object v7, v5

    .line 35
    :goto_2
    if-nez v7, :cond_4

    .line 36
    .line 37
    const-string v7, ""

    .line 38
    .line 39
    :cond_4
    if-eqz v4, :cond_8

    .line 40
    .line 41
    iget-object v10, v4, Ljwv;->d:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v10, :cond_8

    .line 44
    .line 45
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_5

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-eqz v12, :cond_7

    .line 61
    .line 62
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    check-cast v12, Lumv;

    .line 67
    .line 68
    iget-object v12, v12, Lumv;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_6

    .line 75
    .line 76
    move-object v5, v10

    .line 77
    :cond_7
    :goto_3
    if-eqz v5, :cond_8

    .line 78
    .line 79
    :goto_4
    move-object v10, v5

    .line 80
    goto :goto_5

    .line 81
    :cond_8
    iget-object v5, v3, Lwvv;->i:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :goto_5
    if-eqz v4, :cond_a

    .line 85
    .line 86
    iget-object v4, v4, Ljwv;->e:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v4, :cond_9

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_9
    :goto_6
    move-object v11, v4

    .line 92
    goto :goto_8

    .line 93
    :cond_a
    :goto_7
    iget-object v4, v3, Lwvv;->j:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :goto_8
    const/4 v5, 0x0

    .line 97
    const/16 v12, 0xc

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-static/range {v3 .. v12}, Lwvv;->a(Lwvv;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Lwvv;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_0

    .line 109
    .line 110
    return-void
.end method

.method public final n(Lvvv;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lsvv;->a:Lsvv;

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v3, v1, Lfwv;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lwvv;

    .line 21
    .line 22
    iget-boolean v0, v0, Lwvv;->a:Z

    .line 23
    .line 24
    if-nez v0, :cond_c

    .line 25
    .line 26
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lwvv;

    .line 31
    .line 32
    iget-boolean v0, v0, Lwvv;->b:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Lwvv;

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/16 v14, 0x3fe

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-static/range {v5 .. v14}, Lwvv;->a(Lwvv;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Lwvv;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v3, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v8, Ltpo;

    .line 70
    .line 71
    const/16 v0, 0x11

    .line 72
    .line 73
    invoke-direct {v8, v1, v4, v0}, Ltpo;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x3

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    sget-object v2, Lqvv;->a:Lqvv;

    .line 85
    .line 86
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    iget-object v0, v1, Lfwv;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 93
    .line 94
    sget-object v1, Lfvv;->a:Lfvv;

    .line 95
    .line 96
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    sget-object v2, Luvv;->a:Luvv;

    .line 101
    .line 102
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lwvv;

    .line 113
    .line 114
    iget-boolean v2, v0, Lwvv;->b:Z

    .line 115
    .line 116
    if-eqz v2, :cond_c

    .line 117
    .line 118
    iget-boolean v2, v0, Lwvv;->c:Z

    .line 119
    .line 120
    if-nez v2, :cond_c

    .line 121
    .line 122
    iget-boolean v2, v0, Lwvv;->d:Z

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_3
    iget-object v2, v0, Lwvv;->i:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v2, :cond_4

    .line 131
    .line 132
    sget-object v0, Lxj10;->O0:Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    new-array v2, v2, [Ljava/lang/Object;

    .line 142
    .line 143
    const/16 v3, 0xc

    .line 144
    .line 145
    invoke-static {v1, v0, v2, v4, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    iget-object v0, v0, Lwvv;->j:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_5
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    move-object v6, v5

    .line 164
    check-cast v6, Lwvv;

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    const/16 v15, 0x3fb

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x1

    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v13, 0x0

    .line 176
    invoke-static/range {v6 .. v15}, Lwvv;->a(Lwvv;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Lwvv;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-interface {v3, v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_5

    .line 185
    .line 186
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    new-instance v9, Lo31;

    .line 191
    .line 192
    const/16 v5, 0x14

    .line 193
    .line 194
    move-object v3, v0

    .line 195
    move-object v0, v9

    .line 196
    invoke-direct/range {v0 .. v5}, Lo31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 197
    .line 198
    .line 199
    const/4 v10, 0x3

    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_6
    instance-of v2, v0, Ltvv;

    .line 208
    .line 209
    if-eqz v2, :cond_a

    .line 210
    .line 211
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lwvv;

    .line 216
    .line 217
    iget-boolean v2, v2, Lwvv;->c:Z

    .line 218
    .line 219
    if-nez v2, :cond_c

    .line 220
    .line 221
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lwvv;

    .line 226
    .line 227
    iget-object v2, v2, Lwvv;->g:Ljava/util/List;

    .line 228
    .line 229
    check-cast v2, Ljava/lang/Iterable;

    .line 230
    .line 231
    instance-of v4, v2, Ljava/util/Collection;

    .line 232
    .line 233
    if-eqz v4, :cond_7

    .line 234
    .line 235
    move-object v4, v2

    .line 236
    check-cast v4, Ljava/util/Collection;

    .line 237
    .line 238
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_7

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_c

    .line 255
    .line 256
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Lumv;

    .line 261
    .line 262
    iget-object v4, v4, Lumv;->a:Ljava/lang/String;

    .line 263
    .line 264
    move-object v5, v0

    .line 265
    check-cast v5, Ltvv;

    .line 266
    .line 267
    iget-object v5, v5, Ltvv;->a:Lumv;

    .line 268
    .line 269
    iget-object v6, v5, Lumv;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_8

    .line 276
    .line 277
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lwvv;

    .line 282
    .line 283
    iget-object v0, v0, Lwvv;->i:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v2, v5, Lumv;->a:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_9

    .line 292
    .line 293
    sget-object v0, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, v1, Lfwv;->p:Ljava/lang/String;

    .line 300
    .line 301
    :cond_9
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object v6, v0

    .line 306
    check-cast v6, Lwvv;

    .line 307
    .line 308
    iget-object v13, v5, Lumv;->a:Ljava/lang/String;

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    const/16 v15, 0x2ff

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    const/4 v8, 0x0

    .line 315
    const/4 v9, 0x0

    .line 316
    const/4 v10, 0x0

    .line 317
    const/4 v11, 0x0

    .line 318
    const/4 v12, 0x0

    .line 319
    invoke-static/range {v6 .. v15}, Lwvv;->a(Lwvv;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Lwvv;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_a
    instance-of v2, v0, Lrvv;

    .line 331
    .line 332
    if-eqz v2, :cond_d

    .line 333
    .line 334
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lwvv;

    .line 339
    .line 340
    iget-boolean v2, v2, Lwvv;->c:Z

    .line 341
    .line 342
    if-nez v2, :cond_c

    .line 343
    .line 344
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lwvv;

    .line 349
    .line 350
    iget-object v2, v2, Lwvv;->j:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v0, Lrvv;

    .line 361
    .line 362
    iget-object v12, v0, Lrvv;->a:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v12, v2}, Lq3h;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_b

    .line 369
    .line 370
    sget-object v0, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iput-object v0, v1, Lfwv;->p:Ljava/lang/String;

    .line 377
    .line 378
    :cond_b
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    move-object v4, v0

    .line 383
    check-cast v4, Lwvv;

    .line 384
    .line 385
    const/4 v11, 0x0

    .line 386
    const/16 v13, 0x1ff

    .line 387
    .line 388
    const/4 v5, 0x0

    .line 389
    const/4 v6, 0x0

    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v8, 0x0

    .line 392
    const/4 v9, 0x0

    .line 393
    const/4 v10, 0x0

    .line 394
    invoke-static/range {v4 .. v13}, Lwvv;->a(Lwvv;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Lwvv;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_b

    .line 403
    .line 404
    :cond_c
    :goto_0
    return-void

    .line 405
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 406
    .line 407
    .line 408
    return-void
.end method

.method public final o(Luv0;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Ldwv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldwv;

    .line 7
    .line 8
    iget v1, v0, Ldwv;->w:I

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
    iput v1, v0, Ldwv;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldwv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldwv;-><init>(Lfwv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldwv;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ldwv;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_1

    .line 39
    .line 40
    if-ne v2, v4, :cond_2

    .line 41
    .line 42
    :cond_1
    iget-object p1, v0, Ldwv;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Luv0;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p3, 0x6

    .line 61
    invoke-static {p0, p1, v3, p3}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 62
    .line 63
    .line 64
    instance-of p3, p1, Lnv0;

    .line 65
    .line 66
    if-eqz p3, :cond_4

    .line 67
    .line 68
    move-object p3, p1

    .line 69
    check-cast p3, Lnv0;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object p3, v3

    .line 73
    :goto_1
    if-eqz p3, :cond_5

    .line 74
    .line 75
    iget-object v3, p3, Lnv0;->f:Ljava/lang/Integer;

    .line 76
    .line 77
    :cond_5
    sget-object p3, Lf5j;->n:Lf5j;

    .line 78
    .line 79
    iget p3, p3, Lf5j;->a:I

    .line 80
    .line 81
    if-nez v3, :cond_6

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eq v2, p3, :cond_a

    .line 89
    .line 90
    :goto_2
    sget-object p3, Lf5j;->o:Lf5j;

    .line 91
    .line 92
    iget p3, p3, Lf5j;->a:I

    .line 93
    .line 94
    if-nez v3, :cond_7

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-ne v2, p3, :cond_8

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_8
    :goto_3
    sget-object p3, Lf5j;->q:Lf5j;

    .line 105
    .line 106
    iget p3, p3, Lf5j;->a:I

    .line 107
    .line 108
    if-nez v3, :cond_9

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-ne v2, p3, :cond_b

    .line 116
    .line 117
    if-eqz p2, :cond_b

    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, v0, Ldwv;->t:Ljava/lang/Object;

    .line 124
    .line 125
    iput v4, v0, Ldwv;->w:I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lfwv;->q(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v1, :cond_b

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_a
    :goto_4
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, v0, Ldwv;->t:Ljava/lang/Object;

    .line 139
    .line 140
    iput v5, v0, Ldwv;->w:I

    .line 141
    .line 142
    iget-object p1, p0, Lfwv;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 143
    .line 144
    sget-object p2, Lgvv;->a:Lgvv;

    .line 145
    .line 146
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v1, :cond_b

    .line 151
    .line 152
    :goto_5
    return-object v1

    .line 153
    :cond_b
    :goto_6
    iget-object p1, p0, Lfwv;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 154
    .line 155
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    move-object v0, p2

    .line 160
    check-cast v0, Lwvv;

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    const/16 v9, 0x3fb

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    const/4 v2, 0x0

    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-static/range {v0 .. v9}, Lwvv;->a(Lwvv;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Lwvv;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_b

    .line 181
    .line 182
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p0
.end method

.method public final q(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lewv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lewv;

    .line 7
    .line 8
    iget v1, v0, Lewv;->z:I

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
    iput v1, v0, Lewv;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lewv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lewv;-><init>(Lfwv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lewv;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lewv;->z:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lewv;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljwv;

    .line 44
    .line 45
    iget-object p0, v0, Lewv;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/util/List;

    .line 48
    .line 49
    iget-object p0, v0, Lewv;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lytb;

    .line 52
    .line 53
    iget-object p0, v0, Lewv;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lytb;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput v4, v0, Lewv;->z:I

    .line 76
    .line 77
    iget-object p1, p0, Lfwv;->k:Lrtv;

    .line 78
    .line 79
    check-cast p1, Lpuv;

    .line 80
    .line 81
    iget-object v2, p0, Lfwv;->j:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v2, v0}, Lpuv;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    check-cast p1, Lytb;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    instance-of v2, p1, Lxtb;

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    move-object v2, p1

    .line 100
    check-cast v2, Lxtb;

    .line 101
    .line 102
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v2}, Lfwv;->p(Ljava/util/List;)Ljwv;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-nez v4, :cond_5

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iput-object v5, v0, Lewv;->t:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, v0, Lewv;->u:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, v0, Lewv;->v:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, v0, Lewv;->w:Ljava/lang/Object;

    .line 135
    .line 136
    iput v3, v0, Lewv;->z:I

    .line 137
    .line 138
    iget-object p0, p0, Lfwv;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 139
    .line 140
    sget-object p1, Lgvv;->a:Lgvv;

    .line 141
    .line 142
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v1, :cond_6

    .line 147
    .line 148
    :goto_2
    return-object v1

    .line 149
    :cond_5
    iput-object v4, p0, Lfwv;->q:Ljwv;

    .line 150
    .line 151
    sget-object p1, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lfwv;->p:Ljava/lang/String;

    .line 158
    .line 159
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0
.end method
