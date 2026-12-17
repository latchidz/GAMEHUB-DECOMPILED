.class public final Lg2d;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lp1d;

.field public final k:Lm1d;

.field public final l:Lrqu;

.field public final m:Lt6n;

.field public final n:Lung;

.field public final o:Lokio/FileSystem;

.field public final p:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final q:Lkotlinx/coroutines/flow/StateFlow;

.field public final r:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final s:Lkotlinx/coroutines/flow/SharedFlow;

.field public final t:Ly130;


# direct methods
.method public constructor <init>(Lp1d;Lm1d;Lrqu;Lt6n;Lung;)V
    .locals 7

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
    invoke-direct {p0}, Lt63;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lg2d;->j:Lp1d;

    .line 20
    .line 21
    iput-object p2, p0, Lg2d;->k:Lm1d;

    .line 22
    .line 23
    iput-object p3, p0, Lg2d;->l:Lrqu;

    .line 24
    .line 25
    iput-object p4, p0, Lg2d;->m:Lt6n;

    .line 26
    .line 27
    iput-object p5, p0, Lg2d;->n:Lung;

    .line 28
    .line 29
    sget-object p1, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 30
    .line 31
    iput-object p1, p0, Lg2d;->o:Lokio/FileSystem;

    .line 32
    .line 33
    new-instance v0, Ll1d;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const-string v3, ""

    .line 43
    .line 44
    move-object v4, v3

    .line 45
    invoke-direct/range {v0 .. v6}, Ll1d;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lg2d;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lg2d;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 59
    .line 60
    const/4 p1, 0x5

    .line 61
    const/4 p2, 0x0

    .line 62
    const/16 p3, 0x8

    .line 63
    .line 64
    const/4 p4, 0x0

    .line 65
    invoke-static {p2, p3, p4, p1, p4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lg2d;->r:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lg2d;->s:Lkotlinx/coroutines/flow/SharedFlow;

    .line 76
    .line 77
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v3, Lc2d;

    .line 82
    .line 83
    invoke-direct {v3, p0, p4, p2}, Lc2d;-><init>(Lg2d;Lkotlin/coroutines/Continuation;B)V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v1, 0x0

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    .line 93
    new-instance p1, Ly130;

    .line 94
    .line 95
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sget-object p3, Lsoz;->p:Lsoz;

    .line 100
    .line 101
    invoke-direct {p1, p2, p3}, Ly130;-><init>(Ln130;Lsoz;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lg2d;->t:Ly130;

    .line 105
    .line 106
    return-void
.end method

.method public static m()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lum60;->F()Lroa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lroa;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lroa;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, " "

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    return-object v0
.end method


# virtual methods
.method public final n(Lxjs;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lg470;->e:Lc6n;

    .line 2
    .line 3
    const-string v1, "feedback_"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    sget-object v3, Lzq50;->o:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v3, :cond_6

    .line 9
    .line 10
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lkotlinx/io/files/PathsJvmKt;->Path(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-interface {v4, v3, v5}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v6, "feedback_media"

    .line 36
    .line 37
    filled-new-array {v6}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v3, v6}, Lkotlinx/io/files/PathsKt;->Path(Ljava/lang/String;[Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v4, v3, v5}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v6, ""

    .line 53
    .line 54
    const/16 v7, 0x2e

    .line 55
    .line 56
    invoke-static {v4, v7, v6}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v6, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-instance v7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, "."

    .line 75
    .line 76
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v4, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 87
    .line 88
    invoke-virtual {v3}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v6, 0x1

    .line 93
    invoke-static {v4, v3, v5, v6, v2}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3, v1}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object p0, p0, Lg2d;->o:Lokio/FileSystem;

    .line 102
    .line 103
    invoke-virtual {p0, v1, v6}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    :try_start_1
    invoke-static {p1}, Laks;->h(Lxjs;)Lkotlinx/io/RawSource;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lkotlinx/io/okio/OkioAdaptersKt;->asOkioSource(Lkotlinx/io/RawSource;)Lokio/Source;

    .line 116
    .line 117
    .line 118
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 119
    :try_start_2
    invoke-interface {p0, p1}, Lokio/BufferedSink;->writeAll(Lokio/Source;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    if-eqz p1, :cond_0

    .line 128
    .line 129
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    goto :goto_2

    .line 135
    :cond_0
    :goto_0
    move-object p1, v2

    .line 136
    goto :goto_2

    .line 137
    :catchall_1
    move-exception v3

    .line 138
    if-eqz p1, :cond_1

    .line 139
    .line 140
    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_2
    move-exception p1

    .line 145
    :try_start_5
    invoke-static {v3, p1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catchall_3
    move-exception p1

    .line 150
    goto :goto_4

    .line 151
    :cond_1
    :goto_1
    move-object p1, v3

    .line 152
    move-object v3, v2

    .line 153
    :goto_2
    if-nez p1, :cond_3

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 156
    .line 157
    .line 158
    if-eqz p0, :cond_2

    .line 159
    .line 160
    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :catchall_4
    move-exception p0

    .line 165
    goto :goto_6

    .line 166
    :cond_2
    :goto_3
    move-object p0, v2

    .line 167
    goto :goto_6

    .line 168
    :cond_3
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 169
    :goto_4
    if-eqz p0, :cond_4

    .line 170
    .line 171
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :catchall_5
    move-exception p0

    .line 176
    :try_start_9
    invoke-static {p1, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :catch_0
    move-exception p0

    .line 181
    goto :goto_7

    .line 182
    :cond_4
    :goto_5
    move-object p0, p1

    .line 183
    :goto_6
    if-nez p0, :cond_5

    .line 184
    .line 185
    new-instance p0, Lk99;

    .line 186
    .line 187
    const/4 p1, 0x2

    .line 188
    invoke-direct {p0, v1, p1}, Lk99;-><init>(Lokio/Path;B)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lokio/Path;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    goto :goto_8

    .line 199
    :cond_5
    throw p0

    .line 200
    :catch_1
    move-exception p0

    .line 201
    goto :goto_9

    .line 202
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    const-string p1, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 210
    :goto_7
    new-instance p1, Lfzc;

    .line 211
    .line 212
    const/16 v1, 0x9

    .line 213
    .line 214
    invoke-direct {p1, v1}, Lfzc;-><init>(B)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0, p0, p1}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    :goto_8
    return-object v2

    .line 221
    :goto_9
    throw p0
.end method

.method public final o(Lf1d;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lg470;->e:Lc6n;

    .line 6
    .line 7
    instance-of v3, v0, Le1d;

    .line 8
    .line 9
    if-nez v3, :cond_24

    .line 10
    .line 11
    sget-object v3, La1d;->a:La1d;

    .line 12
    .line 13
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0xc

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance v0, Lfzc;

    .line 23
    .line 24
    invoke-direct {v0, v4}, Lfzc;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v9, Loq3;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-direct {v9, v1, v5, v0}, Loq3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    const/4 v10, 0x3

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    new-instance v15, Lc2d;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-direct {v15, v1, v5, v0}, Lc2d;-><init>(Lg2d;Lkotlin/coroutines/Continuation;B)V

    .line 56
    .line 57
    .line 58
    const/16 v16, 0x3

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    instance-of v3, v0, Ly0d;

    .line 69
    .line 70
    const-string v6, "info"

    .line 71
    .line 72
    iget-object v7, v1, Lg2d;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    check-cast v0, Ly0d;

    .line 77
    .line 78
    iget-object v11, v0, Ly0d;->a:Ljava/lang/String;

    .line 79
    .line 80
    :cond_1
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v8, v0

    .line 85
    check-cast v8, Ll1d;

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    const/16 v15, 0xfb

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    invoke-static/range {v8 .. v15}, Ll1d;->a(Ll1d;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)Ll1d;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v7, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-boolean v0, v2, Lc6n;->b:Z

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_2
    sget-object v0, Lng60;->g:Lz130;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    move-object v5, v0

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    instance-of v3, v0, Lz0d;

    .line 127
    .line 128
    if-eqz v3, :cond_9

    .line 129
    .line 130
    check-cast v0, Lz0d;

    .line 131
    .line 132
    iget-object v0, v0, Lz0d;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/16 v3, 0x1f4

    .line 139
    .line 140
    if-le v1, v3, :cond_5

    .line 141
    .line 142
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_5
    move-object v12, v0

    .line 147
    :cond_6
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object v8, v0

    .line 152
    check-cast v8, Ll1d;

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    const/16 v15, 0xf7

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    invoke-static/range {v8 .. v15}, Ll1d;->a(Ll1d;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)Ll1d;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v7, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-boolean v0, v2, Lc6n;->b:Z

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    goto/16 :goto_8

    .line 179
    .line 180
    :cond_7
    sget-object v0, Lng60;->g:Lz130;

    .line 181
    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    move-object v5, v0

    .line 185
    goto :goto_1

    .line 186
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_9
    instance-of v3, v0, Lx0d;

    .line 194
    .line 195
    const/16 v6, 0x9

    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    if-eqz v3, :cond_c

    .line 199
    .line 200
    check-cast v0, Lx0d;

    .line 201
    .line 202
    iget-object v2, v0, Lx0d;->a:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ll1d;

    .line 209
    .line 210
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_24

    .line 215
    .line 216
    iget-boolean v3, v0, Ll1d;->a:Z

    .line 217
    .line 218
    if-nez v3, :cond_24

    .line 219
    .line 220
    iget-boolean v3, v0, Ll1d;->b:Z

    .line 221
    .line 222
    if-eqz v3, :cond_a

    .line 223
    .line 224
    goto/16 :goto_8

    .line 225
    .line 226
    :cond_a
    iget-object v0, v0, Ll1d;->e:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    sub-int/2addr v6, v0

    .line 233
    invoke-static {v6, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_b

    .line 238
    .line 239
    goto/16 :goto_8

    .line 240
    .line 241
    :cond_b
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move-object v8, v0

    .line 246
    check-cast v8, Ll1d;

    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    const/16 v15, 0xfd

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    const/4 v10, 0x1

    .line 253
    const/4 v11, 0x0

    .line 254
    const/4 v12, 0x0

    .line 255
    const/4 v13, 0x0

    .line 256
    invoke-static/range {v8 .. v15}, Ll1d;->a(Ll1d;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)Ll1d;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-interface {v7, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_b

    .line 265
    .line 266
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    new-instance v0, Lws2;

    .line 271
    .line 272
    move-object v4, v5

    .line 273
    const/16 v5, 0xb

    .line 274
    .line 275
    invoke-direct/range {v0 .. v5}, Lws2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;B)V

    .line 276
    .line 277
    .line 278
    const/4 v12, 0x3

    .line 279
    const/4 v13, 0x0

    .line 280
    const/4 v9, 0x0

    .line 281
    const/4 v10, 0x0

    .line 282
    move-object v11, v0

    .line 283
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_c
    instance-of v3, v0, Lb1d;

    .line 288
    .line 289
    if-eqz v3, :cond_11

    .line 290
    .line 291
    check-cast v0, Lb1d;

    .line 292
    .line 293
    iget v0, v0, Lb1d;->a:I

    .line 294
    .line 295
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Ll1d;

    .line 300
    .line 301
    iget-boolean v4, v3, Ll1d;->a:Z

    .line 302
    .line 303
    if-nez v4, :cond_24

    .line 304
    .line 305
    iget-boolean v4, v3, Ll1d;->b:Z

    .line 306
    .line 307
    if-eqz v4, :cond_d

    .line 308
    .line 309
    goto/16 :goto_8

    .line 310
    .line 311
    :cond_d
    iget-object v3, v3, Ll1d;->e:Ljava/util/List;

    .line 312
    .line 313
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Lh1d;

    .line 318
    .line 319
    :cond_e
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    move-object v8, v4

    .line 324
    check-cast v8, Ll1d;

    .line 325
    .line 326
    iget-object v6, v8, Ll1d;->e:Ljava/util/List;

    .line 327
    .line 328
    check-cast v6, Ljava/util/Collection;

    .line 329
    .line 330
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    if-ltz v0, :cond_f

    .line 335
    .line 336
    move-object v6, v13

    .line 337
    check-cast v6, Ljava/util/Collection;

    .line 338
    .line 339
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-ge v0, v6, :cond_f

    .line 344
    .line 345
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    :cond_f
    const/4 v14, 0x0

    .line 349
    const/16 v15, 0xef

    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    const/4 v10, 0x0

    .line 353
    const/4 v11, 0x0

    .line 354
    const/4 v12, 0x0

    .line 355
    invoke-static/range {v8 .. v15}, Ll1d;->a(Ll1d;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)Ll1d;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-interface {v7, v4, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_e

    .line 364
    .line 365
    if-eqz v3, :cond_10

    .line 366
    .line 367
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    new-instance v11, Ljra;

    .line 372
    .line 373
    const/16 v4, 0x18

    .line 374
    .line 375
    invoke-direct {v11, v3, v1, v5, v4}, Ljra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 376
    .line 377
    .line 378
    const/4 v12, 0x3

    .line 379
    const/4 v13, 0x0

    .line 380
    const/4 v9, 0x0

    .line 381
    const/4 v10, 0x0

    .line 382
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 383
    .line 384
    .line 385
    :cond_10
    new-instance v1, Ljz;

    .line 386
    .line 387
    const/16 v3, 0x19

    .line 388
    .line 389
    invoke-direct {v1, v3, v0}, Ljz;-><init>(BI)V

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_11
    sget-object v3, Ld1d;->a:Ld1d;

    .line 397
    .line 398
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_20

    .line 403
    .line 404
    new-instance v0, Lhoz;

    .line 405
    .line 406
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 407
    .line 408
    .line 409
    iget-object v3, v1, Lg2d;->t:Ly130;

    .line 410
    .line 411
    invoke-virtual {v3, v0}, Ly130;->t(Lq30;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    move-object v3, v0

    .line 419
    check-cast v3, Ll1d;

    .line 420
    .line 421
    iget-boolean v0, v3, Ll1d;->a:Z

    .line 422
    .line 423
    iget-object v6, v3, Ll1d;->e:Ljava/util/List;

    .line 424
    .line 425
    if-nez v0, :cond_24

    .line 426
    .line 427
    iget-boolean v0, v3, Ll1d;->b:Z

    .line 428
    .line 429
    if-eqz v0, :cond_12

    .line 430
    .line 431
    goto/16 :goto_8

    .line 432
    .line 433
    :cond_12
    iget-object v0, v3, Ll1d;->d:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_13

    .line 440
    .line 441
    sget-object v0, Lvh10;->i0:Lkotlin/Lazy;

    .line 442
    .line 443
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 448
    .line 449
    new-array v2, v8, [Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {v1, v0, v2, v5, v4}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_13
    iget-object v0, v3, Ll1d;->c:Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    if-lez v7, :cond_18

    .line 470
    .line 471
    sget-object v7, Lv19;->a:Lkotlin/text/Regex;

    .line 472
    .line 473
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-nez v9, :cond_14

    .line 486
    .line 487
    move v7, v8

    .line 488
    goto :goto_3

    .line 489
    :cond_14
    const/16 v9, 0x40

    .line 490
    .line 491
    invoke-static {v7, v9}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    if-eqz v9, :cond_15

    .line 496
    .line 497
    sget-object v9, Lv19;->a:Lkotlin/text/Regex;

    .line 498
    .line 499
    invoke-virtual {v9, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    goto :goto_3

    .line 504
    :cond_15
    sget-object v9, Lv19;->b:Lkotlin/text/Regex;

    .line 505
    .line 506
    new-instance v10, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    move v12, v8

    .line 516
    :goto_2
    if-ge v12, v11, :cond_17

    .line 517
    .line 518
    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    .line 519
    .line 520
    .line 521
    move-result v13

    .line 522
    sget-object v14, Lv19;->c:Ljava/util/Set;

    .line 523
    .line 524
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 525
    .line 526
    .line 527
    move-result-object v15

    .line 528
    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    if-nez v14, :cond_16

    .line 533
    .line 534
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 535
    .line 536
    .line 537
    :cond_16
    add-int/lit8 v12, v12, 0x1

    .line 538
    .line 539
    goto :goto_2

    .line 540
    :cond_17
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    invoke-virtual {v9, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    :goto_3
    if-nez v7, :cond_18

    .line 549
    .line 550
    sget-object v0, Lvh10;->f0:Lkotlin/Lazy;

    .line 551
    .line 552
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 557
    .line 558
    new-array v2, v8, [Ljava/lang/Object;

    .line 559
    .line 560
    invoke-static {v1, v0, v2, v5, v4}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_18
    check-cast v6, Ljava/lang/Iterable;

    .line 565
    .line 566
    instance-of v4, v6, Ljava/util/Collection;

    .line 567
    .line 568
    if-eqz v4, :cond_19

    .line 569
    .line 570
    move-object v7, v6

    .line 571
    check-cast v7, Ljava/util/Collection;

    .line 572
    .line 573
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    if-eqz v7, :cond_19

    .line 578
    .line 579
    move v9, v8

    .line 580
    goto :goto_5

    .line 581
    :cond_19
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    move v9, v8

    .line 586
    :cond_1a
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    if-eqz v10, :cond_1c

    .line 591
    .line 592
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    check-cast v10, Lh1d;

    .line 597
    .line 598
    iget-object v10, v10, Lh1d;->b:Lmco;

    .line 599
    .line 600
    sget-object v11, Lmco;->b:Lmco;

    .line 601
    .line 602
    if-ne v10, v11, :cond_1b

    .line 603
    .line 604
    goto :goto_4

    .line 605
    :cond_1b
    add-int/lit8 v9, v9, 0x1

    .line 606
    .line 607
    if-gez v9, :cond_1a

    .line 608
    .line 609
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 610
    .line 611
    .line 612
    goto :goto_4

    .line 613
    :cond_1c
    :goto_5
    if-eqz v4, :cond_1d

    .line 614
    .line 615
    move-object v4, v6

    .line 616
    check-cast v4, Ljava/util/Collection;

    .line 617
    .line 618
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-eqz v4, :cond_1d

    .line 623
    .line 624
    move v6, v8

    .line 625
    goto :goto_7

    .line 626
    :cond_1d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    move v6, v8

    .line 631
    :cond_1e
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    if-eqz v7, :cond_1f

    .line 636
    .line 637
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    check-cast v7, Lh1d;

    .line 642
    .line 643
    iget-object v7, v7, Lh1d;->b:Lmco;

    .line 644
    .line 645
    sget-object v10, Lmco;->b:Lmco;

    .line 646
    .line 647
    if-ne v7, v10, :cond_1e

    .line 648
    .line 649
    add-int/lit8 v6, v6, 0x1

    .line 650
    .line 651
    if-gez v6, :cond_1e

    .line 652
    .line 653
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 654
    .line 655
    .line 656
    goto :goto_6

    .line 657
    :cond_1f
    :goto_7
    new-instance v4, La2d;

    .line 658
    .line 659
    invoke-direct {v4, v3, v9, v6, v8}, La2d;-><init>(Ljava/lang/Object;IIB)V

    .line 660
    .line 661
    .line 662
    invoke-static {v2, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    new-instance v13, Ls31;

    .line 670
    .line 671
    move-object v4, v5

    .line 672
    const/4 v5, 0x3

    .line 673
    move-object v2, v0

    .line 674
    move-object v0, v13

    .line 675
    invoke-direct/range {v0 .. v5}, Ls31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 676
    .line 677
    .line 678
    const/4 v14, 0x3

    .line 679
    const/4 v15, 0x0

    .line 680
    const/4 v11, 0x0

    .line 681
    const/4 v12, 0x0

    .line 682
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :cond_20
    sget-object v3, Lc1d;->a:Lc1d;

    .line 687
    .line 688
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_23

    .line 693
    .line 694
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Ll1d;

    .line 699
    .line 700
    iget-boolean v3, v0, Ll1d;->a:Z

    .line 701
    .line 702
    if-nez v3, :cond_24

    .line 703
    .line 704
    iget-boolean v3, v0, Ll1d;->b:Z

    .line 705
    .line 706
    if-eqz v3, :cond_21

    .line 707
    .line 708
    goto :goto_8

    .line 709
    :cond_21
    iget-object v0, v0, Ll1d;->e:Ljava/util/List;

    .line 710
    .line 711
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-ge v0, v6, :cond_22

    .line 716
    .line 717
    sget-object v0, Llzc;->a:Llzc;

    .line 718
    .line 719
    invoke-virtual {v1, v0}, Lg2d;->p(Lmzc;)V

    .line 720
    .line 721
    .line 722
    new-instance v0, Lfzc;

    .line 723
    .line 724
    const/16 v1, 0xa

    .line 725
    .line 726
    invoke-direct {v0, v1}, Lfzc;-><init>(B)V

    .line 727
    .line 728
    .line 729
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 730
    .line 731
    .line 732
    return-void

    .line 733
    :cond_22
    new-instance v0, Lfzc;

    .line 734
    .line 735
    const/16 v1, 0xb

    .line 736
    .line 737
    invoke-direct {v0, v1}, Lfzc;-><init>(B)V

    .line 738
    .line 739
    .line 740
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :cond_23
    invoke-static {}, Lz760;->a()V

    .line 745
    .line 746
    .line 747
    :cond_24
    :goto_8
    return-void
.end method

.method public final p(Lmzc;)V
    .locals 9

    .line 1
    sget-object v0, Lg470;->e:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lxy8;

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lxy8;-><init>(Ljava/lang/Object;B)V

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
    new-instance v6, Ljra;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/16 v1, 0x19

    .line 21
    .line 22
    invoke-direct {v6, p0, p1, v0, v1}, Ljra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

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
