.class public final Lcr40;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lqd50;

.field public final k:Lcf50;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;

.field public final n:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final o:Lkotlinx/coroutines/flow/SharedFlow;

.field public p:Ljava/lang/Long;

.field public q:Ljava/lang/Long;

.field public r:Lkotlinx/coroutines/Job;

.field public s:Z

.field public t:Z

.field public u:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lqd50;Lcf50;)V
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
    iput-object v1, v0, Lcr40;->j:Lqd50;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    iput-object v1, v0, Lcr40;->k:Lcf50;

    .line 19
    .line 20
    new-instance v1, Lrq40;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v18

    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const-string v14, ""

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    move-object/from16 v16, v14

    .line 50
    .line 51
    move-object/from16 v17, v14

    .line 52
    .line 53
    invoke-direct/range {v1 .. v19}, Lrq40;-><init>(ZZLjava/util/List;Lbz1;JLjava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcr40;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lcr40;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    const/4 v2, 0x5

    .line 70
    const/16 v4, 0x8

    .line 71
    .line 72
    invoke-static {v3, v4, v1, v2, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcr40;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 77
    .line 78
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v0, Lcr40;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 83
    .line 84
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lcr40;->u:Ljava/util/Set;

    .line 89
    .line 90
    return-void
.end method

.method public static t(Lmf50;Z)Lk9j;
    .locals 14

    .line 1
    iget-object v0, p0, Lmf50;->e:Lyg50;

    .line 2
    .line 3
    iget-object v1, p0, Lmf50;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lmf50;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lmf50;->a:J

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v5, ""

    .line 14
    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    if-ne v0, v6, :cond_7

    .line 20
    .line 21
    iget-object p0, p0, Lmf50;->l:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    :try_start_0
    sget-object v0, Lzq50;->o:Landroid/content/Context;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlinx/io/files/PathsJvmKt;->Path(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v6, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-interface {v6, v0, v8}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 48
    .line 49
    .line 50
    const-string v8, "/"

    .line 51
    .line 52
    invoke-static {p0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    invoke-static {p0}, Lkotlinx/io/files/PathsJvmKt;->Path(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    invoke-virtual {v0}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    filled-new-array {p0}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-static {v0, v8}, Lkotlinx/io/files/PathsKt;->Path(Ljava/lang/String;[Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    invoke-interface {v6, v0}, Lkotlinx/io/files/FileSystem;->exists(Lkotlinx/io/files/Path;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_1
    move-object v7, p0

    .line 88
    goto :goto_3

    .line 89
    :cond_1
    invoke-virtual {v0}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string v6, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 97
    .line 98
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    :goto_2
    sget-object v6, Lysk;->o:Lc6n;

    .line 103
    .line 104
    new-instance v8, Lod40;

    .line 105
    .line 106
    const/16 v9, 0x8

    .line 107
    .line 108
    invoke-direct {v8, p0, v9}, Lod40;-><init>(Ljava/lang/String;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v0, v8}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_3
    new-instance v8, Lo9j;

    .line 115
    .line 116
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    move-object v10, v5

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move-object v10, v2

    .line 125
    :goto_4
    if-nez v7, :cond_5

    .line 126
    .line 127
    move-object v11, v5

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move-object v11, v7

    .line 130
    :goto_5
    new-instance v13, Lb9j;

    .line 131
    .line 132
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-nez v7, :cond_6

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_6
    move-object v5, v7

    .line 140
    :goto_6
    invoke-direct {v13, v1, p0, v5}, Lb9j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move v12, p1

    .line 144
    invoke-direct/range {v8 .. v13}, Lo9j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLb9j;)V

    .line 145
    .line 146
    .line 147
    return-object v8

    .line 148
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 149
    .line 150
    .line 151
    return-object v7

    .line 152
    :cond_8
    move v12, p1

    .line 153
    new-instance v0, Ld9j;

    .line 154
    .line 155
    move-object p1, v1

    .line 156
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-wide v6, p0, Lmf50;->c:J

    .line 161
    .line 162
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-nez v2, :cond_9

    .line 167
    .line 168
    move-object v2, v5

    .line 169
    :cond_9
    new-instance v5, Lc9j;

    .line 170
    .line 171
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-direct {v5, p1, v3}, Lc9j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v3, v2

    .line 179
    move v4, v12

    .line 180
    move-object v2, p0

    .line 181
    invoke-direct/range {v0 .. v5}, Ld9j;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLc9j;)V

    .line 182
    .line 183
    .line 184
    return-object v0
.end method

.method public static u(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "network"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string p0, "network_error"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string v0, "duplicate"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const-string p0, "name_duplicate"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    const-string p0, "unknown"

    .line 37
    .line 38
    return-object p0
.end method


# virtual methods
.method public final m(Lqq40;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lysk;->o:Lc6n;

    .line 6
    .line 7
    instance-of v3, v1, Ldq40;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    check-cast v1, Ldq40;

    .line 13
    .line 14
    iget-boolean v1, v1, Ldq40;->a:Z

    .line 15
    .line 16
    iget-boolean v3, v0, Lcr40;->s:Z

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    iput-boolean v1, v0, Lcr40;->s:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1c

    .line 25
    .line 26
    iget-boolean v1, v0, Lcr40;->t:Z

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iput-boolean v4, v0, Lcr40;->t:Z

    .line 31
    .line 32
    new-instance v1, Lpg40;

    .line 33
    .line 34
    const/16 v3, 0x14

    .line 35
    .line 36
    invoke-direct {v1, v3}, Lpg40;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v1, Lpg40;

    .line 44
    .line 45
    const/16 v3, 0x15

    .line 46
    .line 47
    invoke-direct {v1, v3}, Lpg40;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0}, Lcr40;->n()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    instance-of v3, v1, Lmq40;

    .line 58
    .line 59
    const/4 v5, 0x5

    .line 60
    const/4 v6, 0x0

    .line 61
    iget-object v7, v0, Lcr40;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 62
    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lrq40;

    .line 70
    .line 71
    iget-object v2, v1, Lrq40;->o:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_3
    iget-boolean v2, v1, Lrq40;->b:Z

    .line 82
    .line 83
    if-nez v2, :cond_1c

    .line 84
    .line 85
    iget-boolean v2, v1, Lrq40;->i:Z

    .line 86
    .line 87
    if-eqz v2, :cond_1c

    .line 88
    .line 89
    iget-object v2, v0, Lcr40;->p:Ljava/lang/Long;

    .line 90
    .line 91
    if-eqz v2, :cond_1c

    .line 92
    .line 93
    iget-object v2, v0, Lcr40;->q:Ljava/lang/Long;

    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_4
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    new-instance v10, Lic40;

    .line 104
    .line 105
    invoke-direct {v10, v0, v1, v6, v5}, Lic40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 106
    .line 107
    .line 108
    const/4 v11, 0x3

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    instance-of v3, v1, Lkq40;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    move-object v0, v1

    .line 122
    check-cast v0, Lkq40;

    .line 123
    .line 124
    iget-object v0, v0, Lkq40;->a:Lo9j;

    .line 125
    .line 126
    new-instance v1, Lzq40;

    .line 127
    .line 128
    invoke-direct {v1, v0, v8}, Lzq40;-><init>(Lo9j;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    instance-of v3, v1, Llq40;

    .line 136
    .line 137
    const-string v9, "official"

    .line 138
    .line 139
    const-string v10, "custom"

    .line 140
    .line 141
    if-eqz v3, :cond_9

    .line 142
    .line 143
    check-cast v1, Llq40;

    .line 144
    .line 145
    iget-object v1, v1, Llq40;->a:Lo9j;

    .line 146
    .line 147
    iget-boolean v3, v1, Lo9j;->d:Z

    .line 148
    .line 149
    if-eqz v3, :cond_1c

    .line 150
    .line 151
    new-instance v5, Lzq40;

    .line 152
    .line 153
    invoke-direct {v5, v1, v4}, Lzq40;-><init>(Lo9j;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    iget-object v4, v1, Lo9j;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-nez v4, :cond_7

    .line 166
    .line 167
    new-instance v0, Lzq40;

    .line 168
    .line 169
    const/4 v3, 0x2

    .line 170
    invoke-direct {v0, v1, v3}, Lzq40;-><init>(Lo9j;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    iget-object v1, v1, Lo9j;->b:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v3, :cond_8

    .line 184
    .line 185
    move-object v9, v10

    .line 186
    :cond_8
    move-object v3, v1

    .line 187
    move-wide v1, v4

    .line 188
    const/4 v5, 0x0

    .line 189
    move-object v4, v9

    .line 190
    invoke-virtual/range {v0 .. v5}, Lcr40;->r(JLjava/lang/String;Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_9
    instance-of v3, v1, Lnq40;

    .line 195
    .line 196
    if-eqz v3, :cond_10

    .line 197
    .line 198
    check-cast v1, Lnq40;

    .line 199
    .line 200
    iget-object v1, v1, Lnq40;->a:Ld9j;

    .line 201
    .line 202
    new-instance v3, Liz30;

    .line 203
    .line 204
    const/4 v4, 0x3

    .line 205
    invoke-direct {v3, v1, v4}, Liz30;-><init>(Ld9j;B)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lrq40;

    .line 216
    .line 217
    iget-object v4, v1, Ld9j;->a:Ljava/lang/String;

    .line 218
    .line 219
    const-string v5, "collection:"

    .line 220
    .line 221
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_a

    .line 226
    .line 227
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v5}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    goto :goto_1

    .line 236
    :cond_a
    move-object v5, v6

    .line 237
    :goto_1
    if-eqz v5, :cond_b

    .line 238
    .line 239
    move-object v10, v6

    .line 240
    goto :goto_2

    .line 241
    :cond_b
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    move-object v10, v4

    .line 246
    :goto_2
    iget-object v4, v1, Ld9j;->b:Ljava/lang/Long;

    .line 247
    .line 248
    if-nez v5, :cond_c

    .line 249
    .line 250
    if-nez v10, :cond_c

    .line 251
    .line 252
    new-instance v0, Liz30;

    .line 253
    .line 254
    const/4 v3, 0x4

    .line 255
    invoke-direct {v0, v1, v3}, Liz30;-><init>(Ld9j;B)V

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v8

    .line 266
    iget-object v11, v1, Ld9j;->c:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v2, v3, Lrq40;->f:Ljava/lang/Long;

    .line 269
    .line 270
    if-eqz v2, :cond_e

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    iget-object v2, v3, Lrq40;->g:Ljava/lang/Long;

    .line 277
    .line 278
    if-nez v2, :cond_d

    .line 279
    .line 280
    const-string v2, "root"

    .line 281
    .line 282
    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v6, "vjoy_icon_folder_restore_"

    .line 285
    .line 286
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v4, "_"

    .line 293
    .line 294
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    :cond_e
    if-nez v6, :cond_f

    .line 305
    .line 306
    const-string v6, ""

    .line 307
    .line 308
    :cond_f
    move-object v12, v6

    .line 309
    iget-object v13, v1, Ld9j;->f:Ljava/lang/String;

    .line 310
    .line 311
    new-instance v7, Ley30;

    .line 312
    .line 313
    invoke-direct/range {v7 .. v13}, Ley30;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v1, Lzp40;

    .line 317
    .line 318
    invoke-direct {v1, v7}, Lzp40;-><init>(Ley30;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Lcr40;->q(Lcq40;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_10
    instance-of v3, v1, Lgq40;

    .line 326
    .line 327
    if-eqz v3, :cond_13

    .line 328
    .line 329
    check-cast v1, Lgq40;

    .line 330
    .line 331
    iget-object v1, v1, Lgq40;->a:Ld9j;

    .line 332
    .line 333
    iget-boolean v3, v1, Ld9j;->d:Z

    .line 334
    .line 335
    if-eqz v3, :cond_1c

    .line 336
    .line 337
    new-instance v4, Liz30;

    .line 338
    .line 339
    invoke-direct {v4, v1, v5}, Liz30;-><init>(Ld9j;B)V

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    iget-object v4, v1, Ld9j;->a:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-nez v4, :cond_11

    .line 352
    .line 353
    new-instance v0, Liz30;

    .line 354
    .line 355
    const/4 v3, 0x6

    .line 356
    invoke-direct {v0, v1, v3}, Liz30;-><init>(Ld9j;B)V

    .line 357
    .line 358
    .line 359
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_11
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 364
    .line 365
    .line 366
    move-result-wide v4

    .line 367
    iget-object v1, v1, Ld9j;->c:Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v3, :cond_12

    .line 370
    .line 371
    move-object v9, v10

    .line 372
    :cond_12
    move-object v3, v1

    .line 373
    move-wide v1, v4

    .line 374
    const/4 v5, 0x1

    .line 375
    move-object v4, v9

    .line 376
    invoke-virtual/range {v0 .. v5}, Lcr40;->r(JLjava/lang/String;Ljava/lang/String;Z)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_13
    instance-of v3, v1, Lhq40;

    .line 381
    .line 382
    if-eqz v3, :cond_14

    .line 383
    .line 384
    new-instance v1, Lpg40;

    .line 385
    .line 386
    const/16 v3, 0x17

    .line 387
    .line 388
    invoke-direct {v1, v3}, Lpg40;-><init>(B)V

    .line 389
    .line 390
    .line 391
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 392
    .line 393
    .line 394
    sget-object v1, Lbq40;->a:Lbq40;

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Lcr40;->q(Lcq40;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_14
    instance-of v3, v1, Liq40;

    .line 401
    .line 402
    if-eqz v3, :cond_15

    .line 403
    .line 404
    check-cast v1, Liq40;

    .line 405
    .line 406
    iget-object v1, v1, Liq40;->a:Lxjs;

    .line 407
    .line 408
    new-instance v3, La040;

    .line 409
    .line 410
    const/16 v4, 0xa

    .line 411
    .line 412
    invoke-direct {v3, v1, v4}, La040;-><init>(Lxjs;B)V

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    new-instance v12, Lbr40;

    .line 423
    .line 424
    invoke-direct {v12, v0, v1, v6, v8}, Lbr40;-><init>(Lcr40;Lxjs;Lkotlin/coroutines/Continuation;B)V

    .line 425
    .line 426
    .line 427
    const/4 v13, 0x3

    .line 428
    const/4 v14, 0x0

    .line 429
    const/4 v10, 0x0

    .line 430
    const/4 v11, 0x0

    .line 431
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_15
    instance-of v3, v1, Ljq40;

    .line 436
    .line 437
    if-eqz v3, :cond_16

    .line 438
    .line 439
    check-cast v1, Ljq40;

    .line 440
    .line 441
    iget-object v1, v1, Ljq40;->a:Lxjs;

    .line 442
    .line 443
    new-instance v3, La040;

    .line 444
    .line 445
    const/16 v5, 0x9

    .line 446
    .line 447
    invoke-direct {v3, v1, v5}, La040;-><init>(Lxjs;B)V

    .line 448
    .line 449
    .line 450
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    new-instance v10, Lbr40;

    .line 458
    .line 459
    invoke-direct {v10, v0, v1, v6, v4}, Lbr40;-><init>(Lcr40;Lxjs;Lkotlin/coroutines/Continuation;B)V

    .line 460
    .line 461
    .line 462
    const/4 v11, 0x3

    .line 463
    const/4 v12, 0x0

    .line 464
    const/4 v8, 0x0

    .line 465
    const/4 v9, 0x0

    .line 466
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_16
    instance-of v2, v1, Lfq40;

    .line 471
    .line 472
    if-eqz v2, :cond_17

    .line 473
    .line 474
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    move-object v2, v1

    .line 479
    check-cast v2, Lrq40;

    .line 480
    .line 481
    iget-object v1, v2, Lrq40;->k:Ljava/lang/Long;

    .line 482
    .line 483
    if-eqz v1, :cond_1c

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 486
    .line 487
    .line 488
    move-result-wide v3

    .line 489
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    new-instance v8, Lar40;

    .line 494
    .line 495
    const/4 v5, 0x0

    .line 496
    move-object v1, v0

    .line 497
    move-object v0, v8

    .line 498
    invoke-direct/range {v0 .. v5}, Lar40;-><init>(Lcr40;Lrq40;JLkotlin/coroutines/Continuation;)V

    .line 499
    .line 500
    .line 501
    const/4 v9, 0x3

    .line 502
    const/4 v10, 0x0

    .line 503
    move-object v5, v6

    .line 504
    const/4 v6, 0x0

    .line 505
    const/4 v7, 0x0

    .line 506
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :cond_17
    instance-of v2, v1, Leq40;

    .line 511
    .line 512
    if-eqz v2, :cond_19

    .line 513
    .line 514
    :cond_18
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    move-object v8, v0

    .line 519
    check-cast v8, Lrq40;

    .line 520
    .line 521
    const/16 v24, 0x0

    .line 522
    .line 523
    const v25, 0x1c1ff

    .line 524
    .line 525
    .line 526
    const/4 v9, 0x0

    .line 527
    const/4 v10, 0x0

    .line 528
    const/4 v11, 0x0

    .line 529
    const/4 v12, 0x0

    .line 530
    const-wide/16 v13, 0x0

    .line 531
    .line 532
    const/4 v15, 0x0

    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    const/16 v19, 0x0

    .line 540
    .line 541
    const-string v20, ""

    .line 542
    .line 543
    const/16 v21, 0x0

    .line 544
    .line 545
    const-string v22, ""

    .line 546
    .line 547
    const/16 v23, 0x0

    .line 548
    .line 549
    invoke-static/range {v8 .. v25}, Lrq40;->a(Lrq40;ZZLjava/util/List;Lbz1;JLjava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lrq40;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-interface {v7, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_18

    .line 558
    .line 559
    goto :goto_3

    .line 560
    :cond_19
    instance-of v2, v1, Lpq40;

    .line 561
    .line 562
    if-eqz v2, :cond_1e

    .line 563
    .line 564
    const/16 v23, 0x0

    .line 565
    .line 566
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    :cond_1a
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    move-object v8, v1

    .line 579
    check-cast v8, Lrq40;

    .line 580
    .line 581
    const/16 v24, 0x0

    .line 582
    .line 583
    const v25, 0x1bfff

    .line 584
    .line 585
    .line 586
    const/4 v9, 0x0

    .line 587
    const/4 v10, 0x0

    .line 588
    const/4 v11, 0x0

    .line 589
    const/4 v12, 0x0

    .line 590
    const-wide/16 v13, 0x0

    .line 591
    .line 592
    const/4 v15, 0x0

    .line 593
    const/16 v16, 0x0

    .line 594
    .line 595
    const/16 v17, 0x0

    .line 596
    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    const/16 v19, 0x0

    .line 600
    .line 601
    const/16 v20, 0x0

    .line 602
    .line 603
    const/16 v21, 0x0

    .line 604
    .line 605
    const/16 v22, 0x0

    .line 606
    .line 607
    invoke-static/range {v8 .. v25}, Lrq40;->a(Lrq40;ZZLjava/util/List;Lbz1;JLjava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lrq40;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_1a

    .line 616
    .line 617
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_1d

    .line 622
    .line 623
    iget-object v0, v0, Lcr40;->r:Lkotlinx/coroutines/Job;

    .line 624
    .line 625
    if-eqz v0, :cond_1b

    .line 626
    .line 627
    invoke-static {v0, v6, v4, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_1b
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    move-object v8, v0

    .line 635
    check-cast v8, Lrq40;

    .line 636
    .line 637
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v24

    .line 641
    const v25, 0x17fff

    .line 642
    .line 643
    .line 644
    const/4 v9, 0x0

    .line 645
    const/4 v10, 0x0

    .line 646
    const/4 v11, 0x0

    .line 647
    const/4 v12, 0x0

    .line 648
    const-wide/16 v13, 0x0

    .line 649
    .line 650
    const/4 v15, 0x0

    .line 651
    const/16 v16, 0x0

    .line 652
    .line 653
    const/16 v17, 0x0

    .line 654
    .line 655
    const/16 v18, 0x0

    .line 656
    .line 657
    const/16 v19, 0x0

    .line 658
    .line 659
    const/16 v20, 0x0

    .line 660
    .line 661
    const/16 v21, 0x0

    .line 662
    .line 663
    const/16 v22, 0x0

    .line 664
    .line 665
    const/16 v23, 0x0

    .line 666
    .line 667
    invoke-static/range {v8 .. v25}, Lrq40;->a(Lrq40;ZZLjava/util/List;Lbz1;JLjava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lrq40;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-interface {v7, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_1b

    .line 676
    .line 677
    :cond_1c
    :goto_3
    return-void

    .line 678
    :cond_1d
    invoke-virtual {v0, v2}, Lcr40;->p(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :cond_1e
    instance-of v1, v1, Loq40;

    .line 683
    .line 684
    if-eqz v1, :cond_1f

    .line 685
    .line 686
    sget-object v1, Laq40;->a:Laq40;

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Lcr40;->q(Lcq40;)V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :cond_1f
    invoke-static {}, Lz760;->a()V

    .line 693
    .line 694
    .line 695
    return-void
.end method

.method public final n()V
    .locals 9

    .line 1
    sget-object v0, Lysk;->o:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lpg40;

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lpg40;-><init>(B)V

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
    new-instance v6, Lqgg;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v6, p0, v0}, Lqgg;-><init>(Lcr40;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final o(Ly9z;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lr050;

    .line 2
    .line 3
    const-string v1, "icon_source"

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lkotlin/jvm/internal/SpreadBuilder;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-direct {v0, v2}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lr050;

    .line 18
    .line 19
    iget-object v2, p1, Lr050;->k:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lr050;->i:Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, "result"

    .line 24
    .line 25
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "file_type"

    .line 33
    .line 34
    iget-object v4, p1, Lr050;->j:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lr050;->l:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v1, "fail_reason"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/util/Collection;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    new-array v1, v1, [Lkotlin/Pair;

    .line 82
    .line 83
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-array p1, p1, [Lkotlin/Pair;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, [Lkotlin/Pair;

    .line 101
    .line 102
    const-string v0, "icon_import_result"

    .line 103
    .line 104
    invoke-interface {p0, v0, p1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    instance-of v0, p1, Lp050;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p1, Lp050;

    .line 117
    .line 118
    iget-object p1, p1, Lp050;->i:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string v0, "icon_delete_click"

    .line 129
    .line 130
    invoke-interface {p0, v0, p1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcr40;->r:Lkotlinx/coroutines/Job;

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
    new-instance v6, Lhg40;

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    invoke-direct {v6, p0, p1, v1, v0}, Lhg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcr40;->r:Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    return-void
.end method

.method public final q(Lcq40;)V
    .locals 9

    .line 1
    sget-object v0, Lysk;->o:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lm440;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lm440;-><init>(Ljava/lang/Object;B)V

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
    new-instance v6, Lhg40;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    invoke-direct {v6, p0, p1, v0, v1}, Lhg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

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

.method public final r(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lcr40;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v3, Lrq40;

    .line 11
    .line 12
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    const/16 v19, 0x0

    .line 17
    .line 18
    const v20, 0x1c1ff

    .line 19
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
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x1

    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    move-object/from16 v15, p3

    .line 34
    .line 35
    move-object/from16 v17, p4

    .line 36
    .line 37
    move/from16 v16, p5

    .line 38
    .line 39
    invoke-static/range {v3 .. v20}, Lrq40;->a(Lrq40;ZZLjava/util/List;Lbz1;JLjava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lrq40;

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

.method public final s(Lby30;)Lbz1;
    .locals 7

    .line 1
    instance-of v0, p1, Lux30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lux30;

    .line 6
    .line 7
    iget-object p1, p1, Lux30;->a:Lbz1;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lt63;->i(Lt63;Lbz1;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    instance-of v0, p1, Lxx30;

    .line 14
    .line 15
    const/16 v1, 0x3c

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/16 v3, 0xc

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Lxx30;

    .line 24
    .line 25
    const-wide/32 v5, 0x200000

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v5, v6, v1}, Lyjr;->p(IJI)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lxh10;->r:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 39
    .line 40
    iget-object p1, p1, Lxx30;->a:Ljava/lang/String;

    .line 41
    .line 42
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p0, v1, p1, v4, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_1
    instance-of v0, p1, Lay30;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    check-cast p1, Lay30;

    .line 55
    .line 56
    iget-wide v5, p1, Lay30;->a:J

    .line 57
    .line 58
    invoke-static {v2, v5, v6, v1}, Lyjr;->p(IJI)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-wide/32 v5, 0x1f400000

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v5, v6, v1}, Lyjr;->p(IJI)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lxh10;->w:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 76
    .line 77
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p0, v1, p1, v4, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_2
    instance-of v0, p1, Lzx30;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    sget-object v0, Lxh10;->l:Lkotlin/Lazy;

    .line 90
    .line 91
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 96
    .line 97
    check-cast p1, Lzx30;

    .line 98
    .line 99
    iget-object p1, p1, Lzx30;->a:Ljava/lang/String;

    .line 100
    .line 101
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p0, v0, p1, v4, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 106
    .line 107
    .line 108
    return-object v4

    .line 109
    :cond_3
    instance-of v0, p1, Lyx30;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    sget-object v0, Lxh10;->k:Lkotlin/Lazy;

    .line 114
    .line 115
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 120
    .line 121
    check-cast p1, Lyx30;

    .line 122
    .line 123
    iget-object p1, p1, Lyx30;->a:Ljava/lang/String;

    .line 124
    .line 125
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p0, v0, p1, v4, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 130
    .line 131
    .line 132
    return-object v4

    .line 133
    :cond_4
    instance-of v0, p1, Lvx30;

    .line 134
    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    instance-of p1, p1, Lwx30;

    .line 138
    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 143
    .line 144
    .line 145
    return-object v4

    .line 146
    :cond_6
    :goto_0
    sget-object p1, Lxh10;->j:Lkotlin/Lazy;

    .line 147
    .line 148
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 153
    .line 154
    new-array v0, v2, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {p0, p1, v0, v4, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 157
    .line 158
    .line 159
    return-object v4
.end method
