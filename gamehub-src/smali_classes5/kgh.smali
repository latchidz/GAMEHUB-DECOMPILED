.class public final Lkgh;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Z

.field public B:Z

.field public final j:Lplh;

.field public final k:Lahh;

.field public final l:Li5h;

.field public final m:Li20;

.field public final n:Lenh;

.field public final o:Lgbm;

.field public final p:Lcgf;

.field public final q:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final r:Lkotlinx/coroutines/flow/StateFlow;

.field public final s:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final t:Lkotlinx/coroutines/flow/SharedFlow;

.field public u:J

.field public v:Lkotlinx/coroutines/Job;

.field public w:Lkotlinx/coroutines/Job;

.field public x:Lkotlinx/coroutines/Job;

.field public y:Lrmh;

.field public z:Z


# direct methods
.method public constructor <init>(Lplh;Lahh;Li5h;Li20;Lenh;Lgbm;Lcgf;)V
    .locals 10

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
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lt63;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lkgh;->j:Lplh;

    .line 26
    .line 27
    iput-object p2, p0, Lkgh;->k:Lahh;

    .line 28
    .line 29
    iput-object p3, p0, Lkgh;->l:Li5h;

    .line 30
    .line 31
    iput-object p4, p0, Lkgh;->m:Li20;

    .line 32
    .line 33
    iput-object p5, p0, Lkgh;->n:Lenh;

    .line 34
    .line 35
    move-object/from16 v1, p6

    .line 36
    .line 37
    iput-object v1, p0, Lkgh;->o:Lgbm;

    .line 38
    .line 39
    move-object/from16 v1, p7

    .line 40
    .line 41
    iput-object v1, p0, Lkgh;->p:Lcgf;

    .line 42
    .line 43
    new-instance v1, Lnfh;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/16 v3, 0x3fff

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    move-object p1, v1

    .line 53
    move-object/from16 p6, v2

    .line 54
    .line 55
    move/from16 p7, v3

    .line 56
    .line 57
    move-object p2, v4

    .line 58
    move-object p3, v5

    .line 59
    move-object p4, v6

    .line 60
    move-object p5, v7

    .line 61
    invoke-direct/range {p1 .. p7}, Lnfh;-><init>(Lbmh;Le5h;Ljava/util/List;Lyof;Ljava/util/Map;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lkgh;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    .line 70
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lkgh;->r:Lkotlinx/coroutines/flow/StateFlow;

    .line 75
    .line 76
    const/4 v1, 0x5

    .line 77
    const/4 v2, 0x0

    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    invoke-static {v2, v3, v4, v1, v4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lkgh;->s:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 85
    .line 86
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lkgh;->t:Lkotlinx/coroutines/flow/SharedFlow;

    .line 91
    .line 92
    sget-object v1, Lrmh;->c:Lrmh;

    .line 93
    .line 94
    iput-object v1, p0, Lkgh;->y:Lrmh;

    .line 95
    .line 96
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v3, Lleh;

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    invoke-direct {v3, p0, v4, v5}, Lleh;-><init>(Lkgh;Lkotlin/coroutines/Continuation;B)V

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x3

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    move-object p1, v1

    .line 110
    move-object p4, v3

    .line 111
    move p5, v6

    .line 112
    move-object/from16 p6, v7

    .line 113
    .line 114
    move-object p2, v8

    .line 115
    move-object p3, v9

    .line 116
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v3, Lhgh;

    .line 124
    .line 125
    invoke-direct {v3, p0, v4, v2}, Lhgh;-><init>(Lkgh;Lkotlin/coroutines/Continuation;B)V

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    const/4 v6, 0x0

    .line 130
    move-object p1, v1

    .line 131
    move p5, v2

    .line 132
    move-object p4, v3

    .line 133
    move-object/from16 p6, v6

    .line 134
    .line 135
    move-object p2, v7

    .line 136
    move-object p3, v8

    .line 137
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Lhgh;

    .line 145
    .line 146
    invoke-direct {v2, p0, v4, v5}, Lhgh;-><init>(Lkgh;Lkotlin/coroutines/Continuation;B)V

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x3

    .line 150
    const/4 v5, 0x0

    .line 151
    move-object p1, v1

    .line 152
    move-object p4, v2

    .line 153
    move p5, v3

    .line 154
    move-object/from16 p6, v5

    .line 155
    .line 156
    move-object p2, v6

    .line 157
    move-object p3, v7

    .line 158
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 159
    .line 160
    .line 161
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v2, Lleh;

    .line 166
    .line 167
    invoke-direct {v2, p0, v4, v3}, Lleh;-><init>(Lkgh;Lkotlin/coroutines/Continuation;B)V

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x3

    .line 171
    const/4 v3, 0x0

    .line 172
    move p4, v0

    .line 173
    move-object p0, v1

    .line 174
    move-object p3, v2

    .line 175
    move-object p5, v3

    .line 176
    move-object p1, v4

    .line 177
    move-object p2, v5

    .line 178
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public static m(Lnfh;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lnfh;->a:Lbmh;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-boolean v1, p0, Lbmh;->a:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v0

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lbmh;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final n(Ljava/lang/String;Lc6h;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    :cond_0
    iget-object v2, v1, Lkgh;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lnfh;

    .line 13
    .line 14
    invoke-static {v4}, Lkgh;->m(Lnfh;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v6, v4, Lnfh;->b:Le5h;

    .line 19
    .line 20
    move-object/from16 v7, p1

    .line 21
    .line 22
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    iget-object v5, v0, Lc6h;->c:Lh6h;

    .line 31
    .line 32
    iget-object v8, v0, Lc6h;->b:Lf5h;

    .line 33
    .line 34
    if-eqz v8, :cond_2

    .line 35
    .line 36
    new-instance v6, Lc5h;

    .line 37
    .line 38
    iget-object v5, v8, Lf5h;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v9, v8, Lf5h;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, v8, Lf5h;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v6, v5, v9, v8}, Lc5h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_2
    sget-object v8, Lf6h;->a:Lf6h;

    .line 49
    .line 50
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const/4 v9, 0x0

    .line 55
    if-nez v8, :cond_9

    .line 56
    .line 57
    sget-object v8, Lg6h;->a:Lg6h;

    .line 58
    .line 59
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    instance-of v8, v5, Ld6h;

    .line 67
    .line 68
    if-eqz v8, :cond_7

    .line 69
    .line 70
    check-cast v5, Ld6h;

    .line 71
    .line 72
    iget-object v5, v5, Ld6h;->a:Lvah;

    .line 73
    .line 74
    instance-of v8, v5, Lnah;

    .line 75
    .line 76
    sget-object v10, Ld5h;->a:Ld5h;

    .line 77
    .line 78
    if-nez v8, :cond_6

    .line 79
    .line 80
    instance-of v5, v5, Lpah;

    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    instance-of v5, v6, Lc5h;

    .line 86
    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    move-object v6, v9

    .line 91
    :goto_0
    if-nez v6, :cond_b

    .line 92
    .line 93
    :cond_6
    :goto_1
    move-object v6, v10

    .line 94
    goto :goto_4

    .line 95
    :cond_7
    sget-object v8, Le6h;->a:Le6h;

    .line 96
    .line 97
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_9
    :goto_2
    instance-of v5, v6, Lc5h;

    .line 109
    .line 110
    if-eqz v5, :cond_a

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_a
    move-object v6, v9

    .line 114
    :goto_3
    if-nez v6, :cond_b

    .line 115
    .line 116
    sget-object v6, Lb5h;->a:Lb5h;

    .line 117
    .line 118
    :cond_b
    :goto_4
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x3ffd

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    invoke-static/range {v4 .. v19}, Lnfh;->a(Lnfh;Lbmh;Le5h;Ljava/util/List;ILjava/lang/String;ZZZZLjava/lang/String;ZLyof;ZLjava/util/Map;I)Lnfh;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :goto_5
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_0

    .line 145
    .line 146
    return-void
.end method

.method public final o(Ljava/lang/String;Laih;Lzgh;)V
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, v0, Laih;->b:Lzgh;

    .line 4
    .line 5
    iget-object v0, v0, Laih;->c:Legh;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v3, v1, Lzgh;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_4

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    move-object v6, v5

    .line 36
    check-cast v6, Lcjh;

    .line 37
    .line 38
    iget-boolean v7, v6, Lcjh;->p:Z

    .line 39
    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    iget-boolean v6, v6, Lcjh;->o:Z

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move-object v4, v2

    .line 52
    :cond_4
    instance-of v3, v0, Lyfh;

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, Lyfh;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_5
    move-object v3, v2

    .line 61
    :goto_1
    if-eqz v3, :cond_6

    .line 62
    .line 63
    iget-object v3, v3, Lyfh;->a:Lvah;

    .line 64
    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    invoke-interface {v3}, Lvah;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_6
    move-object/from16 v3, p0

    .line 72
    .line 73
    :cond_7
    iget-object v5, v3, Lkgh;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 74
    .line 75
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    move-object v7, v6

    .line 80
    check-cast v7, Lnfh;

    .line 81
    .line 82
    invoke-static {v7}, Lkgh;->m(Lnfh;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    move-object/from16 v9, p1

    .line 87
    .line 88
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-nez v8, :cond_8

    .line 93
    .line 94
    goto :goto_9

    .line 95
    :cond_8
    if-nez v4, :cond_9

    .line 96
    .line 97
    iget-object v8, v7, Lnfh;->c:Ljava/util/List;

    .line 98
    .line 99
    move-object v10, v8

    .line 100
    goto :goto_2

    .line 101
    :cond_9
    move-object v10, v4

    .line 102
    :goto_2
    if-eqz v1, :cond_a

    .line 103
    .line 104
    iget v8, v1, Lzgh;->a:I

    .line 105
    .line 106
    :goto_3
    move v11, v8

    .line 107
    goto :goto_4

    .line 108
    :cond_a
    iget v8, v7, Lnfh;->d:I

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :goto_4
    if-eqz v1, :cond_b

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    :goto_5
    move v14, v8

    .line 115
    goto :goto_7

    .line 116
    :cond_b
    sget-object v8, Lbgh;->a:Lbgh;

    .line 117
    .line 118
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    const/4 v12, 0x1

    .line 123
    if-eqz v8, :cond_c

    .line 124
    .line 125
    :goto_6
    move v14, v12

    .line 126
    goto :goto_7

    .line 127
    :cond_c
    sget-object v8, Lcgh;->a:Lcgh;

    .line 128
    .line 129
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_d

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_d
    iget-boolean v8, v7, Lnfh;->g:Z

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :goto_7
    instance-of v15, v0, Ldgh;

    .line 140
    .line 141
    if-nez v2, :cond_e

    .line 142
    .line 143
    iget-object v8, v7, Lnfh;->j:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v17, v8

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_e
    move-object/from16 v17, v2

    .line 149
    .line 150
    :goto_8
    const/16 v21, 0x0

    .line 151
    .line 152
    const/16 v22, 0x3d33

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    invoke-static/range {v7 .. v22}, Lnfh;->a(Lnfh;Lbmh;Le5h;Ljava/util/List;ILjava/lang/String;ZZZZLjava/lang/String;ZLyof;ZLjava/util/Map;I)Lnfh;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    :goto_9
    invoke-interface {v5, v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    return-void
.end method

.method public final p(Llfh;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lueh;->a:Lueh;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sget-object v3, Lpeh;->a:Lpeh;

    .line 12
    .line 13
    iget-object v4, v0, Lkgh;->s:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v4, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v2, Lveh;->a:Lveh;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v5, 0x0

    .line 28
    iget-object v6, v0, Lkgh;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lnfh;

    .line 37
    .line 38
    iget-boolean v1, v1, Lnfh;->m:Z

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    :cond_1
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v7, v0

    .line 47
    check-cast v7, Lnfh;

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const/16 v22, 0x2fff

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    const/16 v20, 0x0

    .line 70
    .line 71
    invoke-static/range {v7 .. v22}, Lnfh;->a(Lnfh;Lbmh;Le5h;Ljava/util/List;ILjava/lang/String;ZZZZLjava/lang/String;ZLyof;ZLjava/util/Map;I)Lnfh;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_2
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lnfh;

    .line 88
    .line 89
    iget-boolean v1, v1, Lnfh;->f:Z

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lkgh;->t(Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-interface {v4, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    sget-object v2, Lafh;->a:Lafh;

    .line 102
    .line 103
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, Lkgh;->r()V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lofh;->a:Lofh;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lkgh;->q(Lofh;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    sget-object v2, Ldfh;->a:Ldfh;

    .line 119
    .line 120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_25

    .line 125
    .line 126
    sget-object v2, Lffh;->a:Lffh;

    .line 127
    .line 128
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :cond_6
    instance-of v2, v1, Lifh;

    .line 137
    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    check-cast v1, Lifh;

    .line 141
    .line 142
    iget-object v1, v1, Lifh;->a:Lrmh;

    .line 143
    .line 144
    iput-object v1, v0, Lkgh;->y:Lrmh;

    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    sget-object v2, Lbfh;->a:Lbfh;

    .line 148
    .line 149
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const/4 v3, 0x2

    .line 154
    const/4 v7, 0x1

    .line 155
    const/4 v8, 0x0

    .line 156
    if-eqz v2, :cond_9

    .line 157
    .line 158
    iget-object v1, v0, Lkgh;->w:Lkotlinx/coroutines/Job;

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-ne v1, v7, :cond_8

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_8
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v2, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 175
    .line 176
    new-instance v4, Lb70;

    .line 177
    .line 178
    const/16 v5, 0x1c

    .line 179
    .line 180
    invoke-direct {v4, v0, v8, v5}, Lb70;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v2, v4, v3}, Lwm60;->v(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, v0, Lkgh;->w:Lkotlinx/coroutines/Job;

    .line 188
    .line 189
    return-void

    .line 190
    :cond_9
    sget-object v2, Lyeh;->a:Lyeh;

    .line 191
    .line 192
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_c

    .line 197
    .line 198
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lnfh;

    .line 203
    .line 204
    iget-object v1, v1, Lnfh;->b:Le5h;

    .line 205
    .line 206
    instance-of v2, v1, Lc5h;

    .line 207
    .line 208
    if-eqz v2, :cond_a

    .line 209
    .line 210
    check-cast v1, Lc5h;

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_a
    move-object v1, v8

    .line 214
    :goto_0
    if-eqz v1, :cond_1c

    .line 215
    .line 216
    iget-object v1, v1, Lc5h;->a:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v1, :cond_1c

    .line 219
    .line 220
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_b

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_b
    iget-object v2, v0, Lkgh;->m:Li20;

    .line 229
    .line 230
    invoke-virtual {v2, v1}, Li20;->a(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Ldm10;->c0:Lkotlin/Lazy;

    .line 234
    .line 235
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 240
    .line 241
    new-array v2, v5, [Ljava/lang/Object;

    .line 242
    .line 243
    const/16 v3, 0xc

    .line 244
    .line 245
    invoke-static {v0, v1, v2, v8, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_c
    sget-object v2, Lefh;->a:Lefh;

    .line 250
    .line 251
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_e

    .line 256
    .line 257
    :cond_d
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    move-object v7, v0

    .line 262
    check-cast v7, Lnfh;

    .line 263
    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    const/16 v22, 0x3bcf

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    const/4 v9, 0x0

    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v11, 0x0

    .line 272
    const-string v12, ""

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v14, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/16 v18, 0x1

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    invoke-static/range {v7 .. v22}, Lnfh;->a(Lnfh;Lbmh;Le5h;Ljava/util/List;ILjava/lang/String;ZZZZLjava/lang/String;ZLyof;ZLjava/util/Map;I)Lnfh;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_d

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_e
    sget-object v2, Lxeh;->a:Lxeh;

    .line 300
    .line 301
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_11

    .line 306
    .line 307
    iget-object v1, v0, Lkgh;->v:Lkotlinx/coroutines/Job;

    .line 308
    .line 309
    if-eqz v1, :cond_f

    .line 310
    .line 311
    invoke-static {v1, v8, v7, v8}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_f
    iget-wide v1, v0, Lkgh;->u:J

    .line 315
    .line 316
    const-wide/16 v4, 0x1

    .line 317
    .line 318
    add-long/2addr v1, v4

    .line 319
    iput-wide v1, v0, Lkgh;->u:J

    .line 320
    .line 321
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lnfh;

    .line 326
    .line 327
    invoke-static {v1}, Lkgh;->m(Lnfh;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    :cond_10
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    move-object v9, v1

    .line 336
    check-cast v9, Lnfh;

    .line 337
    .line 338
    const/16 v23, 0x0

    .line 339
    .line 340
    const/16 v24, 0x383f

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v11, 0x0

    .line 344
    const/4 v12, 0x0

    .line 345
    const/4 v13, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const/16 v18, 0x1

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    invoke-static/range {v9 .. v24}, Lnfh;->a(Lnfh;Lbmh;Le5h;Ljava/util/List;ILjava/lang/String;ZZZZLjava/lang/String;ZLyof;ZLjava/util/Map;I)Lnfh;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-interface {v6, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_10

    .line 371
    .line 372
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget-object v4, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 377
    .line 378
    new-instance v5, Lkd0;

    .line 379
    .line 380
    const/16 v6, 0x13

    .line 381
    .line 382
    invoke-direct {v5, v6, v0, v2, v8}, Lkd0;-><init>(BLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v1, v4, v5, v3}, Lwm60;->v(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_11
    sget-object v2, Lweh;->a:Lweh;

    .line 390
    .line 391
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_13

    .line 396
    .line 397
    :cond_12
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    move-object v7, v0

    .line 402
    check-cast v7, Lnfh;

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    .line 406
    const/16 v22, 0x3bff

    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    const/4 v9, 0x0

    .line 410
    const/4 v10, 0x0

    .line 411
    const/4 v11, 0x0

    .line 412
    const/4 v12, 0x0

    .line 413
    const/4 v13, 0x0

    .line 414
    const/4 v14, 0x0

    .line 415
    const/4 v15, 0x0

    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    invoke-static/range {v7 .. v22}, Lnfh;->a(Lnfh;Lbmh;Le5h;Ljava/util/List;ILjava/lang/String;ZZZZLjava/lang/String;ZLyof;ZLjava/util/Map;I)Lnfh;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_12

    .line 435
    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :cond_13
    instance-of v2, v1, Lhfh;

    .line 439
    .line 440
    if-eqz v2, :cond_14

    .line 441
    .line 442
    check-cast v1, Lhfh;

    .line 443
    .line 444
    iget-boolean v1, v1, Lhfh;->a:Z

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Lkgh;->t(Z)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_14
    instance-of v2, v1, Lgfh;

    .line 451
    .line 452
    if-eqz v2, :cond_16

    .line 453
    .line 454
    :cond_15
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    move-object v7, v0

    .line 459
    check-cast v7, Lnfh;

    .line 460
    .line 461
    move-object v2, v1

    .line 462
    check-cast v2, Lgfh;

    .line 463
    .line 464
    iget-object v12, v2, Lgfh;->a:Ljava/lang/String;

    .line 465
    .line 466
    const/16 v21, 0x0

    .line 467
    .line 468
    const/16 v22, 0x3fef

    .line 469
    .line 470
    const/4 v8, 0x0

    .line 471
    const/4 v9, 0x0

    .line 472
    const/4 v10, 0x0

    .line 473
    const/4 v11, 0x0

    .line 474
    const/4 v13, 0x0

    .line 475
    const/4 v14, 0x0

    .line 476
    const/4 v15, 0x0

    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    const/16 v18, 0x0

    .line 482
    .line 483
    const/16 v19, 0x0

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    invoke-static/range {v7 .. v22}, Lnfh;->a(Lnfh;Lbmh;Le5h;Ljava/util/List;ILjava/lang/String;ZZZZLjava/lang/String;ZLyof;ZLjava/util/Map;I)Lnfh;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-interface {v6, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_15

    .line 496
    .line 497
    goto/16 :goto_1

    .line 498
    .line 499
    :cond_16
    sget-object v2, Ljfh;->a:Ljfh;

    .line 500
    .line 501
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_18

    .line 506
    .line 507
    :cond_17
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    move-object v7, v0

    .line 512
    check-cast v7, Lnfh;

    .line 513
    .line 514
    const/16 v21, 0x0

    .line 515
    .line 516
    const/16 v22, 0x2fff

    .line 517
    .line 518
    const/4 v8, 0x0

    .line 519
    const/4 v9, 0x0

    .line 520
    const/4 v10, 0x0

    .line 521
    const/4 v11, 0x0

    .line 522
    const/4 v12, 0x0

    .line 523
    const/4 v13, 0x0

    .line 524
    const/4 v14, 0x0

    .line 525
    const/4 v15, 0x0

    .line 526
    const/16 v16, 0x0

    .line 527
    .line 528
    const/16 v17, 0x0

    .line 529
    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    const/16 v19, 0x0

    .line 533
    .line 534
    const/16 v20, 0x1

    .line 535
    .line 536
    invoke-static/range {v7 .. v22}, Lnfh;->a(Lnfh;Lbmh;Le5h;Ljava/util/List;ILjava/lang/String;ZZZZLjava/lang/String;ZLyof;ZLjava/util/Map;I)Lnfh;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_17

    .line 545
    .line 546
    goto :goto_1

    .line 547
    :cond_18
    sget-object v2, Lzeh;->a:Lzeh;

    .line 548
    .line 549
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-eqz v2, :cond_1a

    .line 554
    .line 555
    :cond_19
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    move-object v7, v0

    .line 560
    check-cast v7, Lnfh;

    .line 561
    .line 562
    const/16 v21, 0x0

    .line 563
    .line 564
    const/16 v22, 0x2fff

    .line 565
    .line 566
    const/4 v8, 0x0

    .line 567
    const/4 v9, 0x0

    .line 568
    const/4 v10, 0x0

    .line 569
    const/4 v11, 0x0

    .line 570
    const/4 v12, 0x0

    .line 571
    const/4 v13, 0x0

    .line 572
    const/4 v14, 0x0

    .line 573
    const/4 v15, 0x0

    .line 574
    const/16 v16, 0x0

    .line 575
    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    const/16 v19, 0x0

    .line 581
    .line 582
    const/16 v20, 0x0

    .line 583
    .line 584
    invoke-static/range {v7 .. v22}, Lnfh;->a(Lnfh;Lbmh;Le5h;Ljava/util/List;ILjava/lang/String;ZZZZLjava/lang/String;ZLyof;ZLjava/util/Map;I)Lnfh;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_19

    .line 593
    .line 594
    goto :goto_1

    .line 595
    :cond_1a
    instance-of v2, v1, Lkfh;

    .line 596
    .line 597
    if-eqz v2, :cond_1b

    .line 598
    .line 599
    check-cast v1, Lkfh;

    .line 600
    .line 601
    iget-object v1, v1, Lkfh;->a:Lyof;

    .line 602
    .line 603
    iget-object v2, v0, Lkgh;->o:Lgbm;

    .line 604
    .line 605
    invoke-virtual {v2, v1}, Lgbm;->b(Lyof;)V

    .line 606
    .line 607
    .line 608
    sget-object v2, Lyof;->a:Lyof;

    .line 609
    .line 610
    if-ne v1, v2, :cond_1c

    .line 611
    .line 612
    invoke-virtual {v0}, Lkgh;->r()V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :cond_1b
    instance-of v2, v1, Lcfh;

    .line 617
    .line 618
    if-eqz v2, :cond_24

    .line 619
    .line 620
    check-cast v1, Lcfh;

    .line 621
    .line 622
    iget-object v1, v1, Lcfh;->a:Lcjh;

    .line 623
    .line 624
    iget-boolean v2, v0, Lkgh;->B:Z

    .line 625
    .line 626
    if-eqz v2, :cond_1d

    .line 627
    .line 628
    :cond_1c
    :goto_1
    return-void

    .line 629
    :cond_1d
    iput-boolean v7, v0, Lkgh;->B:Z

    .line 630
    .line 631
    iget-object v2, v1, Lcjh;->a:Ljava/lang/String;

    .line 632
    .line 633
    iget-object v3, v1, Lcjh;->d:Ljava/lang/String;

    .line 634
    .line 635
    iget-object v5, v0, Lkgh;->n:Lenh;

    .line 636
    .line 637
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    if-nez v7, :cond_1e

    .line 656
    .line 657
    goto :goto_2

    .line 658
    :cond_1e
    new-instance v7, Lwmh;

    .line 659
    .line 660
    invoke-virtual {v5}, Lenh;->j()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-direct {v7, v2, v9}, Lwmh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iput-object v7, v5, Lenh;->f:Lwmh;

    .line 668
    .line 669
    :cond_1f
    :goto_2
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    move-object v9, v2

    .line 674
    check-cast v9, Lnfh;

    .line 675
    .line 676
    const/16 v23, 0x0

    .line 677
    .line 678
    const/16 v24, 0x3fcf

    .line 679
    .line 680
    const/4 v10, 0x0

    .line 681
    const/4 v11, 0x0

    .line 682
    const/4 v12, 0x0

    .line 683
    const/4 v13, 0x0

    .line 684
    const-string v14, ""

    .line 685
    .line 686
    const/4 v15, 0x0

    .line 687
    const/16 v16, 0x0

    .line 688
    .line 689
    const/16 v17, 0x0

    .line 690
    .line 691
    const/16 v18, 0x0

    .line 692
    .line 693
    const/16 v19, 0x0

    .line 694
    .line 695
    const/16 v20, 0x0

    .line 696
    .line 697
    const/16 v21, 0x0

    .line 698
    .line 699
    const/16 v22, 0x0

    .line 700
    .line 701
    invoke-static/range {v9 .. v24}, Lnfh;->a(Lnfh;Lbmh;Le5h;Ljava/util/List;ILjava/lang/String;ZZZZLjava/lang/String;ZLyof;ZLjava/util/Map;I)Lnfh;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    invoke-interface {v6, v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_1f

    .line 710
    .line 711
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    if-nez v2, :cond_20

    .line 716
    .line 717
    move-object v2, v3

    .line 718
    goto :goto_3

    .line 719
    :cond_20
    move-object v2, v8

    .line 720
    :goto_3
    if-nez v2, :cond_21

    .line 721
    .line 722
    iget-object v2, v1, Lcjh;->f:Ljava/lang/String;

    .line 723
    .line 724
    :cond_21
    move-object v15, v2

    .line 725
    iget-object v11, v1, Lcjh;->a:Ljava/lang/String;

    .line 726
    .line 727
    sget-object v2, Lv5e;->b:Lv5e;

    .line 728
    .line 729
    sget-object v14, Lu5e;->l:Lu5e;

    .line 730
    .line 731
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-nez v2, :cond_22

    .line 736
    .line 737
    goto :goto_4

    .line 738
    :cond_22
    move-object v3, v8

    .line 739
    :goto_4
    if-nez v3, :cond_23

    .line 740
    .line 741
    move-object/from16 v16, v15

    .line 742
    .line 743
    goto :goto_5

    .line 744
    :cond_23
    move-object/from16 v16, v3

    .line 745
    .line 746
    :goto_5
    iget-object v1, v1, Lcjh;->c:Ljava/lang/String;

    .line 747
    .line 748
    new-instance v9, Lw5e;

    .line 749
    .line 750
    const/4 v10, 0x0

    .line 751
    const/4 v12, 0x3

    .line 752
    const/4 v13, 0x0

    .line 753
    const/16 v17, 0x0

    .line 754
    .line 755
    const/16 v19, 0x0

    .line 756
    .line 757
    const/16 v20, 0x0

    .line 758
    .line 759
    const/16 v21, 0x0

    .line 760
    .line 761
    const/16 v22, 0x0

    .line 762
    .line 763
    const/16 v23, 0x0

    .line 764
    .line 765
    const/16 v24, 0x0

    .line 766
    .line 767
    const/16 v25, 0x0

    .line 768
    .line 769
    const/16 v26, 0x0

    .line 770
    .line 771
    const v27, 0xffe89

    .line 772
    .line 773
    .line 774
    move-object/from16 v18, v1

    .line 775
    .line 776
    invoke-direct/range {v9 .. v27}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 777
    .line 778
    .line 779
    new-instance v1, Lqeh;

    .line 780
    .line 781
    invoke-direct {v1, v9}, Lqeh;-><init>(Lw5e;)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v4, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    new-instance v13, Lleh;

    .line 792
    .line 793
    const/4 v1, 0x4

    .line 794
    invoke-direct {v13, v0, v8, v1}, Lleh;-><init>(Lkgh;Lkotlin/coroutines/Continuation;B)V

    .line 795
    .line 796
    .line 797
    const/4 v14, 0x3

    .line 798
    const/4 v15, 0x0

    .line 799
    const/4 v11, 0x0

    .line 800
    const/4 v12, 0x0

    .line 801
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 802
    .line 803
    .line 804
    return-void

    .line 805
    :cond_24
    invoke-static {}, Lz760;->a()V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :cond_25
    :goto_6
    sget-object v1, Lofh;->b:Lofh;

    .line 810
    .line 811
    invoke-virtual {v0, v1}, Lkgh;->q(Lofh;)V

    .line 812
    .line 813
    .line 814
    return-void
.end method

.method public final q(Lofh;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lkgh;->v:Lkotlinx/coroutines/Job;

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
    iget-wide v3, v1, Lkgh;->u:J

    .line 13
    .line 14
    const-wide/16 v5, 0x1

    .line 15
    .line 16
    add-long/2addr v3, v5

    .line 17
    iput-wide v3, v1, Lkgh;->u:J

    .line 18
    .line 19
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 20
    .line 21
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    sget-object v0, Lofh;->b:Lofh;

    .line 26
    .line 27
    move-object/from16 v8, p1

    .line 28
    .line 29
    if-ne v8, v0, :cond_1

    .line 30
    .line 31
    move/from16 v18, v2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v18, 0x0

    .line 35
    .line 36
    :goto_0
    if-eqz v18, :cond_2

    .line 37
    .line 38
    sget-object v0, Lb6h;->b:Lb6h;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sget-object v0, Lb6h;->a:Lb6h;

    .line 42
    .line 43
    :goto_1
    iget-object v9, v1, Lkgh;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    move-object v11, v9

    .line 50
    move-object v9, v10

    .line 51
    check-cast v9, Lnfh;

    .line 52
    .line 53
    if-nez v18, :cond_3

    .line 54
    .line 55
    iget-object v12, v9, Lnfh;->c:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-eqz v12, :cond_3

    .line 62
    .line 63
    move/from16 v16, v2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/16 v16, 0x0

    .line 67
    .line 68
    :goto_2
    const/16 v23, 0x0

    .line 69
    .line 70
    const/16 v24, 0x3c3f

    .line 71
    .line 72
    move-object v12, v10

    .line 73
    const/4 v10, 0x0

    .line 74
    move-object v13, v11

    .line 75
    const/4 v11, 0x0

    .line 76
    move-object v14, v12

    .line 77
    const/4 v12, 0x0

    .line 78
    move-object v15, v13

    .line 79
    const/4 v13, 0x0

    .line 80
    move-object/from16 v17, v14

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    move-object/from16 v19, v15

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    move-object/from16 v20, v17

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    move-object/from16 v21, v19

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    move-object/from16 v22, v20

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    move-object/from16 v25, v21

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    move-object/from16 v26, v22

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    move-object/from16 v5, v25

    .line 107
    .line 108
    move-object/from16 v2, v26

    .line 109
    .line 110
    invoke-static/range {v9 .. v24}, Lnfh;->a(Lnfh;Lbmh;Le5h;Ljava/util/List;ILjava/lang/String;ZZZZLjava/lang/String;ZLyof;ZLjava/util/Map;I)Lnfh;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-interface {v5, v2, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    new-instance v11, Ligh;

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    move-wide v2, v3

    .line 124
    move-object v5, v8

    .line 125
    move/from16 v4, v18

    .line 126
    .line 127
    move-object v8, v0

    .line 128
    move-object v0, v11

    .line 129
    invoke-direct/range {v0 .. v9}, Ligh;-><init>(Lkgh;JZLofh;JLb6h;Lkotlin/coroutines/Continuation;)V

    .line 130
    .line 131
    .line 132
    if-eqz v18, :cond_4

    .line 133
    .line 134
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v3, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 139
    .line 140
    const/4 v4, 0x2

    .line 141
    invoke-static {v2, v3, v0, v4}, Lwm60;->v(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    sget-object v9, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 151
    .line 152
    const/4 v12, 0x2

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v10, 0x0

    .line 155
    move-object v11, v0

    .line 156
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_3
    iput-object v0, v1, Lkgh;->v:Lkotlinx/coroutines/Job;

    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    move-wide v2, v3

    .line 164
    move-object/from16 v8, p1

    .line 165
    .line 166
    move-wide v3, v2

    .line 167
    const/4 v2, 0x1

    .line 168
    goto :goto_1
.end method

.method public final r()V
    .locals 9

    .line 1
    iget-object v0, p0, Lkgh;->x:Lkotlinx/coroutines/Job;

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
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget-object v0, Lxz0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 15
    .line 16
    sget-object v4, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17
    .line 18
    new-instance v6, Lleh;

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-direct {v6, p0, v1, v0}, Lleh;-><init>(Lkgh;Lkotlin/coroutines/Continuation;B)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lkgh;->x:Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    return-void
.end method

.method public final s(Lfnh;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkgh;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lkgh;->A:Z

    .line 8
    .line 9
    iget-object p0, p0, Lkgh;->n:Lenh;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lenh;->a:Ln130;

    .line 15
    .line 16
    const-string v1, "request_state"

    .line 17
    .line 18
    iget-object p1, p1, Lfnh;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v1, "game_count"

    .line 34
    .line 35
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string v1, "orientation"

    .line 40
    .line 41
    invoke-virtual {p0}, Lenh;->j()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    filled-new-array {p1, p2, p0}, [Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "gog_library_view"

    .line 54
    .line 55
    invoke-interface {v0, p1, p0}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final t(Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lkgh;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v3, Lnfh;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v4, v3, Lnfh;->e:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    move-object v8, v4

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string v4, ""

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    const/16 v17, 0x0

    .line 22
    .line 23
    const/16 v18, 0x3fcf

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    move/from16 v9, p1

    .line 38
    .line 39
    invoke-static/range {v3 .. v18}, Lnfh;->a(Lnfh;Lbmh;Le5h;Ljava/util/List;ILjava/lang/String;ZZZZLjava/lang/String;ZLyof;ZLjava/util/Map;I)Lnfh;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    return-void
.end method
