.class public final Lkbg;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/util/List;

.field public C:Ljava/util/List;

.field public D:Ljava/lang/Boolean;

.field public E:Ljava/lang/Boolean;

.field public final F:Ljava/util/Set;

.field public final G:Lvp9;

.field public final j:Lzng;

.field public final k:Lung;

.field public final l:Lhng;

.field public final m:Long;

.field public final n:Lfng;

.field public final o:Lc4m;

.field public final p:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final q:Lkotlinx/coroutines/flow/StateFlow;

.field public final r:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final s:Lkotlinx/coroutines/flow/SharedFlow;

.field public t:Lkotlinx/coroutines/Job;

.field public u:Lkotlinx/coroutines/Job;

.field public v:Lkotlinx/coroutines/Job;

.field public w:Lkotlinx/coroutines/Job;

.field public final x:Ljava/util/LinkedHashMap;

.field public y:Lkotlinx/coroutines/Job;

.field public z:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lzng;Lung;Lhng;Long;Lfng;Lc4m;)V
    .locals 17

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
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Lt63;-><init>()V

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    iput-object v1, v0, Lkbg;->j:Lzng;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    iput-object v1, v0, Lkbg;->k:Lung;

    .line 31
    .line 32
    move-object/from16 v1, p3

    .line 33
    .line 34
    iput-object v1, v0, Lkbg;->l:Lhng;

    .line 35
    .line 36
    move-object/from16 v1, p4

    .line 37
    .line 38
    iput-object v1, v0, Lkbg;->m:Long;

    .line 39
    .line 40
    move-object/from16 v1, p5

    .line 41
    .line 42
    iput-object v1, v0, Lkbg;->n:Lfng;

    .line 43
    .line 44
    move-object/from16 v1, p6

    .line 45
    .line 46
    iput-object v1, v0, Lkbg;->o:Lc4m;

    .line 47
    .line 48
    new-instance v1, Lb9g;

    .line 49
    .line 50
    sget-object v3, La060;->a:La060;

    .line 51
    .line 52
    sget-object v4, Lr5g;->b:Lr5g;

    .line 53
    .line 54
    sget-object v8, Lrsa;->d:Lrsa;

    .line 55
    .line 56
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    new-instance v14, Lpng;

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct {v14, v5, v2}, Lpng;-><init>(Lsng;I)V

    .line 65
    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    move-object v6, v5

    .line 70
    const/4 v5, 0x0

    .line 71
    move-object v7, v6

    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v9, v7

    .line 74
    const-string v7, ""

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    move-object/from16 v16, v9

    .line 80
    .line 81
    move-object v9, v7

    .line 82
    invoke-direct/range {v1 .. v15}, Lb9g;-><init>(ZLa060;Lr5g;ZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;Z)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lkbg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 90
    .line 91
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v0, Lkbg;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    const/4 v2, 0x5

    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-static {v3, v1, v9, v2, v9}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, v0, Lkbg;->r:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 107
    .line 108
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lkbg;->s:Lkotlinx/coroutines/flow/SharedFlow;

    .line 113
    .line 114
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v1, v0, Lkbg;->x:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, v0, Lkbg;->B:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, v0, Lkbg;->C:Ljava/util/List;

    .line 132
    .line 133
    sget-object v1, Lnyk;->m:Lnyk;

    .line 134
    .line 135
    sget-object v2, Lnyk;->n:Lnyk;

    .line 136
    .line 137
    sget-object v3, Lnyk;->o:Lnyk;

    .line 138
    .line 139
    sget-object v4, Lnyk;->p:Lnyk;

    .line 140
    .line 141
    filled-new-array {v1, v2, v3, v4}, [Lnyk;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, v0, Lkbg;->F:Ljava/util/Set;

    .line 150
    .line 151
    new-instance v1, Lvp9;

    .line 152
    .line 153
    invoke-virtual {v0}, Lt63;->f()Ln130;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v3, Lqsg;->e:Lqsg;

    .line 158
    .line 159
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    new-instance v5, Lqvf;

    .line 164
    .line 165
    const/16 v6, 0xb

    .line 166
    .line 167
    invoke-direct {v5, v0, v6}, Lqvf;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v1, v2, v3, v4, v5}, Lvp9;-><init>(Ln130;Lqsg;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    iput-object v1, v0, Lkbg;->G:Lvp9;

    .line 174
    .line 175
    return-void
.end method

.method public static x(Lkbg;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v3, p3, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object/from16 v2, p2

    .line 18
    .line 19
    :goto_1
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iput-object v1, v0, Lkbg;->D:Ljava/lang/Boolean;

    .line 22
    .line 23
    :cond_2
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iput-object v2, v0, Lkbg;->E:Ljava/lang/Boolean;

    .line 26
    .line 27
    :cond_3
    iget-object v1, v0, Lkbg;->D:Ljava/lang/Boolean;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_5

    .line 36
    .line 37
    iget-object v1, v0, Lkbg;->E:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    const/4 v1, 0x0

    .line 47
    :goto_2
    move v7, v1

    .line 48
    goto :goto_4

    .line 49
    :cond_5
    :goto_3
    const/4 v1, 0x1

    .line 50
    goto :goto_2

    .line 51
    :goto_4
    iget-object v0, v0, Lkbg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    .line 53
    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v2, v1

    .line 58
    check-cast v2, Lb9g;

    .line 59
    .line 60
    iget-boolean v3, v2, Lb9g;->e:Z

    .line 61
    .line 62
    if-ne v3, v7, :cond_7

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_7
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x3fef

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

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
    invoke-static/range {v2 .. v17}, Lb9g;->a(Lb9g;ZLa060;Lr5g;ZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lb9g;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_5
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final m(Ltng;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkbg;->y:Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lkbg;->p()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Lkbg;->A:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lkbg;->B:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lkbg;->C:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v0}, Lkbg;->o()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, v0, Lkbg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Lb9g;

    .line 40
    .line 41
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    new-instance v4, Lpng;

    .line 46
    .line 47
    sget-object v5, Lsng;->d:Lsng;

    .line 48
    .line 49
    move-object/from16 v6, p1

    .line 50
    .line 51
    iget-boolean v7, v6, Ltng;->e:Z

    .line 52
    .line 53
    invoke-direct {v4, v5, v7}, Lpng;-><init>(Lsng;Z)V

    .line 54
    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x20f6

    .line 59
    .line 60
    move-object/from16 v16, v4

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    invoke-static/range {v3 .. v18}, Lb9g;->a(Lb9g;ZLa060;Lr5g;ZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lb9g;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    return-void
.end method

.method public final n(Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkbg;->C:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lfbg;

    .line 31
    .line 32
    instance-of v4, v3, Ly8g;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    check-cast v3, Ly8g;

    .line 37
    .line 38
    iget-object v5, v3, Ly8g;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v3, Ly8g;->b:Lnyk;

    .line 41
    .line 42
    iget-object v7, v3, Ly8g;->c:Lorg/jetbrains/compose/resources/StringResource;

    .line 43
    .line 44
    iget-object v8, v3, Ly8g;->d:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v4, Ly8g;

    .line 53
    .line 54
    move/from16 v9, p1

    .line 55
    .line 56
    invoke-direct/range {v4 .. v9}, Ly8g;-><init>(Ljava/lang/String;Lnyk;Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DrawableResource;Z)V

    .line 57
    .line 58
    .line 59
    move-object v3, v4

    .line 60
    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iput-object v2, v0, Lkbg;->C:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lkbg;->t(Ljava/util/List;)Lkotlinx/collections/immutable/ImmutableList;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    :cond_2
    iget-object v1, v0, Lkbg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    .line 72
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v5, v2

    .line 77
    check-cast v5, Lb9g;

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x3ef7

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    move/from16 v9, p1

    .line 98
    .line 99
    invoke-static/range {v5 .. v20}, Lb9g;->a(Lb9g;ZLa060;Lr5g;ZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lb9g;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    return-void
.end method

.method public final o()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lkbg;->D:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v1, v0, Lkbg;->E:Ljava/lang/Boolean;

    .line 7
    .line 8
    :cond_0
    iget-object v1, v0, Lkbg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lb9g;

    .line 16
    .line 17
    const/16 v17, 0x0

    .line 18
    .line 19
    const/16 v18, 0x3fef

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    invoke-static/range {v3 .. v18}, Lb9g;->a(Lb9g;ZLa060;Lr5g;ZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lb9g;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkbg;->t:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v2, p0, Lkbg;->t:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    iget-object v0, p0, Lkbg;->u:Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v2, p0, Lkbg;->u:Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    iget-object v0, p0, Lkbg;->v:Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lkbg;->w:Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    iput-object v2, p0, Lkbg;->v:Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    iput-object v2, p0, Lkbg;->w:Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    iget-object p0, p0, Lkbg;->x:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    invoke-static {v3, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final q(Lsng;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lkbg;->p()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lkbg;->A:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lkbg;->B:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lkbg;->C:Ljava/util/List;

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lkbg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lb9g;

    .line 29
    .line 30
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    new-instance v4, Lpng;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    move-object/from16 v6, p1

    .line 38
    .line 39
    invoke-direct {v4, v6, v5}, Lpng;-><init>(Lsng;Z)V

    .line 40
    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x20f6

    .line 45
    .line 46
    move-object/from16 v16, v4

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
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    invoke-static/range {v3 .. v18}, Lb9g;->a(Lb9g;ZLa060;Lr5g;ZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lb9g;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    return-void
.end method

.method public final r(Lx8g;)V
    .locals 26

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lcnn;->B:Lc6n;

    .line 6
    .line 7
    instance-of v3, v0, Lw8g;

    .line 8
    .line 9
    if-nez v3, :cond_2c

    .line 10
    .line 11
    instance-of v3, v0, Ls8g;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    check-cast v0, Ls8g;

    .line 19
    .line 20
    iget-object v0, v0, Ls8g;->a:Ll7g;

    .line 21
    .line 22
    iget-object v1, v0, Ll7g;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v2, Lkbg;->z:Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-static {v3, v5, v6, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    new-instance v10, Libg;

    .line 36
    .line 37
    invoke-direct {v10, v2, v1, v5, v4}, Libg;-><init>(Lkbg;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 38
    .line 39
    .line 40
    const/4 v11, 0x3

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v2, Lkbg;->z:Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    iget-object v1, v2, Lkbg;->y:Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-static {v1, v5, v6, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v10, Lk3f;

    .line 62
    .line 63
    const/4 v1, 0x7

    .line 64
    invoke-direct {v10, v2, v0, v5, v1}, Lk3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    const/4 v11, 0x3

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, v2, Lkbg;->y:Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    sget-object v3, Ln8g;->a:Ln8g;

    .line 79
    .line 80
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    sget-object v0, Lz7g;->a:Lz7g;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Lkbg;->v(Lc8g;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    instance-of v3, v0, Lo8g;

    .line 93
    .line 94
    const/16 v7, 0xc

    .line 95
    .line 96
    iget-object v8, v2, Lkbg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 97
    .line 98
    if-eqz v3, :cond_d

    .line 99
    .line 100
    check-cast v0, Lo8g;

    .line 101
    .line 102
    iget-object v3, v0, Lo8g;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, v0, Lo8g;->b:Lnyk;

    .line 105
    .line 106
    iget-object v9, v2, Lkbg;->F:Ljava/util/Set;

    .line 107
    .line 108
    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    const/4 v10, 0x0

    .line 113
    if-eqz v9, :cond_4

    .line 114
    .line 115
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lb9g;

    .line 120
    .line 121
    iget-boolean v9, v9, Lb9g;->e:Z

    .line 122
    .line 123
    if-eqz v9, :cond_4

    .line 124
    .line 125
    new-instance v3, Luag;

    .line 126
    .line 127
    invoke-direct {v3, v0, v4}, Luag;-><init>(Lnyk;B)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Ljh10;->W:Lkotlin/Lazy;

    .line 134
    .line 135
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 140
    .line 141
    new-array v1, v10, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v2, v0, v1, v5, v7}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    sget-object v4, Lgbg;->a:[I

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    aget v4, v4, v9

    .line 154
    .line 155
    if-ne v4, v6, :cond_6

    .line 156
    .line 157
    new-instance v0, Ll9g;

    .line 158
    .line 159
    const/16 v4, 0xa

    .line 160
    .line 161
    invoke-direct {v0, v4}, Ll9g;-><init>(B)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lb9g;

    .line 172
    .line 173
    iget-boolean v0, v0, Lb9g;->d:Z

    .line 174
    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    sget-object v0, Ljh10;->b0:Lkotlin/Lazy;

    .line 178
    .line 179
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 184
    .line 185
    new-array v1, v10, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v2, v0, v1, v5, v7}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_5
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v9, v0

    .line 196
    check-cast v9, Lb9g;

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    const/16 v24, 0x39ff

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v12, 0x0

    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v19, 0x1

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    move-object/from16 v20, v3

    .line 221
    .line 222
    invoke-static/range {v9 .. v24}, Lb9g;->a(Lb9g;ZLa060;Lr5g;ZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lb9g;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :cond_6
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lb9g;

    .line 239
    .line 240
    iget-object v4, v4, Lb9g;->i:Lkotlinx/collections/immutable/ImmutableList;

    .line 241
    .line 242
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_8

    .line 251
    .line 252
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    move-object v7, v6

    .line 257
    check-cast v7, Lfbg;

    .line 258
    .line 259
    invoke-interface {v7}, Lfbg;->getId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eqz v7, :cond_7

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_8
    move-object v6, v5

    .line 271
    :goto_0
    instance-of v4, v6, Lm7g;

    .line 272
    .line 273
    if-eqz v4, :cond_9

    .line 274
    .line 275
    check-cast v6, Lm7g;

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_9
    move-object v6, v5

    .line 279
    :goto_1
    if-eqz v6, :cond_c

    .line 280
    .line 281
    :cond_a
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    move-object v9, v0

    .line 286
    check-cast v9, Lb9g;

    .line 287
    .line 288
    const/16 v23, 0x0

    .line 289
    .line 290
    const/16 v24, 0x37ff

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const/4 v15, 0x0

    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    move-object/from16 v21, v3

    .line 311
    .line 312
    invoke-static/range {v9 .. v24}, Lb9g;->a(Lb9g;ZLa060;Lr5g;ZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lb9g;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_a

    .line 321
    .line 322
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lb9g;

    .line 327
    .line 328
    iget-boolean v0, v0, Lb9g;->d:Z

    .line 329
    .line 330
    if-eqz v0, :cond_b

    .line 331
    .line 332
    new-instance v0, Lb8g;

    .line 333
    .line 334
    iget-object v1, v6, Lm7g;->f:Ljava/util/List;

    .line 335
    .line 336
    invoke-direct {v0, v1}, Lb8g;-><init>(Ljava/util/List;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v0}, Lkbg;->v(Lc8g;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_b
    new-instance v0, La8g;

    .line 344
    .line 345
    iget-object v1, v6, Lm7g;->e:Lnhg;

    .line 346
    .line 347
    invoke-direct {v0, v1}, La8g;-><init>(Lnhg;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v0}, Lkbg;->v(Lc8g;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_c
    new-instance v2, Ltag;

    .line 355
    .line 356
    const/4 v4, 0x5

    .line 357
    invoke-direct {v2, v3, v0, v4}, Ltag;-><init>(Ljava/lang/String;Lnyk;B)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v5, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_d
    sget-object v3, Lq8g;->a:Lq8g;

    .line 365
    .line 366
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_f

    .line 371
    .line 372
    :cond_e
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    move-object v9, v0

    .line 377
    check-cast v9, Lb9g;

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    const/16 v24, 0x39ff

    .line 382
    .line 383
    const/4 v10, 0x0

    .line 384
    const/4 v11, 0x0

    .line 385
    const/4 v12, 0x0

    .line 386
    const/4 v13, 0x0

    .line 387
    const/4 v14, 0x0

    .line 388
    const/4 v15, 0x0

    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    invoke-static/range {v9 .. v24}, Lb9g;->a(Lb9g;ZLa060;Lr5g;ZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lb9g;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-interface {v8, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_e

    .line 412
    .line 413
    new-instance v0, Ll9g;

    .line 414
    .line 415
    const/16 v2, 0xf

    .line 416
    .line 417
    invoke-direct {v0, v2}, Ll9g;-><init>(B)V

    .line 418
    .line 419
    .line 420
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_f
    instance-of v3, v0, Lu8g;

    .line 425
    .line 426
    if-eqz v3, :cond_15

    .line 427
    .line 428
    check-cast v0, Lu8g;

    .line 429
    .line 430
    iget-object v3, v0, Lu8g;->a:Li7g;

    .line 431
    .line 432
    new-instance v0, Lrag;

    .line 433
    .line 434
    invoke-direct {v0, v3, v6}, Lrag;-><init>(Li7g;B)V

    .line 435
    .line 436
    .line 437
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 438
    .line 439
    .line 440
    iget-object v0, v2, Lkbg;->A:Ljava/lang/String;

    .line 441
    .line 442
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Lb9g;

    .line 447
    .line 448
    iget-object v4, v4, Lb9g;->k:Ljava/lang/String;

    .line 449
    .line 450
    if-eqz v4, :cond_13

    .line 451
    .line 452
    iget-object v6, v2, Lkbg;->C:Ljava/util/List;

    .line 453
    .line 454
    check-cast v6, Ljava/lang/Iterable;

    .line 455
    .line 456
    new-instance v9, Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-eqz v10, :cond_11

    .line 474
    .line 475
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    check-cast v10, Lfbg;

    .line 480
    .line 481
    instance-of v11, v10, La9g;

    .line 482
    .line 483
    if-eqz v11, :cond_10

    .line 484
    .line 485
    move-object v11, v10

    .line 486
    check-cast v11, La9g;

    .line 487
    .line 488
    iget-object v12, v11, La9g;->a:Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v12

    .line 494
    if-eqz v12, :cond_10

    .line 495
    .line 496
    invoke-static {v11, v3}, La9g;->a(La9g;Li7g;)La9g;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    :cond_10
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    goto :goto_2

    .line 504
    :cond_11
    iput-object v9, v2, Lkbg;->C:Ljava/util/List;

    .line 505
    .line 506
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Lb9g;

    .line 511
    .line 512
    iget-boolean v4, v4, Lb9g;->d:Z

    .line 513
    .line 514
    invoke-virtual {v2, v9}, Lkbg;->t(Ljava/util/List;)Lkotlinx/collections/immutable/ImmutableList;

    .line 515
    .line 516
    .line 517
    move-result-object v19

    .line 518
    :cond_12
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    move-object v10, v4

    .line 523
    check-cast v10, Lb9g;

    .line 524
    .line 525
    const/16 v24, 0x0

    .line 526
    .line 527
    const/16 v25, 0x38ff

    .line 528
    .line 529
    const/4 v11, 0x0

    .line 530
    const/4 v12, 0x0

    .line 531
    const/4 v13, 0x0

    .line 532
    const/4 v14, 0x0

    .line 533
    const/4 v15, 0x0

    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    const/16 v20, 0x0

    .line 541
    .line 542
    const/16 v21, 0x0

    .line 543
    .line 544
    const/16 v22, 0x0

    .line 545
    .line 546
    const/16 v23, 0x0

    .line 547
    .line 548
    invoke-static/range {v10 .. v25}, Lb9g;->a(Lb9g;ZLa060;Lr5g;ZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lb9g;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-interface {v8, v4, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-eqz v4, :cond_12

    .line 557
    .line 558
    goto :goto_3

    .line 559
    :cond_13
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    move-object v9, v4

    .line 564
    check-cast v9, Lb9g;

    .line 565
    .line 566
    const/16 v23, 0x0

    .line 567
    .line 568
    const/16 v24, 0x3dff

    .line 569
    .line 570
    const/4 v10, 0x0

    .line 571
    const/4 v11, 0x0

    .line 572
    const/4 v12, 0x0

    .line 573
    const/4 v13, 0x0

    .line 574
    const/4 v14, 0x0

    .line 575
    const/4 v15, 0x0

    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    const/16 v18, 0x0

    .line 581
    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    const/16 v20, 0x0

    .line 585
    .line 586
    const/16 v21, 0x0

    .line 587
    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    invoke-static/range {v9 .. v24}, Lb9g;->a(Lb9g;ZLa060;Lr5g;ZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lb9g;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-interface {v8, v4, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    if-eqz v4, :cond_13

    .line 599
    .line 600
    :goto_3
    if-nez v0, :cond_14

    .line 601
    .line 602
    new-instance v0, Ll9g;

    .line 603
    .line 604
    invoke-direct {v0, v7}, Ll9g;-><init>(B)V

    .line 605
    .line 606
    .line 607
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :cond_14
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    new-instance v11, Lfde;

    .line 620
    .line 621
    move-object v4, v5

    .line 622
    const/16 v5, 0x14

    .line 623
    .line 624
    move-object v1, v2

    .line 625
    move-object v2, v0

    .line 626
    move-object v0, v11

    .line 627
    invoke-direct/range {v0 .. v5}, Lfde;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 628
    .line 629
    .line 630
    const/4 v12, 0x2

    .line 631
    const/4 v13, 0x0

    .line 632
    const/4 v10, 0x0

    .line 633
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :cond_15
    move-object v4, v5

    .line 638
    instance-of v3, v0, Lm8g;

    .line 639
    .line 640
    const/4 v5, 0x6

    .line 641
    if-eqz v3, :cond_1c

    .line 642
    .line 643
    check-cast v0, Lm8g;

    .line 644
    .line 645
    iget-object v0, v0, Lm8g;->a:Lnhg;

    .line 646
    .line 647
    new-instance v3, Lsag;

    .line 648
    .line 649
    invoke-direct {v3, v0, v6}, Lsag;-><init>(Lnhg;B)V

    .line 650
    .line 651
    .line 652
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    check-cast v3, Lb9g;

    .line 660
    .line 661
    iget-object v3, v3, Lb9g;->l:Ljava/lang/String;

    .line 662
    .line 663
    if-nez v3, :cond_16

    .line 664
    .line 665
    new-instance v0, Ll9g;

    .line 666
    .line 667
    const/16 v2, 0xd

    .line 668
    .line 669
    invoke-direct {v0, v2}, Ll9g;-><init>(B)V

    .line 670
    .line 671
    .line 672
    invoke-static {v1, v4, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :cond_16
    iget-object v7, v2, Lkbg;->C:Ljava/util/List;

    .line 677
    .line 678
    check-cast v7, Ljava/lang/Iterable;

    .line 679
    .line 680
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    if-eqz v8, :cond_18

    .line 689
    .line 690
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    move-object v9, v8

    .line 695
    check-cast v9, Lfbg;

    .line 696
    .line 697
    invoke-interface {v9}, Lfbg;->getId()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    if-eqz v9, :cond_17

    .line 706
    .line 707
    goto :goto_4

    .line 708
    :cond_18
    move-object v8, v4

    .line 709
    :goto_4
    instance-of v3, v8, Lm7g;

    .line 710
    .line 711
    if-eqz v3, :cond_19

    .line 712
    .line 713
    move-object v3, v8

    .line 714
    check-cast v3, Lm7g;

    .line 715
    .line 716
    goto :goto_5

    .line 717
    :cond_19
    move-object v3, v4

    .line 718
    :goto_5
    if-eqz v3, :cond_1a

    .line 719
    .line 720
    iget-object v3, v3, Lm7g;->b:Lnyk;

    .line 721
    .line 722
    goto :goto_6

    .line 723
    :cond_1a
    move-object v3, v4

    .line 724
    :goto_6
    iget-object v7, v2, Lkbg;->A:Ljava/lang/String;

    .line 725
    .line 726
    invoke-virtual {v2, v3, v0, v4, v6}, Lkbg;->y(Lnyk;Lnhg;Ljava/util/List;Z)V

    .line 727
    .line 728
    .line 729
    if-eqz v3, :cond_1b

    .line 730
    .line 731
    if-eqz v7, :cond_1b

    .line 732
    .line 733
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    new-instance v11, Lh8e;

    .line 742
    .line 743
    const/16 v1, 0x14

    .line 744
    .line 745
    move-object v4, v3

    .line 746
    move-object v3, v7

    .line 747
    const/4 v7, 0x0

    .line 748
    const/4 v6, 0x0

    .line 749
    move-object v5, v0

    .line 750
    move-object v0, v11

    .line 751
    invoke-direct/range {v0 .. v7}, Lh8e;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 752
    .line 753
    .line 754
    const/4 v12, 0x2

    .line 755
    const/4 v13, 0x0

    .line 756
    const/4 v10, 0x0

    .line 757
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :cond_1b
    move-object v0, v7

    .line 762
    new-instance v2, Ltag;

    .line 763
    .line 764
    invoke-direct {v2, v3, v0, v5}, Ltag;-><init>(Lnyk;Ljava/lang/String;B)V

    .line 765
    .line 766
    .line 767
    invoke-static {v1, v4, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :cond_1c
    instance-of v3, v0, Ll8g;

    .line 772
    .line 773
    if-eqz v3, :cond_22

    .line 774
    .line 775
    check-cast v0, Ll8g;

    .line 776
    .line 777
    iget-object v0, v0, Ll8g;->a:Ljava/util/ArrayList;

    .line 778
    .line 779
    new-instance v3, Ldc5;

    .line 780
    .line 781
    invoke-direct {v3, v0, v5}, Ldc5;-><init>(Ljava/util/ArrayList;B)V

    .line 782
    .line 783
    .line 784
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    check-cast v3, Lb9g;

    .line 792
    .line 793
    iget-object v3, v3, Lb9g;->l:Ljava/lang/String;

    .line 794
    .line 795
    if-nez v3, :cond_1d

    .line 796
    .line 797
    new-instance v0, Ll9g;

    .line 798
    .line 799
    const/16 v2, 0xe

    .line 800
    .line 801
    invoke-direct {v0, v2}, Ll9g;-><init>(B)V

    .line 802
    .line 803
    .line 804
    invoke-static {v1, v4, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :cond_1d
    iget-object v1, v2, Lkbg;->C:Ljava/util/List;

    .line 809
    .line 810
    check-cast v1, Ljava/lang/Iterable;

    .line 811
    .line 812
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    if-eqz v5, :cond_1f

    .line 821
    .line 822
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    move-object v7, v5

    .line 827
    check-cast v7, Lfbg;

    .line 828
    .line 829
    invoke-interface {v7}, Lfbg;->getId()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v7

    .line 833
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    if-eqz v7, :cond_1e

    .line 838
    .line 839
    goto :goto_7

    .line 840
    :cond_1f
    move-object v5, v4

    .line 841
    :goto_7
    instance-of v1, v5, Lm7g;

    .line 842
    .line 843
    if-eqz v1, :cond_20

    .line 844
    .line 845
    check-cast v5, Lm7g;

    .line 846
    .line 847
    goto :goto_8

    .line 848
    :cond_20
    move-object v5, v4

    .line 849
    :goto_8
    if-eqz v5, :cond_21

    .line 850
    .line 851
    iget-object v5, v5, Lm7g;->b:Lnyk;

    .line 852
    .line 853
    goto :goto_9

    .line 854
    :cond_21
    move-object v5, v4

    .line 855
    :goto_9
    invoke-virtual {v2, v5, v4, v0, v6}, Lkbg;->y(Lnyk;Lnhg;Ljava/util/List;Z)V

    .line 856
    .line 857
    .line 858
    iget-object v3, v2, Lkbg;->A:Ljava/lang/String;

    .line 859
    .line 860
    if-eqz v5, :cond_2c

    .line 861
    .line 862
    if-eqz v3, :cond_2c

    .line 863
    .line 864
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    move-object v4, v5

    .line 873
    move-object v5, v0

    .line 874
    new-instance v0, Lh8e;

    .line 875
    .line 876
    const/16 v1, 0x13

    .line 877
    .line 878
    const/4 v7, 0x0

    .line 879
    const/4 v6, 0x0

    .line 880
    invoke-direct/range {v0 .. v7}, Lh8e;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 881
    .line 882
    .line 883
    const/4 v10, 0x2

    .line 884
    const/4 v11, 0x0

    .line 885
    move-object v6, v8

    .line 886
    const/4 v8, 0x0

    .line 887
    move-object v7, v9

    .line 888
    move-object v9, v0

    .line 889
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 890
    .line 891
    .line 892
    return-void

    .line 893
    :cond_22
    instance-of v3, v0, Lv8g;

    .line 894
    .line 895
    if-eqz v3, :cond_24

    .line 896
    .line 897
    check-cast v0, Lv8g;

    .line 898
    .line 899
    iget-boolean v5, v0, Lv8g;->a:Z

    .line 900
    .line 901
    new-instance v0, Lblc;

    .line 902
    .line 903
    const/16 v3, 0xb

    .line 904
    .line 905
    invoke-direct {v0, v3, v5}, Lblc;-><init>(BZ)V

    .line 906
    .line 907
    .line 908
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 909
    .line 910
    .line 911
    iget-object v0, v2, Lkbg;->A:Ljava/lang/String;

    .line 912
    .line 913
    if-nez v0, :cond_23

    .line 914
    .line 915
    new-instance v0, Ll9g;

    .line 916
    .line 917
    invoke-direct {v0, v3}, Ll9g;-><init>(B)V

    .line 918
    .line 919
    .line 920
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 921
    .line 922
    .line 923
    return-void

    .line 924
    :cond_23
    invoke-virtual {v2, v5}, Lkbg;->n(Z)V

    .line 925
    .line 926
    .line 927
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    move-object v3, v0

    .line 936
    new-instance v0, Lwg2;

    .line 937
    .line 938
    const/16 v1, 0x10

    .line 939
    .line 940
    invoke-direct/range {v0 .. v5}, Lwg2;-><init>(BLt63;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    .line 941
    .line 942
    .line 943
    const/4 v8, 0x2

    .line 944
    const/4 v9, 0x0

    .line 945
    move-object v4, v6

    .line 946
    const/4 v6, 0x0

    .line 947
    move-object v5, v7

    .line 948
    move-object v7, v0

    .line 949
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 950
    .line 951
    .line 952
    return-void

    .line 953
    :cond_24
    instance-of v1, v0, Lt8g;

    .line 954
    .line 955
    if-eqz v1, :cond_26

    .line 956
    .line 957
    :cond_25
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    move-object v9, v0

    .line 962
    check-cast v9, Lb9g;

    .line 963
    .line 964
    const/16 v23, 0x1

    .line 965
    .line 966
    const/16 v24, 0x1fff

    .line 967
    .line 968
    const/4 v10, 0x0

    .line 969
    const/4 v11, 0x0

    .line 970
    const/4 v12, 0x0

    .line 971
    const/4 v13, 0x0

    .line 972
    const/4 v14, 0x0

    .line 973
    const/4 v15, 0x0

    .line 974
    const/16 v16, 0x0

    .line 975
    .line 976
    const/16 v17, 0x0

    .line 977
    .line 978
    const/16 v18, 0x0

    .line 979
    .line 980
    const/16 v19, 0x0

    .line 981
    .line 982
    const/16 v20, 0x0

    .line 983
    .line 984
    const/16 v21, 0x0

    .line 985
    .line 986
    const/16 v22, 0x0

    .line 987
    .line 988
    invoke-static/range {v9 .. v24}, Lb9g;->a(Lb9g;ZLa060;Lr5g;ZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lb9g;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    if-eqz v0, :cond_25

    .line 997
    .line 998
    goto/16 :goto_a

    .line 999
    .line 1000
    :cond_26
    instance-of v1, v0, Lr8g;

    .line 1001
    .line 1002
    if-eqz v1, :cond_28

    .line 1003
    .line 1004
    :cond_27
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    move-object v9, v0

    .line 1009
    check-cast v9, Lb9g;

    .line 1010
    .line 1011
    const/16 v23, 0x0

    .line 1012
    .line 1013
    const/16 v24, 0x1fff

    .line 1014
    .line 1015
    const/4 v10, 0x0

    .line 1016
    const/4 v11, 0x0

    .line 1017
    const/4 v12, 0x0

    .line 1018
    const/4 v13, 0x0

    .line 1019
    const/4 v14, 0x0

    .line 1020
    const/4 v15, 0x0

    .line 1021
    const/16 v16, 0x0

    .line 1022
    .line 1023
    const/16 v17, 0x0

    .line 1024
    .line 1025
    const/16 v18, 0x0

    .line 1026
    .line 1027
    const/16 v19, 0x0

    .line 1028
    .line 1029
    const/16 v20, 0x0

    .line 1030
    .line 1031
    const/16 v21, 0x0

    .line 1032
    .line 1033
    const/16 v22, 0x0

    .line 1034
    .line 1035
    invoke-static/range {v9 .. v24}, Lb9g;->a(Lb9g;ZLa060;Lr5g;ZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lb9g;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    if-eqz v0, :cond_27

    .line 1044
    .line 1045
    goto/16 :goto_a

    .line 1046
    .line 1047
    :cond_28
    instance-of v0, v0, Lp8g;

    .line 1048
    .line 1049
    if-eqz v0, :cond_2b

    .line 1050
    .line 1051
    iget-object v0, v2, Lkbg;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 1052
    .line 1053
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    check-cast v0, Lb9g;

    .line 1058
    .line 1059
    iget-object v0, v0, Lb9g;->f:Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    if-nez v1, :cond_2a

    .line 1066
    .line 1067
    :cond_29
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    move-object v9, v0

    .line 1072
    check-cast v9, Lb9g;

    .line 1073
    .line 1074
    const/16 v23, 0x0

    .line 1075
    .line 1076
    const/16 v24, 0x1fff

    .line 1077
    .line 1078
    const/4 v10, 0x0

    .line 1079
    const/4 v11, 0x0

    .line 1080
    const/4 v12, 0x0

    .line 1081
    const/4 v13, 0x0

    .line 1082
    const/4 v14, 0x0

    .line 1083
    const/4 v15, 0x0

    .line 1084
    const/16 v16, 0x0

    .line 1085
    .line 1086
    const/16 v17, 0x0

    .line 1087
    .line 1088
    const/16 v18, 0x0

    .line 1089
    .line 1090
    const/16 v19, 0x0

    .line 1091
    .line 1092
    const/16 v20, 0x0

    .line 1093
    .line 1094
    const/16 v21, 0x0

    .line 1095
    .line 1096
    const/16 v22, 0x0

    .line 1097
    .line 1098
    invoke-static/range {v9 .. v24}, Lb9g;->a(Lb9g;ZLa060;Lr5g;ZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lb9g;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-eqz v0, :cond_29

    .line 1107
    .line 1108
    goto :goto_a

    .line 1109
    :cond_2a
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    move-object v9, v1

    .line 1114
    check-cast v9, Lb9g;

    .line 1115
    .line 1116
    const/16 v23, 0x0

    .line 1117
    .line 1118
    const/16 v24, 0x1ffe

    .line 1119
    .line 1120
    const/4 v10, 0x1

    .line 1121
    const/4 v11, 0x0

    .line 1122
    const/4 v12, 0x0

    .line 1123
    const/4 v13, 0x0

    .line 1124
    const/4 v14, 0x0

    .line 1125
    const/4 v15, 0x0

    .line 1126
    const/16 v16, 0x0

    .line 1127
    .line 1128
    const/16 v17, 0x0

    .line 1129
    .line 1130
    const/16 v18, 0x0

    .line 1131
    .line 1132
    const/16 v19, 0x0

    .line 1133
    .line 1134
    const/16 v20, 0x0

    .line 1135
    .line 1136
    const/16 v21, 0x0

    .line 1137
    .line 1138
    const/16 v22, 0x0

    .line 1139
    .line 1140
    invoke-static/range {v9 .. v24}, Lb9g;->a(Lb9g;ZLa060;Lr5g;ZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lb9g;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    invoke-interface {v8, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    if-eqz v1, :cond_2a

    .line 1149
    .line 1150
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v9

    .line 1154
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v10

    .line 1158
    new-instance v12, Lk3f;

    .line 1159
    .line 1160
    invoke-direct {v12, v2, v0, v4, v5}, Lk3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1161
    .line 1162
    .line 1163
    const/4 v13, 0x2

    .line 1164
    const/4 v14, 0x0

    .line 1165
    const/4 v11, 0x0

    .line 1166
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1167
    .line 1168
    .line 1169
    return-void

    .line 1170
    :cond_2b
    invoke-static {}, Lz760;->a()V

    .line 1171
    .line 1172
    .line 1173
    :cond_2c
    :goto_a
    return-void
.end method

.method public final s(Lx8g;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lw8g;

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
    check-cast v1, Lw8g;

    .line 9
    .line 10
    iget-object v1, v1, Lw8g;->a:Lad30;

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
    sget-object v0, Ln8g;->a:Ln8g;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "navigation"

    .line 30
    .line 31
    const-string v3, "back"

    .line 32
    .line 33
    invoke-static {v1, v2, v0, v3, v2}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    instance-of v0, p1, Lo8g;

    .line 40
    .line 41
    const-string v3, "mapping"

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Lo8g;

    .line 47
    .line 48
    iget-object v0, v0, Lo8g;->b:Lnyk;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v4, "_open"

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v2, v3, v0, v2}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_2
    instance-of v0, p1, Lu8g;

    .line 76
    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    move-object v0, p1

    .line 82
    check-cast v0, Lu8g;

    .line 83
    .line 84
    iget-object v0, v0, Lu8g;->a:Li7g;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string v1, "layout"

    .line 100
    .line 101
    const-string v3, "select"

    .line 102
    .line 103
    invoke-static {v4, v2, v1, v3, v0}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    instance-of v0, p1, Lv8g;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    move-object v0, p1

    .line 113
    check-cast v0, Lv8g;

    .line 114
    .line 115
    iget-boolean v0, v0, Lv8g;->a:Z

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "keyboard_mode_toggle"

    .line 122
    .line 123
    invoke-static {v4, v2, v3, v1, v0}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    sget-object v0, Lt8g;->a:Lt8g;

    .line 129
    .line 130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const-string v3, "reset_current"

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    const-string v0, "open"

    .line 139
    .line 140
    invoke-static {v1, v2, v3, v0, v2}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    sget-object v0, Lp8g;->a:Lp8g;

    .line 146
    .line 147
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    const-string v0, "confirm"

    .line 154
    .line 155
    invoke-static {v1, v2, v3, v0, v2}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    instance-of v0, p1, Ls8g;

    .line 161
    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    sget-object v0, Lq8g;->a:Lq8g;

    .line 165
    .line 166
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    instance-of v0, p1, Lm8g;

    .line 173
    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    instance-of v0, p1, Ll8g;

    .line 177
    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    sget-object v0, Lr8g;->a:Lr8g;

    .line 181
    .line 182
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_8
    :goto_0
    move-object v0, v2

    .line 194
    :goto_1
    iget-object v1, p0, Lkbg;->G:Lvp9;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Lvp9;->s(Lpsg;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Lkbg;->r(Lx8g;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final t(Ljava/util/List;)Lkotlinx/collections/immutable/ImmutableList;
    .locals 5

    .line 1
    iget-object p0, p0, Lkbg;->j:Lzng;

    .line 2
    .line 3
    iget-object p0, p0, Lzng;->c:Ltxk;

    .line 4
    .line 5
    invoke-interface {p0}, Ltxk;->Q()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lcnn;->B:Lc6n;

    .line 16
    .line 17
    new-instance v1, Llzd;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, p0, v2}, Llzd;-><init>(Ljava/util/Set;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Lfbg;

    .line 62
    .line 63
    instance-of v3, v2, La9g;

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    instance-of v3, v2, Ly8g;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_2
    instance-of v3, v2, Lm7g;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    check-cast v2, Lm7g;

    .line 79
    .line 80
    iget-object v2, v2, Lm7g;->b:Lnyk;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    packed-switch v2, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lz760;->a()V

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :pswitch_0
    const/16 v2, 0x1bd

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :pswitch_1
    const/16 v2, 0x1bc

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :pswitch_2
    const/16 v2, 0x1c1

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :pswitch_3
    const/16 v2, 0x1bf

    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :pswitch_4
    const/16 v2, 0x1bb

    .line 126
    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    goto :goto_1

    .line 132
    :pswitch_5
    const/16 v2, 0x1be

    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    goto :goto_1

    .line 139
    :pswitch_6
    const/16 v2, 0x1ba

    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    goto :goto_1

    .line 146
    :pswitch_7
    const/16 v2, 0x1b3

    .line 147
    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    goto :goto_1

    .line 153
    :pswitch_8
    const/16 v2, 0x1b2

    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    goto :goto_1

    .line 160
    :pswitch_9
    const/16 v2, 0x1b1

    .line 161
    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    goto :goto_1

    .line 167
    :pswitch_a
    const/16 v2, 0x1b0

    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    goto :goto_1

    .line 174
    :pswitch_b
    const/16 v2, 0x1b8

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    goto :goto_1

    .line 181
    :pswitch_c
    const/16 v2, 0x1b7

    .line 182
    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    goto :goto_1

    .line 188
    :pswitch_d
    const/16 v2, 0x1b5

    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    goto :goto_1

    .line 195
    :pswitch_e
    const/16 v2, 0x1b4

    .line 196
    .line 197
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    goto :goto_1

    .line 202
    :pswitch_f
    const/16 v2, 0x1cf

    .line 203
    .line 204
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    goto :goto_1

    .line 209
    :pswitch_10
    const/16 v2, 0x1ce

    .line 210
    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    goto :goto_1

    .line 216
    :pswitch_11
    const/16 v2, 0x1cd

    .line 217
    .line 218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    goto :goto_1

    .line 223
    :pswitch_12
    const/16 v2, 0x1cb

    .line 224
    .line 225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    :goto_1
    :pswitch_13
    if-eqz v4, :cond_4

    .line 230
    .line 231
    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 239
    .line 240
    .line 241
    return-object v4

    .line 242
    :cond_4
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_5
    invoke-static {v0}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_13
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcxe;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x3

    .line 13
    move-object v3, p0

    .line 14
    move-object v5, p1

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v2 .. v7}, Lcxe;-><init>(Lt63;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v3, v2

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final v(Lc8g;)V
    .locals 9

    .line 1
    sget-object v0, Lcnn;->B:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lqvf;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lqvf;-><init>(Ljava/lang/Object;B)V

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
    new-instance v6, Ljyf;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-direct {v6, p0, p1, v0, v1}, Ljyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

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

.method public final y(Lnyk;Lnhg;Ljava/util/List;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkbg;->C:Ljava/util/List;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_4

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lfbg;

    .line 33
    .line 34
    instance-of v5, v4, Lm7g;

    .line 35
    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    move-object v5, v4

    .line 41
    check-cast v5, Lm7g;

    .line 42
    .line 43
    iget-object v5, v5, Lm7g;->b:Lnyk;

    .line 44
    .line 45
    if-ne v5, v1, :cond_3

    .line 46
    .line 47
    :cond_0
    check-cast v4, Lm7g;

    .line 48
    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    iget-object v5, v4, Lm7g;->e:Lnhg;

    .line 52
    .line 53
    move-object v11, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object/from16 v11, p2

    .line 56
    .line 57
    :goto_1
    if-nez p3, :cond_2

    .line 58
    .line 59
    iget-object v5, v4, Lm7g;->f:Ljava/util/List;

    .line 60
    .line 61
    move-object v12, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object/from16 v12, p3

    .line 64
    .line 65
    :goto_2
    iget-object v7, v4, Lm7g;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, v4, Lm7g;->b:Lnyk;

    .line 68
    .line 69
    iget-object v9, v4, Lm7g;->c:Lorg/jetbrains/compose/resources/StringResource;

    .line 70
    .line 71
    iget-object v10, v4, Lm7g;->d:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v6, Lm7g;

    .line 80
    .line 81
    invoke-direct/range {v6 .. v12}, Lm7g;-><init>(Ljava/lang/String;Lnyk;Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DrawableResource;Lnhg;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    move-object v4, v6

    .line 85
    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iput-object v3, v0, Lkbg;->C:Ljava/util/List;

    .line 90
    .line 91
    iget-object v1, v0, Lkbg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    .line 93
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lb9g;

    .line 98
    .line 99
    iget-boolean v2, v2, Lb9g;->d:Z

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lkbg;->t(Ljava/util/List;)Lkotlinx/collections/immutable/ImmutableList;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    :cond_5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v4, v0

    .line 110
    check-cast v4, Lb9g;

    .line 111
    .line 112
    if-eqz p4, :cond_6

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    :goto_3
    move-object/from16 v16, v2

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    iget-object v2, v4, Lb9g;->l:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :goto_4
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x36ff

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    invoke-static/range {v4 .. v19}, Lb9g;->a(Lb9g;ZLa060;Lr5g;ZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lb9g;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    return-void
.end method
