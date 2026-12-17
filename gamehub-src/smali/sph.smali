.class public final Lsph;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lom4;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lkotlinx/coroutines/CoroutineScope;

.field public final h:Lit60;

.field public final i:Ljava/lang/Object;

.field public volatile j:Z

.field public k:Ly130;

.field public l:Lgfx;

.field public final m:Ljava/util/Map;

.field public n:Ljava/util/Map;

.field public final o:Ljava/util/List;

.field public final p:Lms1;

.field public q:Lgfx;

.field public r:Ljava/util/Map;

.field public s:Ljava/util/Map;

.field public t:Ljava/util/Map;

.field public final u:Ljava/util/List;

.field public v:Ly130;


# direct methods
.method public constructor <init>(Lom4;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 13

    .line 1
    move-object/from16 v8, p3

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lsph;->a:Lom4;

    .line 18
    .line 19
    iput-object p2, p0, Lsph;->b:Ljava/util/Map;

    .line 20
    .line 21
    iput-object v8, p0, Lsph;->c:Ljava/util/Map;

    .line 22
    .line 23
    iput-object v9, p0, Lsph;->d:Ljava/util/List;

    .line 24
    .line 25
    move-object/from16 v0, p5

    .line 26
    .line 27
    iput-object v0, p0, Lsph;->e:Ljava/util/List;

    .line 28
    .line 29
    move-object/from16 v0, p6

    .line 30
    .line 31
    iput-object v0, p0, Lsph;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    new-instance v0, Lkotlinx/coroutines/CoroutineName;

    .line 34
    .line 35
    const-string v1, "CXCP-GraphLoop"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v1, p7

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    iput-object v10, p0, Lsph;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    new-instance v11, Lit60;

    .line 53
    .line 54
    new-instance v0, Lkpg;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/16 v7, 0xb

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    const-class v3, Lsph;

    .line 61
    .line 62
    const-string v4, "finalizeUnprocessedCommands"

    .line 63
    .line 64
    const-string v5, "finalizeUnprocessedCommands(Ljava/util/List;)V"

    .line 65
    .line 66
    move-object v2, p0

    .line 67
    invoke-direct/range {v0 .. v7}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 68
    .line 69
    .line 70
    move-object v12, v0

    .line 71
    new-instance v0, Lrph;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v1, 0x2

    .line 75
    const-string v4, "process"

    .line 76
    .line 77
    const-string v5, "process(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 78
    .line 79
    invoke-direct/range {v0 .. v7}, Lrph;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 80
    .line 81
    .line 82
    move-object v1, v0

    .line 83
    invoke-direct {v11, v12, v1}, Lit60;-><init>(Lkpg;Lrph;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v1, v11, Lit60;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lms1;

    .line 92
    .line 93
    invoke-virtual {v1}, Lms1;->a()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v7, 0x0

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    new-instance v4, Lqcq;

    .line 101
    .line 102
    const/16 v1, 0x12

    .line 103
    .line 104
    invoke-direct {v4, v11, v7, v1}, Lqcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x3

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    move-object v1, v10

    .line 112
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCancelled()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_0

    .line 121
    .line 122
    invoke-virtual {v11, v7}, Lit60;->z0(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    iput-object v11, p0, Lsph;->h:Lit60;

    .line 126
    .line 127
    new-instance v1, Ljava/lang/Object;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lsph;->i:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, p0, Lsph;->m:Ljava/util/Map;

    .line 139
    .line 140
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, p0, Lsph;->n:Ljava/util/Map;

    .line 145
    .line 146
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, p0, Lsph;->o:Ljava/util/List;

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    invoke-static {v1}, Lyw60;->h(Z)Lms1;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, p0, Lsph;->p:Lms1;

    .line 158
    .line 159
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p0, Lsph;->r:Ljava/util/Map;

    .line 164
    .line 165
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p0, Lsph;->s:Ljava/util/Map;

    .line 170
    .line 171
    iput-object v8, p0, Lsph;->t:Ljava/util/Map;

    .line 172
    .line 173
    iput-object v9, p0, Lsph;->u:Ljava/util/List;

    .line 174
    .line 175
    return-void

    .line 176
    :cond_1
    const-string v0, "ProcessingQueue cannot be re-started!"

    .line 177
    .line 178
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v7
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lgfx;

    .line 14
    .line 15
    iget-object v4, p0, Lsph;->u:Ljava/util/List;

    .line 16
    .line 17
    move-object v5, v4

    .line 18
    check-cast v5, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    move v6, v1

    .line 25
    :goto_1
    if-ge v6, v5, :cond_0

    .line 26
    .line 27
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Lffx;

    .line 32
    .line 33
    invoke-interface {v7, v3}, Lffx;->r(Lgfx;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v6, v6, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    move v0, v1

    .line 47
    :goto_2
    if-ge v0, p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lgfx;

    .line 54
    .line 55
    iget-object v3, v2, Lgfx;->d:Ljava/util/List;

    .line 56
    .line 57
    check-cast v3, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    move v4, v1

    .line 64
    :goto_3
    if-ge v4, v3, :cond_2

    .line 65
    .line 66
    iget-object v5, v2, Lgfx;->d:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lffx;

    .line 73
    .line 74
    invoke-interface {v5, v2}, Lffx;->r(Lgfx;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    return-void
.end method

.method public final b(ZLjava/util/List;Ljava/util/Map;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lsph;->v:Ly130;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v4, p0, Lsph;->r:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lsph;->t:Ljava/util/Map;

    .line 16
    .line 17
    :goto_0
    move-object v5, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lsph;->s:Ljava/util/Map;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lsph;->c:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object v6, p0, Lsph;->u:Ljava/util/List;

    .line 48
    .line 49
    iget-object v3, p0, Lsph;->b:Ljava/util/Map;

    .line 50
    .line 51
    move v1, p1

    .line 52
    move-object v2, p2

    .line 53
    invoke-virtual/range {v0 .. v6}, Ly130;->s(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_4

    .line 58
    .line 59
    const-string p1, "CXCP"

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string p3, "Failed to repeat with "

    .line 66
    .line 67
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    return p0

    .line 85
    :cond_2
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string p3, "Failed to submit capture with "

    .line 94
    .line 95
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    return p0

    .line 109
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v0, "Failed to trigger with "

    .line 112
    .line 113
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, " and "

    .line 124
    .line 125
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    :cond_4
    return p0
.end method

.method public final close()V
    .locals 10

    .line 1
    iget-object v1, p0, Lsph;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lsph;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :try_start_1
    iput-boolean v0, p0, Lsph;->j:Z

    .line 12
    .line 13
    iget-object v0, p0, Lsph;->k:Ly130;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v4, p0, Lsph;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    new-instance v7, Loph;

    .line 22
    .line 23
    invoke-direct {v7, v0, v3, v2}, Loph;-><init>(Ly130;Lkotlin/coroutines/Continuation;B)V

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_0
    iput-object v3, p0, Lsph;->k:Ly130;

    .line 38
    .line 39
    iget-object v0, p0, Lsph;->h:Lit60;

    .line 40
    .line 41
    sget-object v3, Lfph;->c:Lfph;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lit60;->J0(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit v1

    .line 47
    iget-object v0, p0, Lsph;->e:Ljava/util/List;

    .line 48
    .line 49
    check-cast v0, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_1
    if-ge v2, v0, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lsph;->e:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lnph;

    .line 64
    .line 65
    invoke-interface {v1}, Lnph;->h()V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    return-void

    .line 72
    :goto_2
    monitor-exit v1

    .line 73
    throw p0
.end method

.method public final d()Lgfx;
    .locals 1

    .line 1
    iget-object v0, p0, Lsph;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lsph;->l:Lgfx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public final e(Ljava/util/List;ILgph;Z)V
    .locals 2

    .line 1
    iget-object p3, p0, Lsph;->p:Lms1;

    .line 2
    .line 3
    invoke-virtual {p3}, Lms1;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0, p3, v1}, Lsph;->b(ZLjava/util/List;Ljava/util/Map;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-eqz p4, :cond_2

    .line 26
    .line 27
    if-lez p2, :cond_2

    .line 28
    .line 29
    add-int/lit8 p2, p2, -0x1

    .line 30
    .line 31
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lmph;

    .line 36
    .line 37
    instance-of p3, p3, Ljph;

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1, v0}, Lsph;->g(ILjava/util/List;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string p0, "Check failed."

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final g(ILjava/util/List;Z)V
    .locals 6

    .line 1
    move v0, p1

    .line 2
    :goto_0
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, -0x1

    .line 5
    if-ge v3, v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lmph;

    .line 12
    .line 13
    instance-of v4, v3, Ljph;

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    check-cast v3, Ljph;

    .line 18
    .line 19
    iget-object v3, v3, Ljph;->a:Lgfx;

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p0, v1, v4, v5}, Lsph;->b(ZLjava/util/List;Ljava/util/Map;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iput-object v3, p0, Lsph;->q:Lgfx;

    .line 36
    .line 37
    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_1
    if-ge v2, v0, :cond_4

    .line 41
    .line 42
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lmph;

    .line 47
    .line 48
    instance-of p0, p0, Ljph;

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-interface {p2, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-eqz p3, :cond_4

    .line 65
    .line 66
    add-int/2addr p1, v1

    .line 67
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-ge p1, p3, :cond_4

    .line 72
    .line 73
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lmph;

    .line 78
    .line 79
    instance-of v0, p3, Lgph;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    check-cast p3, Lgph;

    .line 84
    .line 85
    invoke-virtual {p0, p2, p1, p3, v2}, Lsph;->e(Ljava/util/List;ILgph;Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    instance-of v0, p3, Llph;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    check-cast p3, Llph;

    .line 94
    .line 95
    invoke-virtual {p0, p2, p1, p3}, Lsph;->l(Ljava/util/List;ILlph;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public final i(Ljava/util/List;ILkph;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lpph;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpph;

    .line 11
    .line 12
    iget v3, v2, Lpph;->C:I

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
    iput v3, v2, Lpph;->C:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpph;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lpph;-><init>(Lsph;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lpph;->A:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lpph;->C:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v9, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v3, v2, Lpph;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 50
    .line 51
    iget-object v4, v2, Lpph;->u:Lkph;

    .line 52
    .line 53
    iget-object v2, v2, Lpph;->t:Ljava/util/List;

    .line 54
    .line 55
    check-cast v2, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v8

    .line 68
    :cond_2
    iget v4, v2, Lpph;->z:I

    .line 69
    .line 70
    iget v10, v2, Lpph;->y:I

    .line 71
    .line 72
    iget-object v11, v2, Lpph;->w:Ljava/util/List;

    .line 73
    .line 74
    check-cast v11, Ljava/util/List;

    .line 75
    .line 76
    iget-object v12, v2, Lpph;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 77
    .line 78
    iget-object v13, v2, Lpph;->u:Lkph;

    .line 79
    .line 80
    iget-object v14, v2, Lpph;->t:Ljava/util/List;

    .line 81
    .line 82
    check-cast v14, Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_3
    iget v4, v2, Lpph;->z:I

    .line 90
    .line 91
    iget v10, v2, Lpph;->y:I

    .line 92
    .line 93
    iget-object v11, v2, Lpph;->x:Lkph;

    .line 94
    .line 95
    iget-object v12, v2, Lpph;->w:Ljava/util/List;

    .line 96
    .line 97
    check-cast v12, Ljava/util/List;

    .line 98
    .line 99
    iget-object v13, v2, Lpph;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 100
    .line 101
    iget-object v14, v2, Lpph;->u:Lkph;

    .line 102
    .line 103
    iget-object v15, v2, Lpph;->t:Ljava/util/List;

    .line 104
    .line 105
    check-cast v15, Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-static {v1}, Lq3h;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$IntRef;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput v9, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 116
    .line 117
    invoke-interface/range {p1 .. p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move/from16 v4, p2

    .line 121
    .line 122
    move-object/from16 v10, p3

    .line 123
    .line 124
    move-object v12, v1

    .line 125
    move-object v11, v2

    .line 126
    const/4 v13, 0x0

    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    move-object v2, v1

    .line 130
    :goto_1
    if-ge v13, v4, :cond_b

    .line 131
    .line 132
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    check-cast v14, Lmph;

    .line 137
    .line 138
    instance-of v15, v14, Lkph;

    .line 139
    .line 140
    if-eqz v15, :cond_9

    .line 141
    .line 142
    move-object v15, v14

    .line 143
    check-cast v15, Lkph;

    .line 144
    .line 145
    iget-object v7, v15, Lkph;->a:Ly130;

    .line 146
    .line 147
    if-eqz v7, :cond_6

    .line 148
    .line 149
    move-object v5, v2

    .line 150
    check-cast v5, Ljava/util/List;

    .line 151
    .line 152
    iput-object v5, v11, Lpph;->t:Ljava/util/List;

    .line 153
    .line 154
    iput-object v10, v11, Lpph;->u:Lkph;

    .line 155
    .line 156
    iput-object v12, v11, Lpph;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 157
    .line 158
    move-object v5, v1

    .line 159
    check-cast v5, Ljava/util/List;

    .line 160
    .line 161
    iput-object v5, v11, Lpph;->w:Ljava/util/List;

    .line 162
    .line 163
    iput-object v15, v11, Lpph;->x:Lkph;

    .line 164
    .line 165
    iput v13, v11, Lpph;->y:I

    .line 166
    .line 167
    iput v4, v11, Lpph;->z:I

    .line 168
    .line 169
    iput v9, v11, Lpph;->C:I

    .line 170
    .line 171
    invoke-virtual {v7}, Ly130;->q()Lkotlin/Unit;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-ne v5, v3, :cond_5

    .line 176
    .line 177
    goto/16 :goto_7

    .line 178
    .line 179
    :cond_5
    move-object v15, v2

    .line 180
    move-object v2, v11

    .line 181
    move-object v11, v14

    .line 182
    move-object v14, v10

    .line 183
    move v10, v13

    .line 184
    move-object v13, v12

    .line 185
    move-object v12, v1

    .line 186
    :goto_2
    move-object/from16 v16, v14

    .line 187
    .line 188
    move-object v14, v11

    .line 189
    move-object v11, v12

    .line 190
    move-object v12, v13

    .line 191
    move-object/from16 v13, v16

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    move v15, v13

    .line 195
    move-object v13, v10

    .line 196
    move v10, v15

    .line 197
    move-object v15, v2

    .line 198
    move-object v2, v11

    .line 199
    move-object v11, v1

    .line 200
    :goto_3
    check-cast v14, Lkph;

    .line 201
    .line 202
    iget-object v1, v14, Lkph;->b:Ly130;

    .line 203
    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    move-object v5, v15

    .line 207
    check-cast v5, Ljava/util/List;

    .line 208
    .line 209
    iput-object v5, v2, Lpph;->t:Ljava/util/List;

    .line 210
    .line 211
    iput-object v13, v2, Lpph;->u:Lkph;

    .line 212
    .line 213
    iput-object v12, v2, Lpph;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 214
    .line 215
    move-object v5, v11

    .line 216
    check-cast v5, Ljava/util/List;

    .line 217
    .line 218
    iput-object v5, v2, Lpph;->w:Ljava/util/List;

    .line 219
    .line 220
    iput-object v8, v2, Lpph;->x:Lkph;

    .line 221
    .line 222
    iput v10, v2, Lpph;->y:I

    .line 223
    .line 224
    iput v4, v2, Lpph;->z:I

    .line 225
    .line 226
    iput v6, v2, Lpph;->C:I

    .line 227
    .line 228
    invoke-virtual {v1}, Ly130;->q()Lkotlin/Unit;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-ne v1, v3, :cond_7

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_7
    move-object v14, v15

    .line 236
    :goto_4
    move-object v15, v14

    .line 237
    :cond_8
    move-object v1, v13

    .line 238
    move v13, v10

    .line 239
    iget v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 240
    .line 241
    add-int/2addr v5, v9

    .line 242
    iput v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 243
    .line 244
    move-object v10, v1

    .line 245
    move v5, v9

    .line 246
    move-object v1, v11

    .line 247
    move-object v11, v2

    .line 248
    move-object v2, v15

    .line 249
    goto :goto_5

    .line 250
    :cond_9
    const/4 v5, 0x0

    .line 251
    :goto_5
    if-eqz v5, :cond_a

    .line 252
    .line 253
    invoke-interface {v1, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    add-int/lit8 v4, v4, -0x1

    .line 257
    .line 258
    :goto_6
    const/4 v5, 0x3

    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_b
    iget-object v1, v10, Lkph;->a:Ly130;

    .line 265
    .line 266
    if-eqz v1, :cond_d

    .line 267
    .line 268
    move-object v4, v2

    .line 269
    check-cast v4, Ljava/util/List;

    .line 270
    .line 271
    iput-object v4, v11, Lpph;->t:Ljava/util/List;

    .line 272
    .line 273
    iput-object v10, v11, Lpph;->u:Lkph;

    .line 274
    .line 275
    iput-object v12, v11, Lpph;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 276
    .line 277
    iput-object v8, v11, Lpph;->w:Ljava/util/List;

    .line 278
    .line 279
    iput-object v8, v11, Lpph;->x:Lkph;

    .line 280
    .line 281
    const/4 v4, 0x3

    .line 282
    iput v4, v11, Lpph;->C:I

    .line 283
    .line 284
    invoke-virtual {v1}, Ly130;->q()Lkotlin/Unit;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-ne v1, v3, :cond_c

    .line 289
    .line 290
    :goto_7
    return-object v3

    .line 291
    :cond_c
    move-object v4, v10

    .line 292
    move-object v3, v12

    .line 293
    :goto_8
    move-object v12, v3

    .line 294
    move-object v10, v4

    .line 295
    :cond_d
    iget-object v1, v10, Lkph;->b:Ly130;

    .line 296
    .line 297
    iput-object v1, v0, Lsph;->v:Ly130;

    .line 298
    .line 299
    invoke-virtual {v0}, Lsph;->m()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_f

    .line 304
    .line 305
    iget-object v1, v0, Lsph;->q:Lgfx;

    .line 306
    .line 307
    if-eqz v1, :cond_e

    .line 308
    .line 309
    new-instance v3, Ljph;

    .line 310
    .line 311
    invoke-direct {v3, v1}, Ljph;-><init>(Lgfx;)V

    .line 312
    .line 313
    .line 314
    const/4 v1, 0x0

    .line 315
    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 319
    .line 320
    if-ne v1, v9, :cond_e

    .line 321
    .line 322
    sget-object v1, Lfph;->b:Lfph;

    .line 323
    .line 324
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :cond_e
    iput-object v8, v0, Lsph;->q:Lgfx;

    .line 328
    .line 329
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v0
.end method

.method public final k(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lqph;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqph;

    .line 7
    .line 8
    iget v1, v0, Lqph;->z:I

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
    iput v1, v0, Lqph;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqph;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqph;-><init>(Lsph;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqph;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lqph;->z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget p1, v0, Lqph;->w:I

    .line 47
    .line 48
    iget v2, v0, Lqph;->v:I

    .line 49
    .line 50
    iget-object v3, v0, Lqph;->t:Ljava/util/List;

    .line 51
    .line 52
    check-cast v3, Ljava/util/List;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :cond_2
    iget p1, v0, Lqph;->w:I

    .line 66
    .line 67
    iget v2, v0, Lqph;->v:I

    .line 68
    .line 69
    iget-object v3, v0, Lqph;->u:Lkph;

    .line 70
    .line 71
    iget-object v8, v0, Lqph;->t:Ljava/util/List;

    .line 72
    .line 73
    check-cast v8, Ljava/util/List;

    .line 74
    .line 75
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_3
    iget-object p1, v0, Lqph;->t:Ljava/util/List;

    .line 81
    .line 82
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object v6, p0, Lsph;->q:Lgfx;

    .line 92
    .line 93
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Lsph;->r:Ljava/util/Map;

    .line 98
    .line 99
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Lsph;->s:Ljava/util/Map;

    .line 104
    .line 105
    move-object p2, p1

    .line 106
    check-cast p2, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    move v2, v3

    .line 113
    :goto_1
    if-ge v2, p2, :cond_6

    .line 114
    .line 115
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lmph;

    .line 120
    .line 121
    instance-of v8, v8, Lgph;

    .line 122
    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0, v6}, Lsph;->a(Ljava/util/ArrayList;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    iget-object p2, p0, Lsph;->v:Ly130;

    .line 132
    .line 133
    if-eqz p2, :cond_7

    .line 134
    .line 135
    move-object v2, p1

    .line 136
    check-cast v2, Ljava/util/List;

    .line 137
    .line 138
    iput-object v2, v0, Lqph;->t:Ljava/util/List;

    .line 139
    .line 140
    iput v7, v0, Lqph;->z:I

    .line 141
    .line 142
    invoke-virtual {p2}, Ly130;->q()Lkotlin/Unit;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-ne p2, v1, :cond_7

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_7
    :goto_2
    iput-object v6, p0, Lsph;->v:Ly130;

    .line 150
    .line 151
    move-object p2, p1

    .line 152
    check-cast p2, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    move-object v8, p1

    .line 159
    move p1, p2

    .line 160
    :goto_3
    if-ge v3, p1, :cond_c

    .line 161
    .line 162
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Lmph;

    .line 167
    .line 168
    instance-of v2, p2, Lkph;

    .line 169
    .line 170
    if-eqz v2, :cond_b

    .line 171
    .line 172
    move-object v2, p2

    .line 173
    check-cast v2, Lkph;

    .line 174
    .line 175
    iget-object v9, v2, Lkph;->a:Ly130;

    .line 176
    .line 177
    if-eqz v9, :cond_9

    .line 178
    .line 179
    move-object v10, v8

    .line 180
    check-cast v10, Ljava/util/List;

    .line 181
    .line 182
    iput-object v10, v0, Lqph;->t:Ljava/util/List;

    .line 183
    .line 184
    iput-object v2, v0, Lqph;->u:Lkph;

    .line 185
    .line 186
    iput v3, v0, Lqph;->v:I

    .line 187
    .line 188
    iput p1, v0, Lqph;->w:I

    .line 189
    .line 190
    iput v5, v0, Lqph;->z:I

    .line 191
    .line 192
    invoke-virtual {v9}, Ly130;->q()Lkotlin/Unit;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-ne v2, v1, :cond_8

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_8
    move v2, v3

    .line 200
    move-object v3, p2

    .line 201
    :goto_4
    move-object p2, v3

    .line 202
    :goto_5
    move-object v3, v8

    .line 203
    goto :goto_6

    .line 204
    :cond_9
    move v2, v3

    .line 205
    goto :goto_5

    .line 206
    :goto_6
    check-cast p2, Lkph;

    .line 207
    .line 208
    iget-object p2, p2, Lkph;->b:Ly130;

    .line 209
    .line 210
    if-eqz p2, :cond_a

    .line 211
    .line 212
    move-object v8, v3

    .line 213
    check-cast v8, Ljava/util/List;

    .line 214
    .line 215
    iput-object v8, v0, Lqph;->t:Ljava/util/List;

    .line 216
    .line 217
    iput-object v6, v0, Lqph;->u:Lkph;

    .line 218
    .line 219
    iput v2, v0, Lqph;->v:I

    .line 220
    .line 221
    iput p1, v0, Lqph;->w:I

    .line 222
    .line 223
    iput v4, v0, Lqph;->z:I

    .line 224
    .line 225
    invoke-virtual {p2}, Ly130;->q()Lkotlin/Unit;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    if-ne p2, v1, :cond_a

    .line 230
    .line 231
    :goto_7
    return-object v1

    .line 232
    :cond_a
    :goto_8
    move-object v8, v3

    .line 233
    move v3, v2

    .line 234
    :cond_b
    add-int/2addr v3, v7

    .line 235
    goto :goto_3

    .line 236
    :cond_c
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 237
    .line 238
    .line 239
    iget-object p0, p0, Lsph;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 240
    .line 241
    invoke-static {p0, v6, v7, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p0
.end method

.method public final l(Ljava/util/List;ILlph;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsph;->q:Lgfx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lsph;->p:Lms1;

    .line 12
    .line 13
    invoke-virtual {v1}, Lms1;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p3, p3, Llph;->a:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {p0, v2, v0, p3}, Lsph;->b(ZLjava/util/List;Ljava/util/Map;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-lez p2, :cond_3

    .line 39
    .line 40
    add-int/lit8 p2, p2, -0x1

    .line 41
    .line 42
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Lmph;

    .line 47
    .line 48
    instance-of p3, p3, Ljph;

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p2, p1, v2}, Lsph;->g(ILjava/util/List;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string p0, "Check failed."

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final m()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lsph;->v:Ly130;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lsph;->q:Lgfx;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v4, p0, Lsph;->r:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v5, p0, Lsph;->t:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v6, p0, Lsph;->u:Ljava/util/List;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iget-object v3, p0, Lsph;->b:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v6}, Ly130;->s(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final n(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsph;->p:Lms1;

    .line 2
    .line 3
    iput p1, v0, Lms1;->a:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lsph;->h:Lit60;

    .line 8
    .line 9
    sget-object p1, Lfph;->b:Lfph;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lit60;->J0(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final p(Ly130;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lsph;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lsph;->k:Ly130;

    .line 5
    .line 6
    iput-object p1, p0, Lsph;->k:Ly130;

    .line 7
    .line 8
    iget-boolean v2, p0, Lsph;->j:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lsph;->k:Ly130;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lsph;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    new-instance v5, Loph;

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-direct {v5, p1, v0, p0}, Loph;-><init>(Ly130;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    goto :goto_3

    .line 36
    :cond_0
    :goto_0
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :cond_1
    if-ne v0, p1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :try_start_1
    iget-object v2, p0, Lsph;->h:Lit60;

    .line 42
    .line 43
    new-instance v3, Lkph;

    .line 44
    .line 45
    invoke-direct {v3, v0, p1}, Lkph;-><init>(Ly130;Ly130;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lit60;->J0(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :goto_1
    monitor-exit v1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lsph;->e:Ljava/util/List;

    .line 55
    .line 56
    check-cast p1, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v0, 0x0

    .line 63
    :goto_2
    if-ge v0, p1, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lsph;->e:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lnph;

    .line 72
    .line 73
    invoke-interface {v1}, Lnph;->f()V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    return-void

    .line 80
    :goto_3
    monitor-exit v1

    .line 81
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GraphLoop("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsph;->a:Lom4;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
