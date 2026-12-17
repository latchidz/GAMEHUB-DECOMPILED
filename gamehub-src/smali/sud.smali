.class public final Lsud;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lxud;

.field public final b:Ljava/util/Set;

.field public final c:Lms1;


# direct methods
.method public constructor <init>(Lxud;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lxud;->e:Ljava/util/List;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lvud;

    .line 30
    .line 31
    iget v3, v3, Lvud;->p:I

    .line 32
    .line 33
    new-instance v4, Ltc10;

    .line 34
    .line 35
    invoke-direct {v4, v3}, Ltc10;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lsud;->a:Lxud;

    .line 53
    .line 54
    iput-object v1, p0, Lsud;->b:Ljava/util/Set;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lvud;

    .line 82
    .line 83
    iget v1, v1, Lvud;->q:I

    .line 84
    .line 85
    new-instance v2, Lr1r;

    .line 86
    .line 87
    invoke-direct {v2, v1}, Lr1r;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    invoke-static {p1}, Lyw60;->h(Z)Lms1;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lsud;->c:Lms1;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lsud;->c:Lms1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lms1;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    iget-object v0, p0, Lsud;->a:Lxud;

    .line 11
    .line 12
    iget-object v2, v0, Lxud;->d:Luud;

    .line 13
    .line 14
    iget-object v0, v0, Lxud;->e:Ljava/util/List;

    .line 15
    .line 16
    iget-object v3, v2, Lb9;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lps1;

    .line 19
    .line 20
    sget-object v4, Lps1;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iget-object v2, v2, Lb9;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 32
    .line 33
    new-instance v3, Lz1r;

    .line 34
    .line 35
    invoke-direct {v3, v4}, Lz1r;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lx1r;

    .line 39
    .line 40
    invoke-direct {v5, v3}, Lx1r;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    move-object v2, v0

    .line 47
    check-cast v2, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    move v3, v1

    .line 54
    :goto_0
    const/4 v5, 0x1

    .line 55
    if-ge v3, v2, :cond_8

    .line 56
    .line 57
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lvud;

    .line 62
    .line 63
    iget v7, v6, Lvud;->p:I

    .line 64
    .line 65
    new-instance v8, Ltc10;

    .line 66
    .line 67
    invoke-direct {v8, v7}, Ltc10;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iget-object v7, p0, Lsud;->b:Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_7

    .line 77
    .line 78
    iget-object v7, v6, Lb9;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Lps1;

    .line 81
    .line 82
    sget-object v8, Lps1;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 83
    .line 84
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_7

    .line 89
    .line 90
    iget-object v7, v6, Lb9;->o:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Lkotlinx/coroutines/CompletableDeferred;

    .line 93
    .line 94
    new-instance v8, Lz1r;

    .line 95
    .line 96
    invoke-direct {v8, v4}, Lz1r;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance v9, Lx1r;

    .line 100
    .line 101
    invoke-direct {v9, v8}, Lx1r;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v7, v9}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v6, v6, Lb9;->o:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Lkotlinx/coroutines/CompletableDeferred;

    .line 110
    .line 111
    invoke-interface {v6}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    const/4 v8, 0x0

    .line 116
    if-eqz v7, :cond_1

    .line 117
    .line 118
    invoke-interface {v6}, Lkotlinx/coroutines/Job;->isCancelled()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-nez v7, :cond_1

    .line 123
    .line 124
    invoke-interface {v6}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lx1r;

    .line 129
    .line 130
    iget-object v6, v6, Lx1r;->a:Ljava/lang/Object;

    .line 131
    .line 132
    instance-of v7, v6, Lz1r;

    .line 133
    .line 134
    if-nez v7, :cond_1

    .line 135
    .line 136
    if-eqz v6, :cond_1

    .line 137
    .line 138
    move-object v8, v6

    .line 139
    :cond_1
    check-cast v8, Lytz;

    .line 140
    .line 141
    if-eqz v8, :cond_7

    .line 142
    .line 143
    instance-of v6, v8, Ljava/lang/AutoCloseable;

    .line 144
    .line 145
    if-eqz v6, :cond_2

    .line 146
    .line 147
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    instance-of v6, v8, Ljava/util/concurrent/ExecutorService;

    .line 152
    .line 153
    if-eqz v6, :cond_6

    .line 154
    .line 155
    check-cast v8, Ljava/util/concurrent/ExecutorService;

    .line 156
    .line 157
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-ne v8, v6, :cond_3

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_7

    .line 169
    .line 170
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 171
    .line 172
    .line 173
    move v7, v1

    .line 174
    :cond_4
    :goto_1
    if-nez v6, :cond_5

    .line 175
    .line 176
    :try_start_0
    sget-object v9, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 177
    .line 178
    const-wide/16 v10, 0x1

    .line 179
    .line 180
    invoke-interface {v8, v10, v11, v9}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 181
    .line 182
    .line 183
    move-result v6
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    goto :goto_1

    .line 185
    :catch_0
    if-nez v7, :cond_4

    .line 186
    .line 187
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move v7, v5

    .line 191
    goto :goto_1

    .line 192
    :cond_5
    if-eqz v7, :cond_7

    .line 193
    .line 194
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    invoke-static {}, Li5x;->c()V

    .line 203
    .line 204
    .line 205
    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_8
    return v5

    .line 210
    :cond_9
    return v1
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsud;->a()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final finalize()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsud;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "Failed to close "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "! This indicates a memory leak and could cause the camera to stall, or images to be lost."

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "CXCP"

    .line 27
    .line 28
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsud;->a:Lxud;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxud;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
