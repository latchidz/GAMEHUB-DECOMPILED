.class public final Lf2w;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lrtv;

.field public final k:Lok6;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;

.field public final n:Ljava/util/LinkedHashMap;

.field public o:I

.field public p:Lmk6;


# direct methods
.method public constructor <init>(Lrtv;Lok6;)V
    .locals 20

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
    invoke-direct {v0}, Lt63;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    iput-object v1, v0, Lf2w;->j:Lrtv;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    iput-object v1, v0, Lf2w;->k:Lok6;

    .line 19
    .line 20
    new-instance v1, Lo1w;

    .line 21
    .line 22
    sget-object v2, Lz0w;->a:Lz0w;

    .line 23
    .line 24
    sget-object v3, Lz0w;->c:Lkotlin/enums/EnumEntries;

    .line 25
    .line 26
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v8, v5

    .line 62
    check-cast v8, Lz0w;

    .line 63
    .line 64
    new-instance v8, Lq1w;

    .line 65
    .line 66
    const/16 v9, 0x3f

    .line 67
    .line 68
    invoke-direct {v8, v6, v7, v7, v9}, Lq1w;-><init>(Ljava/util/List;ZZI)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v4, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string v3, ""

    .line 76
    .line 77
    invoke-direct {v1, v3, v2, v4}, Lo1w;-><init>(Ljava/lang/String;Lz0w;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lf2w;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 85
    .line 86
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, v0, Lf2w;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 91
    .line 92
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v2, v0, Lf2w;->n:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    new-instance v11, Lqcq;

    .line 104
    .line 105
    const/16 v2, 0x17

    .line 106
    .line 107
    invoke-direct {v11, v0, v6, v2}, Lqcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 108
    .line 109
    .line 110
    const/4 v12, 0x3

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    new-instance v2, Ll21;

    .line 122
    .line 123
    const/16 v3, 0xf

    .line 124
    .line 125
    invoke-direct {v2, v0, v7, v6, v3}, Ll21;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 126
    .line 127
    .line 128
    const/16 v18, 0x3

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    move-object/from16 v17, v2

    .line 136
    .line 137
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 138
    .line 139
    .line 140
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lo1w;

    .line 145
    .line 146
    iget-object v1, v1, Lo1w;->b:Lz0w;

    .line 147
    .line 148
    invoke-virtual {v0, v1, v7}, Lf2w;->n(Lz0w;Z)V

    .line 149
    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final m(Lf1w;)V
    .locals 10

    .line 1
    instance-of v0, p1, Le1w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lf2w;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lo1w;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Le1w;

    .line 17
    .line 18
    iget-object v4, v4, Le1w;->a:Lz0w;

    .line 19
    .line 20
    const/4 v5, 0x5

    .line 21
    invoke-static {v3, v1, v4, v1, v5}, Lo1w;->a(Lo1w;Ljava/lang/String;Lz0w;Ljava/util/Map;I)Lo1w;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, v4, p1}, Lf2w;->n(Lz0w;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    instance-of v0, p1, Lc1w;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    check-cast p1, Lc1w;

    .line 42
    .line 43
    iget-object p1, p1, Lc1w;->a:Lz0w;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v3}, Lf2w;->n(Lz0w;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    instance-of v0, p1, Ld1w;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    check-cast p1, Ld1w;

    .line 54
    .line 55
    iget-object p1, p1, Ld1w;->a:Lz0w;

    .line 56
    .line 57
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lo1w;

    .line 62
    .line 63
    iget-object v2, v0, Lo1w;->b:Lz0w;

    .line 64
    .line 65
    if-eq p1, v2, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object v0, v0, Lo1w;->c:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lq1w;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-boolean p1, p1, Lq1w;->e:Z

    .line 79
    .line 80
    if-ne p1, v3, :cond_4

    .line 81
    .line 82
    :goto_0
    return-void

    .line 83
    :cond_4
    invoke-virtual {p0, v3}, Lf2w;->o(Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-instance v7, Ll21;

    .line 91
    .line 92
    const/16 p1, 0xf

    .line 93
    .line 94
    invoke-direct {v7, p0, v3, v1, p1}, Ll21;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 95
    .line 96
    .line 97
    const/4 v8, 0x3

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final n(Lz0w;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lf2w;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lo1w;

    .line 8
    .line 9
    iget-object v1, v1, Lo1w;->c:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lq1w;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lq1w;

    .line 22
    .line 23
    const/16 v4, 0x3f

    .line 24
    .line 25
    invoke-direct {v1, v3, v2, v2, v4}, Lq1w;-><init>(Ljava/util/List;ZZI)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-boolean v4, v1, Lq1w;->d:Z

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object v5, p0, Lf2w;->n:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-virtual {v5, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move v6, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :goto_2
    iget-boolean v2, v1, Lq1w;->c:Z

    .line 46
    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    if-nez v2, :cond_7

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    iget-boolean v2, v1, Lq1w;->f:Z

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    if-nez v2, :cond_7

    .line 60
    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    if-eqz p2, :cond_6

    .line 65
    .line 66
    iget-boolean p2, v1, Lq1w;->b:Z

    .line 67
    .line 68
    if-nez p2, :cond_6

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    move-object v2, p2

    .line 76
    check-cast v2, Lo1w;

    .line 77
    .line 78
    iget-object v4, v2, Lo1w;->c:Ljava/util/Map;

    .line 79
    .line 80
    xor-int/lit8 v5, v6, 0x1

    .line 81
    .line 82
    const/16 v7, 0x33

    .line 83
    .line 84
    invoke-static {v1, v6, v5, v7}, Lq1w;->a(Lq1w;ZZI)Lq1w;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {p1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v4, v5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/4 v5, 0x3

    .line 97
    invoke-static {v2, v3, v3, v4, v5}, Lo1w;->a(Lo1w;Ljava/lang/String;Lz0w;Ljava/util/Map;I)Lo1w;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v0, p2, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    iget v9, p0, Lf2w;->o:I

    .line 108
    .line 109
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v3, Lnb8;

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x2

    .line 117
    move-object v7, p0

    .line 118
    move-object v8, p1

    .line 119
    move-object v5, v3

    .line 120
    invoke-direct/range {v5 .. v11}, Lnb8;-><init>(ZLt63;Ljava/lang/Enum;ILkotlin/coroutines/Continuation;B)V

    .line 121
    .line 122
    .line 123
    const/4 v4, 0x3

    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v1, 0x0

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_3
    return-void
.end method

.method public final o(Z)V
    .locals 13

    .line 1
    iget v0, p0, Lf2w;->o:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lf2w;->o:I

    .line 6
    .line 7
    iget-object v0, p0, Lf2w;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lo1w;

    .line 14
    .line 15
    iget-object v2, v2, Lo1w;->b:Lz0w;

    .line 16
    .line 17
    iget-object v3, p0, Lf2w;->n:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v4, Lutv;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v4, v2, v5}, Lutv;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v4, v3

    .line 39
    check-cast v4, Lo1w;

    .line 40
    .line 41
    sget-object v5, Lz0w;->c:Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/16 v8, 0x10

    .line 54
    .line 55
    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    if-eqz v7, :cond_8

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    move-object v10, v7

    .line 79
    check-cast v10, Lz0w;

    .line 80
    .line 81
    if-ne v10, v2, :cond_1

    .line 82
    .line 83
    move v11, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v11, v9

    .line 86
    :goto_1
    iget-object v12, v4, Lo1w;->c:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Lq1w;

    .line 93
    .line 94
    if-eqz v12, :cond_2

    .line 95
    .line 96
    iget-object v12, v12, Lq1w;->a:Ljava/util/List;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move-object v12, v8

    .line 100
    :goto_2
    if-nez v12, :cond_3

    .line 101
    .line 102
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    :cond_3
    if-eqz v11, :cond_4

    .line 107
    .line 108
    move-object v8, v12

    .line 109
    :cond_4
    if-nez v8, :cond_5

    .line 110
    .line 111
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    :cond_5
    if-eqz v11, :cond_7

    .line 116
    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    iget-object v11, v4, Lo1w;->c:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Lq1w;

    .line 126
    .line 127
    if-eqz v10, :cond_7

    .line 128
    .line 129
    iget-boolean v10, v10, Lq1w;->e:Z

    .line 130
    .line 131
    if-ne v10, v1, :cond_7

    .line 132
    .line 133
    :cond_6
    move v10, v1

    .line 134
    goto :goto_3

    .line 135
    :cond_7
    move v10, v9

    .line 136
    :goto_3
    new-instance v11, Lq1w;

    .line 137
    .line 138
    const/16 v12, 0x2e

    .line 139
    .line 140
    invoke-direct {v11, v8, v9, v10, v12}, Lq1w;-><init>(Ljava/util/List;ZZI)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v6, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_8
    const/4 v5, 0x3

    .line 148
    invoke-static {v4, v8, v8, v6, v5}, Lo1w;->a(Lo1w;Ljava/lang/String;Lz0w;Ljava/util/Map;I)Lo1w;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v0, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_0

    .line 157
    .line 158
    invoke-virtual {p0, v2, v9}, Lf2w;->n(Lz0w;Z)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
