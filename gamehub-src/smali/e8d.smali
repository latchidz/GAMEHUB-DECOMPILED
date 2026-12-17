.class public final Le8d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpg5;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Landroidx/datastore/core/Serializer;

.field public final c:Lm0k;

.field public final d:Lxy8;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Ljava/io/File;Landroidx/datastore/core/Serializer;Lm0k;Lxy8;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Le8d;->a:Ljava/io/File;

    .line 11
    .line 12
    iput-object p2, p0, Le8d;->b:Landroidx/datastore/core/Serializer;

    .line 13
    .line 14
    iput-object p3, p0, Le8d;->c:Lm0k;

    .line 15
    .line 16
    iput-object p4, p0, Le8d;->d:Lxy8;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Le8d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-static {p2, p1, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Le8d;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lsq9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lc8d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc8d;

    .line 7
    .line 8
    iget v1, v0, Lc8d;->z:I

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
    iput v1, v0, Lc8d;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc8d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc8d;-><init>(Le8d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc8d;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lc8d;->z:I

    .line 32
    .line 33
    iget-object v3, p0, Le8d;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-boolean p0, v0, Lc8d;->w:Z

    .line 42
    .line 43
    iget-object p1, v0, Lc8d;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lw4d;

    .line 46
    .line 47
    iget-object p1, v0, Lc8d;->u:Lw4d;

    .line 48
    .line 49
    iget-object v0, v0, Lc8d;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p2

    .line 58
    goto :goto_3

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Le8d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_7

    .line 75
    .line 76
    invoke-static {v3, v5, v4, v5}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    :try_start_1
    new-instance v2, Lw4d;

    .line 81
    .line 82
    iget-object v6, p0, Le8d;->a:Ljava/io/File;

    .line 83
    .line 84
    iget-object p0, p0, Le8d;->b:Landroidx/datastore/core/Serializer;

    .line 85
    .line 86
    invoke-direct {v2, v6, p0}, Lw4d;-><init>(Ljava/io/File;Landroidx/datastore/core/Serializer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 87
    .line 88
    .line 89
    :try_start_2
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iput-object v6, v0, Lc8d;->t:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v2, v0, Lc8d;->u:Lw4d;

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iput-object v6, v0, Lc8d;->v:Ljava/lang/Object;

    .line 106
    .line 107
    iput-boolean p2, v0, Lc8d;->w:Z

    .line 108
    .line 109
    iput v4, v0, Lc8d;->z:I

    .line 110
    .line 111
    invoke-virtual {p1, v2, p0, v0}, Lsq9;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 115
    if-ne p0, v1, :cond_3

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_3
    move p1, p2

    .line 119
    move-object p2, p0

    .line 120
    move p0, p1

    .line 121
    move-object p1, v2

    .line 122
    :goto_1
    :try_start_3
    invoke-interface {p1}, Lpg5;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    .line 124
    .line 125
    move-object p1, v5

    .line 126
    goto :goto_2

    .line 127
    :catchall_1
    move-exception p1

    .line 128
    :goto_2
    if-nez p1, :cond_5

    .line 129
    .line 130
    if-eqz p0, :cond_4

    .line 131
    .line 132
    invoke-static {v3, v5, v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-object p2

    .line 136
    :cond_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 137
    :catchall_2
    move-exception p1

    .line 138
    move p2, p0

    .line 139
    goto :goto_5

    .line 140
    :catchall_3
    move-exception p0

    .line 141
    move p1, p2

    .line 142
    move-object p2, p0

    .line 143
    move p0, p1

    .line 144
    move-object p1, v2

    .line 145
    :goto_3
    :try_start_5
    invoke-interface {p1}, Lpg5;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_4
    move-exception p1

    .line 150
    :try_start_6
    invoke-static {p2, p1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_4
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 154
    :catchall_5
    move-exception p1

    .line 155
    :goto_5
    if-eqz p2, :cond_6

    .line 156
    .line 157
    invoke-static {v3, v5, v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    throw p1

    .line 161
    :cond_7
    const-string p0, "StorageConnection has already been disposed."

    .line 162
    .line 163
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v5
.end method

.method public final b(Lck5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "Unable to rename "

    .line 2
    .line 3
    instance-of v1, p2, Ld8d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ld8d;

    .line 9
    .line 10
    iget v2, v1, Ld8d;->B:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ld8d;->B:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ld8d;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Ld8d;-><init>(Le8d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Ld8d;->z:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Ld8d;->B:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    iget-object v6, p0, Le8d;->a:Ljava/io/File;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    iget-object p0, v1, Ld8d;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ly8d;

    .line 49
    .line 50
    iget-object p0, v1, Ld8d;->w:Ly8d;

    .line 51
    .line 52
    iget-object p1, v1, Ld8d;->v:Ljava/io/File;

    .line 53
    .line 54
    iget-object v2, v1, Ld8d;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    iget-object v1, v1, Ld8d;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :catchall_0
    move-exception p2

    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v7

    .line 74
    :cond_2
    iget p1, v1, Ld8d;->y:I

    .line 75
    .line 76
    iget-object v3, v1, Ld8d;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 77
    .line 78
    iget-object v5, v1, Ld8d;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object p2, v3

    .line 86
    move v3, p1

    .line 87
    move-object p1, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Le8d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_b

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const-string p0, "Unable to create parent directories of "

    .line 121
    .line 122
    invoke-static {v6, p0}, Lbtb;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v7

    .line 126
    :cond_5
    :goto_1
    iput-object p1, v1, Ld8d;->t:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object p2, p0, Le8d;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 129
    .line 130
    iput-object p2, v1, Ld8d;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    iput v3, v1, Ld8d;->y:I

    .line 134
    .line 135
    iput v5, v1, Ld8d;->B:I

    .line 136
    .line 137
    invoke-interface {p2, v7, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-ne v5, v2, :cond_6

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    :goto_2
    :try_start_1
    new-instance v5, Ljava/io/File;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    new-instance v9, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v8, ".tmp"

    .line 159
    .line 160
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 168
    .line 169
    .line 170
    :try_start_2
    new-instance v8, Ly8d;

    .line 171
    .line 172
    iget-object p0, p0, Le8d;->b:Landroidx/datastore/core/Serializer;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-direct {v8, v5, p0}, Lw4d;-><init>(Ljava/io/File;Landroidx/datastore/core/Serializer;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 178
    .line 179
    .line 180
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    iput-object p0, v1, Ld8d;->t:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object p2, v1, Ld8d;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 187
    .line 188
    iput-object v5, v1, Ld8d;->v:Ljava/io/File;

    .line 189
    .line 190
    iput-object v8, v1, Ld8d;->w:Ly8d;

    .line 191
    .line 192
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iput-object p0, v1, Ld8d;->x:Ljava/lang/Object;

    .line 197
    .line 198
    iput v3, v1, Ld8d;->y:I

    .line 199
    .line 200
    iput v4, v1, Ld8d;->B:I

    .line 201
    .line 202
    invoke-interface {p1, v8, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 206
    if-ne p0, v2, :cond_7

    .line 207
    .line 208
    :goto_3
    return-object v2

    .line 209
    :cond_7
    move-object v2, p2

    .line 210
    move-object p1, v5

    .line 211
    move-object p0, v8

    .line 212
    :goto_4
    :try_start_4
    invoke-interface {p0}, Lpg5;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 213
    .line 214
    .line 215
    move-object p0, v7

    .line 216
    goto :goto_5

    .line 217
    :catchall_1
    move-exception p0

    .line 218
    :goto_5
    if-nez p0, :cond_9

    .line 219
    .line 220
    :try_start_5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_8

    .line 225
    .line 226
    invoke-static {p1, v6}, Lghp;->g(Ljava/io/File;Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :catchall_2
    move-exception p0

    .line 231
    move-object p2, v2

    .line 232
    goto :goto_a

    .line 233
    :catch_0
    move-exception p0

    .line 234
    move-object v5, p1

    .line 235
    move-object p2, v2

    .line 236
    goto :goto_9

    .line 237
    :cond_8
    :goto_6
    invoke-interface {v2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p0

    .line 243
    :cond_9
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 244
    :catchall_3
    move-exception p0

    .line 245
    move-object v2, p2

    .line 246
    move-object p1, v5

    .line 247
    move-object p2, p0

    .line 248
    move-object p0, v8

    .line 249
    :goto_7
    :try_start_7
    invoke-interface {p0}, Lpg5;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 250
    .line 251
    .line 252
    goto :goto_8

    .line 253
    :catchall_4
    move-exception p0

    .line 254
    :try_start_8
    invoke-static {p2, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    :goto_8
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 258
    :catchall_5
    move-exception p0

    .line 259
    goto :goto_a

    .line 260
    :catch_1
    move-exception p0

    .line 261
    :goto_9
    :try_start_9
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_a

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 268
    .line 269
    .line 270
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 271
    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v0, " to "

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 301
    :goto_a
    invoke-interface {p2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    throw p0

    .line 305
    :cond_b
    const-string p0, "StorageConnection has already been disposed."

    .line 306
    .line 307
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-object v7
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Le8d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le8d;->d:Lxy8;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxy8;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
