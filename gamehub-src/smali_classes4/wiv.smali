.class public final Lwiv;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lrtv;

.field public final k:Lrwc;

.field public final l:Lcz1;

.field public final m:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final n:Lkotlinx/coroutines/flow/StateFlow;

.field public final o:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final p:Lkotlinx/coroutines/flow/SharedFlow;

.field public q:Lkotlinx/coroutines/Job;

.field public final r:Lbp1;


# direct methods
.method public constructor <init>(ZLrtv;Lrwc;Lcz1;)V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2}, Lt63;-><init>()V

    .line 13
    .line 14
    .line 15
    move-object/from16 v8, p2

    .line 16
    .line 17
    iput-object v8, v2, Lwiv;->j:Lrtv;

    .line 18
    .line 19
    move-object/from16 v9, p3

    .line 20
    .line 21
    iput-object v9, v2, Lwiv;->k:Lrwc;

    .line 22
    .line 23
    move-object/from16 v10, p4

    .line 24
    .line 25
    iput-object v10, v2, Lwiv;->l:Lcz1;

    .line 26
    .line 27
    new-instance v0, Lliv;

    .line 28
    .line 29
    sget-object v1, Lpiv;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v3, 0x36f

    .line 32
    .line 33
    move/from16 v4, p1

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v4}, Lliv;-><init>(ILjava/util/List;Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v2, Lwiv;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v2, Lwiv;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    const/4 v11, 0x0

    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-static {v11, v1, v12, v0, v12}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v2, Lwiv;->o:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, v2, Lwiv;->p:Lkotlinx/coroutines/flow/SharedFlow;

    .line 66
    .line 67
    new-instance v13, Lbp1;

    .line 68
    .line 69
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    new-instance v15, Lg1v;

    .line 74
    .line 75
    const/16 v0, 0x15

    .line 76
    .line 77
    invoke-direct {v15, v0}, Lg1v;-><init>(B)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lh5t;

    .line 81
    .line 82
    const/16 v1, 0x1a

    .line 83
    .line 84
    invoke-direct {v0, v2, v1}, Lh5t;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lvp7;

    .line 88
    .line 89
    move-object v5, v0

    .line 90
    move-object v0, v6

    .line 91
    const/4 v6, 0x0

    .line 92
    const/16 v7, 0x8

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    const-class v3, Lwiv;

    .line 96
    .line 97
    const-string v4, "showToast"

    .line 98
    .line 99
    move-object/from16 v16, v5

    .line 100
    .line 101
    const-string v5, "showToast(Lcom/xiaoji/egggame/core/network/error/ApiError;Lcom/xiaoji/egggame/core/ui/toast/ToastPosition;Lcom/xiaoji/egggame/core/ui/toast/ToastDuration;)V"

    .line 102
    .line 103
    invoke-direct/range {v0 .. v7}, Lvp7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v17, v0

    .line 107
    .line 108
    new-instance v0, Lvp7;

    .line 109
    .line 110
    const/16 v7, 0x9

    .line 111
    .line 112
    const-string v4, "showToast"

    .line 113
    .line 114
    const-string v5, "showToast(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lcom/xiaoji/egggame/core/ui/toast/ToastPosition;Lcom/xiaoji/egggame/core/ui/toast/ToastDuration;)V"

    .line 115
    .line 116
    invoke-direct/range {v0 .. v7}, Lvp7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 117
    .line 118
    .line 119
    move-object v1, v8

    .line 120
    move-object v8, v2

    .line 121
    move-object v2, v1

    .line 122
    move-object v7, v0

    .line 123
    move-object v1, v10

    .line 124
    move-object v0, v13

    .line 125
    move-object v3, v14

    .line 126
    move-object v4, v15

    .line 127
    move-object/from16 v5, v16

    .line 128
    .line 129
    move-object/from16 v6, v17

    .line 130
    .line 131
    invoke-direct/range {v0 .. v7}, Lbp1;-><init>(Lcz1;Lrtv;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v8, Lwiv;->r:Lbp1;

    .line 135
    .line 136
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v4, Lriv;

    .line 141
    .line 142
    invoke-direct {v4, v8, v12, v11}, Lriv;-><init>(Lwiv;Lkotlin/coroutines/Continuation;B)V

    .line 143
    .line 144
    .line 145
    const/4 v5, 0x3

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v2, 0x0

    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9}, Lrwc;->d()V

    .line 153
    .line 154
    .line 155
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    new-instance v0, Lriv;

    .line 160
    .line 161
    const/4 v1, 0x1

    .line 162
    invoke-direct {v0, v8, v12, v1}, Lriv;-><init>(Lwiv;Lkotlin/coroutines/Continuation;B)V

    .line 163
    .line 164
    .line 165
    const/16 v17, 0x3

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    move-object/from16 v16, v0

    .line 172
    .line 173
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public static m(Lliv;Lmiv;)Lliv;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lmiv;->d:Lxgv;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lxgv;->b:Lbhv;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v2

    .line 12
    :goto_0
    if-nez v1, :cond_1

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    sget-object v3, Luiv;->a:[I

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    aget v1, v3, v1

    .line 23
    .line 24
    :goto_1
    const/4 v3, 0x1

    .line 25
    if-eq v1, v3, :cond_3

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-eq v1, v4, :cond_2

    .line 29
    .line 30
    sget-object v1, Lfhv;->a:Lfhv;

    .line 31
    .line 32
    :goto_2
    move-object v10, v1

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    sget-object v1, Lfhv;->c:Lfhv;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    sget-object v1, Lfhv;->b:Lfhv;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :goto_3
    iget-object v1, v0, Lmiv;->c:Lphv;

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    new-instance v4, Lnhv;

    .line 45
    .line 46
    sget-object v5, Lohv;->a:Lohv;

    .line 47
    .line 48
    iget-boolean v6, v1, Lphv;->c:Z

    .line 49
    .line 50
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-wide v7, v1, Lphv;->b:J

    .line 55
    .line 56
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-wide v8, v1, Lphv;->a:J

    .line 61
    .line 62
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-direct {v4, v5, v6, v7, v8}, Lnhv;-><init>(Lohv;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lnhv;

    .line 70
    .line 71
    sget-object v6, Lohv;->b:Lohv;

    .line 72
    .line 73
    iget-boolean v7, v1, Lphv;->f:Z

    .line 74
    .line 75
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-wide v8, v1, Lphv;->e:J

    .line 80
    .line 81
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-wide v11, v1, Lphv;->d:J

    .line 86
    .line 87
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v5, v6, v7, v8, v1}, Lnhv;-><init>(Lohv;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 92
    .line 93
    .line 94
    filled-new-array {v4, v5}, [Lnhv;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_4
    :goto_4
    move-object v12, v1

    .line 106
    goto :goto_6

    .line 107
    :cond_5
    :goto_5
    sget-object v1, Lpiv;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :goto_6
    iget-object v1, v0, Lmiv;->a:Ldg9;

    .line 111
    .line 112
    sget-object v4, Ldg9;->c:Ldg9;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    if-ne v1, v4, :cond_6

    .line 116
    .line 117
    move v9, v3

    .line 118
    goto :goto_7

    .line 119
    :cond_6
    move v9, v5

    .line 120
    :goto_7
    iget-object v0, v0, Lmiv;->d:Lxgv;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    if-nez v9, :cond_7

    .line 125
    .line 126
    iget-object v1, v0, Lxgv;->b:Lbhv;

    .line 127
    .line 128
    sget-object v4, Lbhv;->c:Lbhv;

    .line 129
    .line 130
    if-ne v1, v4, :cond_7

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_7
    move-object v0, v2

    .line 134
    :goto_8
    if-eqz v0, :cond_8

    .line 135
    .line 136
    iget-object v0, v0, Lxgv;->d:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :cond_8
    if-nez v2, :cond_9

    .line 149
    .line 150
    const-string v2, ""

    .line 151
    .line 152
    :cond_9
    move-object v11, v2

    .line 153
    move-object v0, v12

    .line 154
    check-cast v0, Ljava/lang/Iterable;

    .line 155
    .line 156
    instance-of v1, v0, Ljava/util/Collection;

    .line 157
    .line 158
    if-eqz v1, :cond_b

    .line 159
    .line 160
    move-object v1, v0

    .line 161
    check-cast v1, Ljava/util/Collection;

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_b

    .line 168
    .line 169
    :cond_a
    move v13, v3

    .line 170
    goto :goto_9

    .line 171
    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lnhv;

    .line 186
    .line 187
    iget-object v1, v1, Lnhv;->b:Ljava/lang/Boolean;

    .line 188
    .line 189
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_c

    .line 196
    .line 197
    move v13, v5

    .line 198
    :goto_9
    const/4 v14, 0x0

    .line 199
    const/16 v15, 0x20f

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    move-object/from16 v4, p0

    .line 206
    .line 207
    invoke-static/range {v4 .. v15}, Lliv;->a(Lliv;ZZZLxfv;ZLfhv;Ljava/lang/String;Ljava/util/List;ZZI)Lliv;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0
.end method


# virtual methods
.method public final n(Lkiv;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ljiv;->a:Ljiv;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lwiv;->o(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v2, Lfiv;->a:Lfiv;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Lwiv;->o:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v0, Lzhv;->a:Lzhv;

    .line 29
    .line 30
    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v2, Leiv;->a:Leiv;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v4, v0, Lwiv;->r:Lbp1;

    .line 41
    .line 42
    iget-object v5, v0, Lwiv;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lliv;

    .line 51
    .line 52
    iget-boolean v1, v1, Lliv;->b:Z

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v1, Lxfv;->d:Lxfv;

    .line 58
    .line 59
    sget-object v2, Lrh10;->b:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 66
    .line 67
    new-instance v3, Luhv;

    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    invoke-direct {v3, v0, v5}, Luhv;-><init>(Lwiv;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v1, v2, v3}, Lbp1;->x(Lxfv;Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    sget-object v0, Liiv;->a:Liiv;

    .line 78
    .line 79
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    sget-object v0, Laiv;->a:Laiv;

    .line 86
    .line 87
    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    sget-object v0, Lhiv;->a:Lhiv;

    .line 92
    .line 93
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v2, 0x0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iput-object v2, v4, Lbp1;->j:Ljava/lang/Object;

    .line 101
    .line 102
    :cond_5
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v6, v0

    .line 107
    check-cast v6, Lliv;

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x3f7

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    invoke-static/range {v6 .. v17}, Lliv;->a(Lliv;ZZZLxfv;ZLfhv;Ljava/lang/String;Ljava/util/List;ZZI)Lliv;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    :goto_0
    return-void

    .line 133
    :cond_6
    sget-object v0, Lgiv;->a:Lgiv;

    .line 134
    .line 135
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    iput-object v2, v4, Lbp1;->j:Ljava/lang/Object;

    .line 142
    .line 143
    :cond_7
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v6, v0

    .line 148
    check-cast v6, Lliv;

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x3f7

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    invoke-static/range {v6 .. v17}, Lliv;->a(Lliv;ZZZLxfv;ZLfhv;Ljava/lang/String;Ljava/util/List;ZZI)Lliv;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    sget-object v0, Lbiv;->a:Lbiv;

    .line 174
    .line 175
    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final o(Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lwiv;->l:Lcz1;

    .line 4
    .line 5
    invoke-interface {v0}, Lcz1;->d()Lim30;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, v0, Lim30;->a:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v4

    .line 25
    :goto_0
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, v1, Lwiv;->q:Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, v1, Lwiv;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    .line 38
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v5, v3

    .line 43
    check-cast v5, Lliv;

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x3fe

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
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    invoke-static/range {v5 .. v16}, Lliv;->a(Lliv;ZZZLxfv;ZLfhv;Ljava/lang/String;Ljava/util/List;ZZI)Lliv;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v0, v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    new-instance v0, Lx2;

    .line 72
    .line 73
    const/16 v5, 0x1b

    .line 74
    .line 75
    move/from16 v3, p1

    .line 76
    .line 77
    invoke-direct/range {v0 .. v5}, Lx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 78
    .line 79
    .line 80
    const/4 v9, 0x3

    .line 81
    const/4 v10, 0x0

    .line 82
    move-object v5, v6

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    move-object v8, v0

    .line 86
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, v1, Lwiv;->q:Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    :goto_1
    sget-object v0, Lxit;->i:Lc6n;

    .line 94
    .line 95
    new-instance v1, Lg1v;

    .line 96
    .line 97
    const/16 v2, 0x16

    .line 98
    .line 99
    invoke-direct {v1, v2}, Lg1v;-><init>(B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v4, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lviv;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lviv;

    .line 11
    .line 12
    iget v3, v2, Lviv;->v:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lviv;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lviv;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lviv;-><init>(Lwiv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lviv;->t:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lviv;->v:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput v6, v2, Lviv;->v:I

    .line 57
    .line 58
    iget-object v1, v0, Lwiv;->j:Lrtv;

    .line 59
    .line 60
    check-cast v1, Lpuv;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lpuv;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-ne v1, v3, :cond_3

    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_3
    :goto_1
    check-cast v1, Lytb;

    .line 70
    .line 71
    instance-of v2, v1, Lxtb;

    .line 72
    .line 73
    const/16 v3, 0xc

    .line 74
    .line 75
    iget-object v4, v0, Lwiv;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    check-cast v1, Lxtb;

    .line 81
    .line 82
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 87
    .line 88
    .line 89
    sget-object v1, Lrh10;->m:Lkotlin/Lazy;

    .line 90
    .line 91
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 96
    .line 97
    new-array v2, v7, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v0, v1, v2, v5, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v7, v1

    .line 107
    check-cast v7, Lliv;

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x3fd

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    invoke-static/range {v7 .. v18}, Lliv;->a(Lliv;ZZZLxfv;ZLfhv;Ljava/lang/String;Ljava/util/List;ZZI)Lliv;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0, v6}, Lwiv;->o(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    instance-of v2, v1, Lwtb;

    .line 138
    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    check-cast v1, Lwtb;

    .line 142
    .line 143
    iget-object v1, v1, Lwtb;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Luv0;

    .line 146
    .line 147
    sget-object v2, Lxit;->i:Lc6n;

    .line 148
    .line 149
    new-instance v6, Lv0o;

    .line 150
    .line 151
    const/16 v8, 0x1d

    .line 152
    .line 153
    invoke-direct {v6, v1, v8}, Lv0o;-><init>(Luv0;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v5, v6}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lrh10;->k:Lkotlin/Lazy;

    .line 160
    .line 161
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 166
    .line 167
    new-array v2, v7, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v0, v1, v2, v5, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 170
    .line 171
    .line 172
    :cond_6
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v5, v0

    .line 177
    check-cast v5, Lliv;

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x3fd

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    invoke-static/range {v5 .. v16}, Lliv;->a(Lliv;ZZZLxfv;ZLfhv;Ljava/lang/String;Ljava/util/List;ZZI)Lliv;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 205
    .line 206
    .line 207
    return-object v5
.end method
