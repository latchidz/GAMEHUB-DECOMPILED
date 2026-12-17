.class public final Lxbf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lxbf;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/lang/Object;

.field public static final g:Lkotlinx/coroutines/sync/Mutex;

.field public static final h:Lkotlinx/coroutines/CoroutineScope;

.field public static final i:Landroid/os/Handler;

.field public static final j:Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$ChildFirst;

.field public static volatile k:Lnbf;

.field public static volatile l:Lb0b;

.field public static volatile m:Lkotlinx/coroutines/Deferred;

.field public static n:Libf;

.field public static o:Libf;

.field public static volatile p:Z

.field public static volatile q:Ludt;

.field public static volatile r:Z

.field public static volatile s:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lxbf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxbf;->a:Lxbf;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lxbf;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lxbf;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lxbf;->d:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lxbf;->e:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lxbf;->f:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sput-object v3, Lxbf;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 51
    .line 52
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lnu60;->w(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sput-object v2, Lxbf;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    new-instance v2, Landroid/os/Handler;

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lxbf;->i:Landroid/os/Handler;

    .line 72
    .line 73
    new-array v1, v1, [C

    .line 74
    .line 75
    const/16 v2, 0x2c

    .line 76
    .line 77
    aput-char v2, v1, v0

    .line 78
    .line 79
    const-string v0, "java.,javax.,android.,androidx.,dalvik.,com.xiaoji.egggame.core.domain.desktoplogin.model.,com.xiaoji.egggame.core.util.uuid.,com.xiaoji.egggame.crypto.hpke.,com.xiaoji.egggame.plugin.gamelibrary.host.,com.xiaoji.egggame.plugin.runtime.,com.xiaoji.egggame.steamclientcontract.android.,okio.,kotlin.,org.koin.,androidx.compose.runtime.,com.xiaoji.egggame.pluginbridge.,com.xiaoji.egggame.pluginbridge.api.generated.,kotlinx.,androidx.annotation.,androidx.core.,androidx.graphics.,androidx.hardware.,androidx.lifecycle.,androidx.webkit.,org.jetbrains.compose.,com.google.firebase.,com.google.android.gms.,com.google.android.datatransport.,com.huawei.,com.tencent.mmkv.,coil3."

    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_0

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2, v1}, Lls60;->B(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object v2, v1

    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-lez v2, :cond_1

    .line 143
    .line 144
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    new-instance v3, Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$ChildFirst;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x6

    .line 153
    const/4 v8, 0x0

    .line 154
    invoke-direct/range {v3 .. v8}, Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$ChildFirst;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    sput-object v3, Lxbf;->j:Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$ChildFirst;

    .line 158
    .line 159
    return-void
.end method

.method public static A(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/ThreadDeath;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p0, Ljava/lang/LinkageError;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    throw p0
.end method

.method public static B(Landroid/system/StructStat;)Lmbf;
    .locals 15

    .line 1
    new-instance v0, Lmbf;

    .line 2
    .line 3
    iget-wide v1, p0, Landroid/system/StructStat;->st_dev:J

    .line 4
    .line 5
    iget-wide v3, p0, Landroid/system/StructStat;->st_ino:J

    .line 6
    .line 7
    iget-wide v5, p0, Landroid/system/StructStat;->st_size:J

    .line 8
    .line 9
    iget v7, p0, Landroid/system/StructStat;->st_mode:I

    .line 10
    .line 11
    iget v8, p0, Landroid/system/StructStat;->st_uid:I

    .line 12
    .line 13
    iget-wide v9, p0, Landroid/system/StructStat;->st_nlink:J

    .line 14
    .line 15
    iget-wide v11, p0, Landroid/system/StructStat;->st_mtime:J

    .line 16
    .line 17
    iget-wide v13, p0, Landroid/system/StructStat;->st_ctime:J

    .line 18
    .line 19
    invoke-direct/range {v0 .. v14}, Lmbf;-><init>(JJJIIJJJ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static D(Landroid/app/Application;Lmnt;)Landroid/content/pm/PackageInfo;
    .locals 6

    .line 1
    invoke-static {}, Lgaf;->a()La7f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/concurrent/FutureTask;

    .line 6
    .line 7
    new-instance v2, Lkp1;

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    invoke-direct {v2, p1, v0, v3}, Lkp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/lang/Thread;

    .line 17
    .line 18
    const-string v3, "gamelibrary-validate-archive"

    .line 19
    .line 20
    invoke-direct {v2, v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v2, p1, Lmnt;->d:Ljava/io/File;

    .line 27
    .line 28
    invoke-static {p0, v2}, Lu450;->f(Landroid/content/Context;Ljava/io/File;)Landroid/content/pm/PackageInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    iget-object p1, p1, Lmnt;->a:Leet;

    .line 35
    .line 36
    iget-object p1, p1, Leet;->a:Levs;

    .line 37
    .line 38
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Levs;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-wide v4, p1, Levs;->b:J

    .line 53
    .line 54
    cmp-long v2, v2, v4

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p1, Levs;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-static {p0, v0}, Lxbf;->H(Landroid/content/pm/PackageInfo;La7f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    return-object p0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception p0

    .line 81
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-nez p1, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object p0, p1

    .line 89
    :goto_0
    throw p0

    .line 90
    :cond_1
    const-string p0, "Assigned Game Library APK metadata differs"

    .line 91
    .line 92
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string p1, "Installed Game Library plugin APK metadata is unreadable"

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :goto_1
    const/4 p1, 0x1

    .line 107
    invoke-virtual {v1, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 108
    .line 109
    .line 110
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_1
    move-exception p1

    .line 120
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :goto_2
    throw p0
.end method

.method public static E(Ljava/io/File;La7f;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/zip/ZipFile;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->iterator(Ljava/util/Enumeration;)Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v1, p0

    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/util/zip/ZipEntry;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ne v1, v2, :cond_d

    .line 77
    .line 78
    move-object v1, p0

    .line 79
    check-cast v1, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lp4f;

    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    invoke-direct {v2, v3}, Lp4f;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x1

    .line 105
    if-ne v2, v3, :cond_c

    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/util/zip/ZipEntry;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_b

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    const-wide/16 v4, 0x1

    .line 124
    .line 125
    cmp-long v4, v4, v2

    .line 126
    .line 127
    if-gtz v4, :cond_b

    .line 128
    .line 129
    const-wide/32 v4, 0x100001

    .line 130
    .line 131
    .line 132
    cmp-long v2, v2, v4

    .line 133
    .line 134
    if-gez v2, :cond_b

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 137
    .line 138
    .line 139
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 146
    .line 147
    .line 148
    const/high16 v3, 0x20000

    .line 149
    .line 150
    new-array v4, v3, [B

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    move v6, v5

    .line 154
    :goto_1
    invoke-virtual {v1, v4, v5, v3}, Ljava/io/InputStream;->read([BII)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    const/4 v8, 0x0

    .line 159
    if-lez v7, :cond_2

    .line 160
    .line 161
    invoke-static {v6, v7}, Ljava/lang/Math;->addExact(II)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    const/high16 v9, 0x100000

    .line 166
    .line 167
    if-gt v6, v9, :cond_1

    .line 168
    .line 169
    invoke-virtual {v2, v4, v5, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_1
    const-string v2, "Game Library descriptor exceeds its size limit"

    .line 174
    .line 175
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_2
    move-object v2, v8

    .line 179
    goto :goto_3

    .line 180
    :cond_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    array-length v3, v2

    .line 188
    if-eqz v3, :cond_3

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_3
    const-string v2, "Check failed."

    .line 192
    .line 193
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :goto_3
    :try_start_2
    invoke-static {v1, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v2, p1}, Lxbf;->F([BLa7f;)V

    .line 201
    .line 202
    .line 203
    check-cast p0, Ljava/lang/Iterable;

    .line 204
    .line 205
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    new-instance p1, Lp4f;

    .line 210
    .line 211
    const/16 v1, 0x9

    .line 212
    .line 213
    invoke-direct {p1, v1}, Lp4f;-><init>(B)V

    .line 214
    .line 215
    .line 216
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    new-instance p1, Lp4f;

    .line 221
    .line 222
    const/16 v1, 0xa

    .line 223
    .line 224
    invoke-direct {p1, v1}, Lp4f;-><init>(B)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    move-object p1, p0

    .line 236
    check-cast p1, Ljava/util/Collection;

    .line 237
    .line 238
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_a

    .line 243
    .line 244
    move-object p1, p0

    .line 245
    check-cast p1, Ljava/lang/Iterable;

    .line 246
    .line 247
    instance-of v1, p1, Ljava/util/Collection;

    .line 248
    .line 249
    if-eqz v1, :cond_4

    .line 250
    .line 251
    move-object v1, p1

    .line 252
    check-cast v1, Ljava/util/Collection;

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_4

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_6

    .line 270
    .line 271
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const-string v2, "lib/arm64-v8a/"

    .line 281
    .line 282
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_5

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_5
    const-string p0, "Installed Game Library plugin contains a Native library for another ABI"

    .line 290
    .line 291
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 292
    .line 293
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p1

    .line 297
    :cond_6
    :goto_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    move-object v1, p0

    .line 302
    check-cast v1, Ljava/lang/Iterable;

    .line 303
    .line 304
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-ne p1, v1, :cond_9

    .line 313
    .line 314
    check-cast p0, Ljava/lang/Iterable;

    .line 315
    .line 316
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    sget-object p1, Lgaf;->e:Ljava/util/Set;

    .line 321
    .line 322
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    if-eqz p0, :cond_8

    .line 327
    .line 328
    check-cast p1, Ljava/lang/Iterable;

    .line 329
    .line 330
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_7

    .line 339
    .line 340
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v0, p1}, Lxbf;->n(Ljava/util/zip/ZipFile;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_7
    invoke-static {v0, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_8
    :try_start_3
    const-string p0, "Installed Game Library plugin Native entries differ from the exact trust set"

    .line 355
    .line 356
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 357
    .line 358
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw p1

    .line 362
    :cond_9
    const-string p0, "Installed Game Library plugin contains duplicate Native entries"

    .line 363
    .line 364
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 365
    .line 366
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p1

    .line 370
    :cond_a
    const-string p0, "Installed Game Library plugin contains no Native library"

    .line 371
    .line 372
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 373
    .line 374
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 378
    :catchall_1
    move-exception p0

    .line 379
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 380
    :catchall_2
    move-exception p1

    .line 381
    :try_start_5
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    throw p1

    .line 385
    :cond_b
    const-string p0, "Installed Game Library plugin descriptor has an invalid size or type"

    .line 386
    .line 387
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 388
    .line 389
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw p1

    .line 393
    :cond_c
    const-string p0, "Installed Game Library plugin must contain exactly one Capability descriptor"

    .line 394
    .line 395
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 396
    .line 397
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw p1

    .line 401
    :cond_d
    const-string p0, "Installed Game Library plugin contains duplicate ZIP entries"

    .line 402
    .line 403
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 404
    .line 405
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 409
    :goto_7
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 410
    :catchall_3
    move-exception p1

    .line 411
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    throw p1
.end method

.method public static F([BLa7f;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "formatVersion"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne p0, v1, :cond_5

    .line 21
    .line 22
    const-string p0, "status"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, "active"

    .line 29
    .line 30
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_5

    .line 35
    .line 36
    const-string p0, "pluginId"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v1, Lgaf;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    const-string p0, "domain"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object v1, Lloc;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    const-string p0, "bridgeProtocol"

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v1, "minimum"

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v2, p1, La7f;->a:I

    .line 77
    .line 78
    iget v3, p1, La7f;->b:I

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v2, "."

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    const-string v1, "maximum"

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget v1, p1, La7f;->a:I

    .line 113
    .line 114
    iget p1, p1, La7f;->c:I

    .line 115
    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    const-string p0, "capabilities"

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/4 v1, 0x0

    .line 155
    :goto_0
    if-ge v1, v0, :cond_1

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v3, "major"

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-lez v3, :cond_0

    .line 168
    .line 169
    const-string v4, "id"

    .line 170
    .line 171
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    add-int/lit8 v1, v1, 0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_0
    const-string p0, "Installed Game Library descriptor Capability major is invalid"

    .line 186
    .line 187
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_1
    invoke-static {p1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-ne p1, v0, :cond_3

    .line 208
    .line 209
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    sget-object v0, Lgaf;->f:Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/Iterable;

    .line 220
    .line 221
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_3

    .line 230
    .line 231
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_2

    .line 236
    .line 237
    return-void

    .line 238
    :cond_2
    const-string p0, "Installed Game Library descriptor Capability majors differ from the trust anchor"

    .line 239
    .line 240
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_3
    const-string p0, "Installed Game Library descriptor Capability set differs from the trust anchor"

    .line 245
    .line 246
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_4
    const-string p0, "Installed Game Library descriptor Bridge range is invalid"

    .line 251
    .line 252
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_5
    const-string p0, "Installed Game Library descriptor identity is invalid"

    .line 257
    .line 258
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public static G(Landroid/app/Application;Ljava/io/File;Ljava/io/File;Levs;La7f;Lhbf;)Lhbf;
    .locals 7

    .line 1
    invoke-static {p2}, Lxbf;->f(Ljava/io/File;)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p3, Levs;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_a

    .line 17
    .line 18
    if-nez p5, :cond_4

    .line 19
    .line 20
    invoke-static {p0, p2}, Lu450;->f(Landroid/content/Context;Ljava/io/File;)Landroid/content/pm/PackageInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    iget-object p5, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p3, Levs;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    if-eqz p5, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iget-wide v5, p3, Levs;->b:J

    .line 41
    .line 42
    cmp-long p5, v3, v5

    .line 43
    .line 44
    if-nez p5, :cond_1

    .line 45
    .line 46
    iget-object p5, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p3, p3, Levs;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_0

    .line 55
    .line 56
    invoke-static {p0, p4}, Lxbf;->H(Landroid/content/pm/PackageInfo;La7f;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p4}, Lxbf;->E(Ljava/io/File;La7f;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p0, "Installed Game Library plugin versionName differs from the expected artifact"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_1
    const-string p0, "Installed Game Library plugin versionCode differs from the expected artifact"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_2
    const-string p0, "Installed Game Library plugin ID differs from the trusted plugin"

    .line 76
    .line 77
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_3
    const-string p0, "Installed Game Library plugin APK metadata is unreadable"

    .line 82
    .line 83
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_4
    iget-object p0, p5, Lhbf;->a:Lmbf;

    .line 88
    .line 89
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_9

    .line 98
    .line 99
    :goto_0
    new-instance p0, Ljava/io/File;

    .line 100
    .line 101
    const-string p3, "class_index"

    .line 102
    .line 103
    invoke-direct {p0, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget p3, Landroid/system/OsConstants;->O_RDONLY:I

    .line 111
    .line 112
    sget p4, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 113
    .line 114
    or-int/2addr p3, p4

    .line 115
    sget p4, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 116
    .line 117
    or-int/2addr p3, p4

    .line 118
    const/4 p4, 0x0

    .line 119
    invoke-static {p1, p3, p4}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :try_start_0
    invoke-static {p1}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {p3}, Lxbf;->B(Landroid/system/StructStat;)Lmbf;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    const-wide/32 v3, 0x800000

    .line 135
    .line 136
    .line 137
    invoke-static {p3, v3, v4}, Lxbf;->r(Lmbf;J)V

    .line 138
    .line 139
    .line 140
    new-instance p5, Ljava/io/ByteArrayOutputStream;

    .line 141
    .line 142
    iget-wide v3, p3, Lmbf;->c:J

    .line 143
    .line 144
    long-to-int v1, v3

    .line 145
    invoke-direct {p5, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 146
    .line 147
    .line 148
    const/high16 v1, 0x20000

    .line 149
    .line 150
    new-array v3, v1, [B

    .line 151
    .line 152
    :goto_1
    invoke-static {p1, v3, p4, v1}, Landroid/system/Os;->read(Ljava/io/FileDescriptor;[BII)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-lez v4, :cond_5

    .line 157
    .line 158
    invoke-virtual {p5, v3, p4, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catchall_0
    move-exception p0

    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_5
    invoke-static {p1}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {p4}, Lxbf;->B(Landroid/system/StructStat;)Lmbf;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p4

    .line 180
    if-eqz p4, :cond_8

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {p0}, Lxbf;->B(Landroid/system/StructStat;)Lmbf;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_8

    .line 202
    .line 203
    invoke-virtual {p5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p3, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    invoke-static {p1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lmbf;

    .line 219
    .line 220
    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, [B

    .line 225
    .line 226
    new-instance p3, Ljava/lang/String;

    .line 227
    .line 228
    sget-object p4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 229
    .line 230
    invoke-direct {p3, p0, p4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 231
    .line 232
    .line 233
    invoke-static {p3}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    sget-object p3, Lubf;->a:Lubf;

    .line 238
    .line 239
    invoke-static {p0, p3}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    sget-object p3, Lvbf;->a:Lvbf;

    .line 244
    .line 245
    invoke-static {p0, p3}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    const-string p3, "com.xiaoji.egggame.plugin.gamelibrary.GameLibraryPluginEntry"

    .line 254
    .line 255
    invoke-interface {p0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-eqz p0, :cond_7

    .line 260
    .line 261
    invoke-static {p2}, Lxbf;->f(Ljava/io/File;)Lkotlin/Pair;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    if-eqz p2, :cond_6

    .line 270
    .line 271
    new-instance p2, Lhbf;

    .line 272
    .line 273
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Lmbf;

    .line 278
    .line 279
    invoke-direct {p2, p0, p1}, Lhbf;-><init>(Lmbf;Lmbf;)V

    .line 280
    .line 281
    .line 282
    return-object p2

    .line 283
    :cond_6
    const-string p0, "Installed Game Library plugin changed during metadata validation"

    .line 284
    .line 285
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v2

    .line 289
    :cond_7
    const-string p0, "Game Library plugin class index omits its trusted entry class"

    .line 290
    .line 291
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-object v2

    .line 295
    :cond_8
    :try_start_1
    const-string p0, "Game Library plugin metadata file changed while reading"

    .line 296
    .line 297
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 298
    .line 299
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 303
    :goto_2
    invoke-static {p1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 304
    .line 305
    .line 306
    throw p0

    .line 307
    :cond_9
    const-string p0, "Verified APK file identity changed"

    .line 308
    .line 309
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-object v2

    .line 313
    :cond_a
    const-string p0, "Installed Game Library plugin SHA-256 differs from the expected artifact"

    .line 314
    .line 315
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object v2
.end method

.method public static H(Landroid/content/pm/PackageInfo;La7f;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_c

    .line 11
    .line 12
    const-string v2, "com.xiaoji.egggame.pcengine.SCHEMA_VERSION"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_b

    .line 19
    .line 20
    const-string v2, "plugin.entryClass"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "com.xiaoji.egggame.plugin.gamelibrary.GameLibraryPluginEntry"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_a

    .line 33
    .line 34
    const-string v2, "com.xiaoji.egggame.gamelibrary.ARTIFACT_VERSION"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_9

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_9

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    if-eqz v2, :cond_9

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    cmp-long p0, v5, v3

    .line 63
    .line 64
    if-nez p0, :cond_9

    .line 65
    .line 66
    const-string p0, "com.xiaoji.egggame.gamelibrary.ABI"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v2, "arm64-v8a"

    .line 73
    .line 74
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_8

    .line 79
    .line 80
    const-string p0, "com.xiaoji.plugin.gamelibrary.BRIDGE_MAJOR"

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    iget v3, p1, La7f;->a:I

    .line 88
    .line 89
    if-ne p0, v3, :cond_7

    .line 90
    .line 91
    const-string p0, "com.xiaoji.plugin.gamelibrary.BRIDGE_MIN_MINOR"

    .line 92
    .line 93
    const/4 v3, -0x1

    .line 94
    invoke-virtual {v0, p0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iget v4, p1, La7f;->b:I

    .line 99
    .line 100
    if-ne p0, v4, :cond_7

    .line 101
    .line 102
    const-string p0, "com.xiaoji.plugin.gamelibrary.BRIDGE_MAX_MINOR"

    .line 103
    .line 104
    invoke-virtual {v0, p0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    iget v4, p1, La7f;->c:I

    .line 109
    .line 110
    if-ne p0, v4, :cond_7

    .line 111
    .line 112
    const-string p0, "com.xiaoji.plugin.gamelibrary.SCHEMA_VERSION"

    .line 113
    .line 114
    invoke-virtual {v0, p0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    sget-byte v3, Lgaf;->b:B

    .line 119
    .line 120
    if-ne p0, v3, :cond_6

    .line 121
    .line 122
    const-string p0, "com.xiaoji.plugin.gamelibrary.REQUIRES"

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_3

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    new-array v0, v0, [C

    .line 132
    .line 133
    const/16 v3, 0x2c

    .line 134
    .line 135
    aput-char v3, v0, v2

    .line 136
    .line 137
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-eqz p0, :cond_3

    .line 142
    .line 143
    check-cast p0, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_1

    .line 163
    .line 164
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v1, v0}, Lls60;->B(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object v2, v0

    .line 194
    check-cast v2, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-lez v2, :cond_2

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    if-nez v1, :cond_4

    .line 207
    .line 208
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :cond_4
    iget-object p0, p1, La7f;->d:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_5

    .line 219
    .line 220
    return-void

    .line 221
    :cond_5
    const-string p0, "Installed Game Library Capability requirements differ from the trust anchor"

    .line 222
    .line 223
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_6
    const-string p0, "Installed Game Library schema version differs from the Host schema generation"

    .line 228
    .line 229
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_7
    const-string p0, "Installed Game Library Bridge range differs from the trust anchor"

    .line 234
    .line 235
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_8
    const-string p0, "Installed Game Library plugin ABI metadata is invalid"

    .line 240
    .line 241
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_9
    const-string p0, "Installed Game Library artifact metadata differs from its package versionCode"

    .line 246
    .line 247
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_a
    const-string p0, "Installed Game Library plugin entry class differs from the trust anchor"

    .line 252
    .line 253
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_b
    const-string p0, "Game Library plugin must not declare or reuse the PC schema"

    .line 258
    .line 259
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_c
    const-string p0, "Installed Game Library plugin metadata is missing"

    .line 264
    .line 265
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public static a(Landroid/content/Context;Lxvj;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lxbf;->q(Landroid/content/Context;)Lnbf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnbf;->b:Lb0b;

    .line 6
    .line 7
    iget-wide v1, p1, Lxvj;->f:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lb0b;->d()Ld0b;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v3, Lsf5;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x11

    .line 29
    .line 30
    invoke-direct {v3, p0, v4}, Lsf5;-><init>(Landroid/content/Context;B)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lloc;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3, p0}, Lsf5;->O(Ljava/lang/String;)Lpza;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    instance-of v3, p0, Lnza;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    check-cast p0, Lnza;

    .line 44
    .line 45
    iget-object p0, p0, Lnza;->a:Lqza;

    .line 46
    .line 47
    iget-wide v3, p0, Lqza;->b:J

    .line 48
    .line 49
    cmp-long v1, v3, v1

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lqza;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, Lxvj;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lb0b;->b(Lqza;)Ld0b;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const-string p0, "Game Library process received a stale Domain generation"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    sget-object p1, Lmza;->a:Lmza;

    .line 74
    .line 75
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    instance-of p1, p0, Loza;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    check-cast p0, Loza;

    .line 86
    .line 87
    iget-object p0, p0, Loza;->a:Lrza;

    .line 88
    .line 89
    const-string p1, "Game Library Domain generation was rejected: "

    .line 90
    .line 91
    invoke-static {p0, p1}, Lvp4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    const-string p0, "Game Library Domain generation is absent"

    .line 100
    .line 101
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static b(Landroid/content/Context;Luwq;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Luwq;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Lxbf;->q(Landroid/content/Context;)Lnbf;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v2, Lnbf;->b:Lb0b;

    .line 10
    .line 11
    iget-object v4, v0, Luwq;->a:Lvwq;

    .line 12
    .line 13
    iget-object v5, v4, Lvwq;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v4, Lvwq;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, v4, Lvwq;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, v4, Lvwq;->c:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v9, Lloc;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_8

    .line 28
    .line 29
    iget-object v5, v2, Lnbf;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_8

    .line 36
    .line 37
    iget v5, v4, Lvwq;->f:I

    .line 38
    .line 39
    iget-object v9, v3, Lb0b;->b:Lc0b;

    .line 40
    .line 41
    iget v10, v9, Lc0b;->b:I

    .line 42
    .line 43
    if-ne v5, v10, :cond_8

    .line 44
    .line 45
    iget-object v5, v9, Lc0b;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_8

    .line 52
    .line 53
    invoke-static {v2}, Lxbf;->s(Lnbf;)Ludt;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-wide v9, v5, Ludt;->a:J

    .line 58
    .line 59
    iget-wide v11, v4, Lvwq;->d:J

    .line 60
    .line 61
    cmp-long v4, v9, v11

    .line 62
    .line 63
    if-nez v4, :cond_7

    .line 64
    .line 65
    iget-object v4, v5, Ludt;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_7

    .line 72
    .line 73
    iget-object v4, v5, Ludt;->c:Levs;

    .line 74
    .line 75
    invoke-static {v4}, Lxbf;->x(Levs;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lb0b;->d()Ld0b;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v9, v4, Ld0b;->c:Le0b;

    .line 83
    .line 84
    sget-object v10, Le0b;->b:Le0b;

    .line 85
    .line 86
    sget-object v11, Le0b;->c:Le0b;

    .line 87
    .line 88
    filled-new-array {v10, v11}, [Le0b;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_6

    .line 101
    .line 102
    invoke-static {v2}, Lxbf;->l(Lnbf;)Lqza;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    iget-wide v12, v10, Lqza;->b:J

    .line 107
    .line 108
    iget-object v14, v10, Lqza;->d:Ljava/lang/String;

    .line 109
    .line 110
    move-wide v15, v12

    .line 111
    iget-wide v12, v0, Luwq;->d:J

    .line 112
    .line 113
    cmp-long v0, v15, v12

    .line 114
    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    iget-object v0, v10, Lqza;->c:Lfat;

    .line 118
    .line 119
    new-instance v12, Lfat;

    .line 120
    .line 121
    invoke-direct {v12, v8, v6}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-object v0, v10, Lqza;->e:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-object v0, v4, Ld0b;->b:Lqza;

    .line 139
    .line 140
    if-nez v0, :cond_0

    .line 141
    .line 142
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_1

    .line 158
    .line 159
    if-ne v9, v11, :cond_2

    .line 160
    .line 161
    :cond_1
    const/4 v0, 0x1

    .line 162
    goto :goto_0

    .line 163
    :cond_2
    const/4 v0, 0x0

    .line 164
    :goto_0
    if-eqz v0, :cond_4

    .line 165
    .line 166
    invoke-virtual {v3, v10}, Lb0b;->b(Lqza;)Ld0b;

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v5}, Lxbf;->u(Lnbf;Ludt;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v2}, Lxbf;->s(Lnbf;)Ludt;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    return-void

    .line 183
    :cond_3
    const-string v0, "Game Library active identity changed while binding its ordinary Domain generation"

    .line 184
    .line 185
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_4
    const-string v0, "Game Library ordinary startup cannot adopt this Domain generation"

    .line 190
    .line 191
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_5
    const-string v0, "Game Library ordinary startup generation is stale or belongs to another operation"

    .line 196
    .line 197
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_6
    const-string v0, "Game Library ordinary startup requires a startable Domain session"

    .line 202
    .line 203
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_7
    const-string v0, "Game Library ordinary startup differs from committed active state"

    .line 208
    .line 209
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_8
    const-string v0, "Game Library ordinary startup targets another Domain process"

    .line 214
    .line 215
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public static c(Ljava/lang/Throwable;)Ljbf;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/SecurityException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljbf;->b:Ljbf;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Ljbf;->c:Ljbf;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    instance-of p0, p0, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-object p0, Ljbf;->f:Ljbf;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    :goto_0
    sget-object p0, Ljbf;->d:Ljbf;

    .line 28
    .line 29
    return-object p0
.end method

.method public static d(Lkbf;)V
    .locals 3

    .line 1
    sget-object v0, Lxbf;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne p0, v2, :cond_0

    .line 13
    .line 14
    sput-object v1, Lxbf;->o:Libf;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 20
    .line 21
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    sput-object v1, Lxbf;->n:Libf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0

    .line 30
    throw p0
.end method

.method public static e(Landroid/content/Context;Z)Lnbf;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lxbf;->o(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Llf60;->S()V

    .line 14
    .line 15
    .line 16
    :cond_0
    instance-of p1, p0, Landroid/app/Application;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p0, Landroid/app/Application;

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v2, v0

    .line 26
    :goto_0
    if-eqz v2, :cond_6

    .line 27
    .line 28
    sget-object p0, Lloc;->g:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lq30;->j()Lloc;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lloc;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lq30;->j()Lloc;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v2, p1}, Lloc;->d(Landroid/content/Context;Ljava/lang/String;)Lioc;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v2}, Lxbf;->v(Landroid/content/Context;)Lb0b;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, v3, Lb0b;->a:Lioc;

    .line 52
    .line 53
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    iget-object v4, v1, Lioc;->d:Ljava/lang/String;

    .line 60
    .line 61
    const-class v5, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget-object v4, v1, Lioc;->k:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x1

    .line 80
    if-ne v4, v5, :cond_4

    .line 81
    .line 82
    iget v4, v1, Lioc;->j:I

    .line 83
    .line 84
    if-ne v4, v5, :cond_4

    .line 85
    .line 86
    iget-boolean v4, v1, Lioc;->f:Z

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    iget-boolean v4, v1, Lioc;->h:Z

    .line 91
    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    iget-boolean v4, v1, Lioc;->g:Z

    .line 95
    .line 96
    if-nez v4, :cond_4

    .line 97
    .line 98
    invoke-static {p1}, Ldv1;->p(Ljava/lang/String;)La0b;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, La0b;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v4, Lgaf;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0, v5}, Lloc;->h(Ljava/lang/String;)Lioc;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_3

    .line 123
    .line 124
    new-instance v6, Lvi;

    .line 125
    .line 126
    invoke-direct {v6, p1}, Lvi;-><init>(La0b;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, v6, Lvi;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_2

    .line 136
    .line 137
    new-instance v7, Lzdt;

    .line 138
    .line 139
    invoke-direct {v7, v2}, Lzdt;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lnbf;

    .line 143
    .line 144
    new-instance v4, Lit60;

    .line 145
    .line 146
    sget-object p0, Lebf;->a:Lebf;

    .line 147
    .line 148
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    sget-object p1, Lgbf;->a:Lgbf;

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {v4, v3, p0, p1}, Lit60;-><init>(Lb0b;Ljava/util/List;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    invoke-direct/range {v1 .. v7}, Lnbf;-><init>(Landroid/app/Application;Lb0b;Lit60;Ljava/lang/String;Lvi;Lzdt;)V

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_2
    const-string p0, "Check failed."

    .line 166
    .line 167
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_3
    const-string p0, "Game Library plugin trust anchor is assigned to another Execution Domain"

    .line 172
    .line 173
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_4
    const-string p0, "Game Library Domain packaged policy is not the exact single-plugin Host contract"

    .line 178
    .line 179
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_5
    const-string p0, "Game Library Domain session differs from its trusted process definition"

    .line 184
    .line 185
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_6
    const-string p0, "Game Library execution Domain requires the Application context"

    .line 190
    .line 191
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v0
.end method

.method public static f(Ljava/io/File;)Lkotlin/Pair;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/system/OsConstants;->O_RDONLY:I

    .line 6
    .line 7
    sget v2, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 8
    .line 9
    or-int/2addr v1, v2

    .line 10
    sget v2, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 11
    .line 12
    or-int/2addr v1, v2

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :try_start_0
    invoke-static {v1}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lxbf;->B(Landroid/system/StructStat;)Lmbf;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide v3, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3, v4}, Lxbf;->r(Lmbf;J)V

    .line 35
    .line 36
    .line 37
    const-string v3, "SHA-256"

    .line 38
    .line 39
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/high16 v4, 0x20000

    .line 44
    .line 45
    new-array v5, v4, [B

    .line 46
    .line 47
    :goto_0
    invoke-static {v1, v5, v2, v4}, Landroid/system/Os;->read(Ljava/io/FileDescriptor;[BII)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-lez v6, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3, v5, v2, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-static {v1}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lxbf;->B(Landroid/system/StructStat;)Lmbf;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lxbf;->B(Landroid/system/StructStat;)Lmbf;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_1

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string v5, ""

    .line 106
    .line 107
    new-instance v9, Lp4f;

    .line 108
    .line 109
    const/4 p0, 0x7

    .line 110
    invoke-direct {v9, p0}, Lp4f;-><init>(B)V

    .line 111
    .line 112
    .line 113
    const/16 v10, 0x1e

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static/range {v4 .. v10}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    invoke-static {v1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_1
    :try_start_1
    const-string p0, "Game Library plugin artifact changed while hashing"

    .line 131
    .line 132
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    :goto_1
    invoke-static {v1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method public static g(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "Game Library plugin generation cutover is incomplete ("

    .line 2
    .line 3
    invoke-static {p0}, Lxbf;->o(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lxbf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-static {}, Lm5t;->a()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lijr;

    .line 20
    .line 21
    const-string v3, "0"

    .line 22
    .line 23
    const/16 v4, 0x40

    .line 24
    .line 25
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v3}, Lijr;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    :try_start_2
    new-instance v2, Lhjr;

    .line 34
    .line 35
    sget-object v3, Lcjr;->a:Lcjr;

    .line 36
    .line 37
    invoke-direct {v2}, Lhjr;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_1
    new-instance v2, Lhjr;

    .line 42
    .line 43
    sget-object v3, Lcjr;->a:Lcjr;

    .line 44
    .line 45
    invoke-direct {v2}, Lhjr;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    instance-of v3, v2, Lijr;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    sget-object v0, Lxbf;->k:Lnbf;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v0, v2}, Lxbf;->e(Landroid/content/Context;Z)Lnbf;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lxbf;->k:Lnbf;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    :goto_1
    invoke-virtual {v0, p0}, Lnbf;->b(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit v1

    .line 77
    return-void

    .line 78
    :cond_1
    :try_start_3
    instance-of p0, v2, Lhjr;

    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    sget-object p0, Lcjr;->a:Lcjr;

    .line 83
    .line 84
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, ")"

    .line 95
    .line 96
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 112
    .line 113
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    :goto_2
    monitor-exit v1

    .line 118
    throw p0
.end method

.method public static i(Landroid/app/Application;[B)V
    .locals 7

    .line 1
    invoke-static {p0}, Lxbf;->q(Landroid/content/Context;)Lnbf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lnbf;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lnbf;->b:Lb0b;

    .line 8
    .line 9
    invoke-virtual {v1}, Lb0b;->d()Ld0b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Ld0b;->b:Lqza;

    .line 14
    .line 15
    if-eqz v2, :cond_6

    .line 16
    .line 17
    sget-object v3, Le0b;->b:Le0b;

    .line 18
    .line 19
    sget-object v4, Le0b;->c:Le0b;

    .line 20
    .line 21
    filled-new-array {v3, v4}, [Le0b;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, v1, Ld0b;->c:Le0b;

    .line 30
    .line 31
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->i:Lkotlin/text/Regex;

    .line 38
    .line 39
    invoke-static {p1}, Lg0q;->o([B)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getPluginId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getProviderSession()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, v1, Ld0b;->a:Lc0b;

    .line 62
    .line 63
    iget-object v1, v1, Lc0b;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getDomainGeneration()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    iget-wide v1, v2, Lqza;->b:J

    .line 76
    .line 77
    cmp-long v1, v3, v1

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    invoke-static {p0}, Lxbf;->s(Lnbf;)Ludt;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, v1, Ludt;->c:Levs;

    .line 86
    .line 87
    invoke-static {v2}, Lxbf;->x(Levs;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v2, Levs;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    iget-wide v3, v2, Levs;->b:J

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getArtifactVersion()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    cmp-long v3, v3, v5

    .line 105
    .line 106
    if-nez v3, :cond_0

    .line 107
    .line 108
    iget-object v2, v2, Levs;->e:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_0

    .line 117
    .line 118
    invoke-static {p0, v1}, Lxbf;->u(Lnbf;Ludt;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Ld9r;->W(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;)[B

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const/4 p1, 0x6

    .line 126
    const/4 v1, 0x0

    .line 127
    :try_start_0
    invoke-static {v0, p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->b(Ljava/lang/String;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    invoke-static {v1, p1, p0}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    invoke-static {v1, p1, p0}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_0
    const-string p0, "Game Library Bridge session artifact differs from committed active identity"

    .line 140
    .line 141
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_1
    const-string p0, "Game Library Bridge session belongs to another Domain generation"

    .line 146
    .line 147
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    const-string p0, "Game Library Bridge session belongs to another process instance"

    .line 152
    .line 153
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    const-string p0, "Game Library ordinary startup requires an Authority-granted Provider session"

    .line 158
    .line 159
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    const-string p0, "Game Library Bridge session belongs to another plugin"

    .line 164
    .line 165
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    const-string p0, "Game Library Bridge session requires a startable Domain process"

    .line 170
    .line 171
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_6
    const-string p0, "Game Library Bridge session arrived before Authority Domain generation binding"

    .line 176
    .line 177
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->INSTANCE:Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lgaf;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->entry(Ljava/lang/String;)Lcom/xiaoji/egggame/plugin/runtime/api/PluginEntry;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, p0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-ne v1, v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterCount()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    const-string p0, "Game Library plugin Bridge lifecycle seam has an invalid signature"

    .line 81
    .line 82
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static k(Landroid/app/Application;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxbf;->e:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Ljit;->m:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Ljit;->n:Ljit;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljit;->g()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto/16 :goto_8

    .line 18
    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto/16 :goto_9

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagementRuntimeApi;->activeVersionApiVersion()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-lt v1, v2, :cond_2

    .line 29
    .line 30
    :cond_1
    :goto_0
    move p0, v3

    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_2
    sget-boolean v1, Lxbf;->p:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    sget-boolean v1, Lxbf;->r:Z

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    sget-object v1, Lxbf;->k:Lnbf;

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v2, v1, Lnbf;->b:Lb0b;

    .line 48
    .line 49
    iget-object v4, v2, Lb0b;->c:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :try_start_1
    iget-object v5, v2, Lb0b;->d:Le0b;

    .line 53
    .line 54
    sget-object v6, Le0b;->c:Le0b;

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    if-ne v5, v6, :cond_5

    .line 58
    .line 59
    iget-object v2, v2, Lb0b;->f:Lqza;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    move v2, v7

    .line 64
    goto :goto_1

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_5
    move v2, v3

    .line 69
    :goto_1
    :try_start_2
    monitor-exit v4

    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    sget-object v2, Lxbf;->q:Ludt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    if-nez v2, :cond_7

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_7
    const/4 v4, 0x0

    .line 79
    :try_start_3
    iget-object v5, v1, Lnbf;->f:Lzdt;

    .line 80
    .line 81
    iget-object v6, v1, Lnbf;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Lzdt;->b(Ljava/lang/String;)Lydt;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    instance-of v6, v5, Lwdt;

    .line 88
    .line 89
    if-eqz v6, :cond_8

    .line 90
    .line 91
    check-cast v5, Lwdt;

    .line 92
    .line 93
    iget-object v4, v5, Lwdt;->a:Ludt;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catchall_2
    move-exception v5

    .line 97
    goto :goto_2

    .line 98
    :cond_8
    sget-object v6, Lvdt;->a:Lvdt;

    .line 99
    .line 100
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_a

    .line 105
    .line 106
    instance-of v5, v5, Lxdt;

    .line 107
    .line 108
    if-eqz v5, :cond_9

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_9
    new-instance v5, Lkotlin/NoWhenBranchMatchedException;

    .line 112
    .line 113
    invoke-direct {v5}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 117
    :goto_2
    :try_start_4
    invoke-static {v5}, Lxbf;->A(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 118
    .line 119
    .line 120
    :cond_a
    :goto_3
    :try_start_5
    invoke-virtual {v1, p0}, Lnbf;->a(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2}, Lxbf;->u(Lnbf;Ludt;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 124
    .line 125
    .line 126
    move p0, v7

    .line 127
    goto :goto_4

    .line 128
    :catchall_3
    move-exception p0

    .line 129
    :try_start_6
    invoke-static {p0}, Lxbf;->A(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    move p0, v3

    .line 133
    :goto_4
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_1

    .line 138
    .line 139
    sget-object v4, Lxbf;->q:Ludt;

    .line 140
    .line 141
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_1

    .line 146
    .line 147
    sget-boolean v2, Lxbf;->p:Z

    .line 148
    .line 149
    if-eqz v2, :cond_1

    .line 150
    .line 151
    sget-boolean v2, Lxbf;->r:Z

    .line 152
    .line 153
    if-nez v2, :cond_1

    .line 154
    .line 155
    iget-object v1, v1, Lnbf;->b:Lb0b;

    .line 156
    .line 157
    iget-object v2, v1, Lb0b;->c:Ljava/lang/Object;

    .line 158
    .line 159
    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 160
    :try_start_7
    iget-object v4, v1, Lb0b;->d:Le0b;

    .line 161
    .line 162
    sget-object v5, Le0b;->c:Le0b;

    .line 163
    .line 164
    if-ne v4, v5, :cond_b

    .line 165
    .line 166
    iget-object v1, v1, Lb0b;->f:Lqza;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 167
    .line 168
    if-eqz v1, :cond_b

    .line 169
    .line 170
    move v1, v7

    .line 171
    goto :goto_5

    .line 172
    :catchall_4
    move-exception p0

    .line 173
    goto :goto_6

    .line 174
    :cond_b
    move v1, v3

    .line 175
    :goto_5
    :try_start_8
    monitor-exit v2

    .line 176
    if-eqz v1, :cond_1

    .line 177
    .line 178
    if-eqz p0, :cond_1

    .line 179
    .line 180
    move p0, v7

    .line 181
    goto :goto_8

    .line 182
    :goto_6
    monitor-exit v2

    .line 183
    throw p0

    .line 184
    :goto_7
    monitor-exit v4

    .line 185
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 186
    :goto_8
    monitor-exit v0

    .line 187
    return p0

    .line 188
    :goto_9
    monitor-exit v0

    .line 189
    throw p0
.end method

.method public static l(Lnbf;)Lqza;
    .locals 2

    .line 1
    new-instance v0, Lsf5;

    .line 2
    .line 3
    iget-object p0, p0, Lnbf;->a:Landroid/app/Application;

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lsf5;-><init>(Landroid/content/Context;B)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lloc;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lsf5;->O(Ljava/lang/String;)Lpza;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Lnza;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p0, Lnza;

    .line 21
    .line 22
    iget-object p0, p0, Lnza;->a:Lqza;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object v0, Lmza;->a:Lmza;

    .line 26
    .line 27
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    instance-of v0, p0, Loza;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast p0, Loza;

    .line 39
    .line 40
    iget-object p0, p0, Loza;->a:Lrza;

    .line 41
    .line 42
    const-string v0, "Game Library Domain generation was rejected: "

    .line 43
    .line 44
    invoke-static {p0, v0}, Lvp4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    const-string p0, "Game Library Domain generation is absent"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public static m(Lkbf;Llbf;Ljbf;)V
    .locals 5

    .line 1
    new-instance v0, Libf;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Libf;-><init>(Llbf;Ljbf;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lxbf;->f:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-ne v2, v4, :cond_1

    .line 18
    .line 19
    sget-object v2, Lxbf;->o:Libf;

    .line 20
    .line 21
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sput-object v0, Lxbf;->o:Libf;

    .line 29
    .line 30
    :goto_0
    move v3, v4

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_2
    sget-object v2, Lxbf;->n:Libf;

    .line 41
    .line 42
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    sput-object v0, Lxbf;->n:Libf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    monitor-exit v1

    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    sget-object v0, Ld8t;->a:Ld8t;

    .line 57
    .line 58
    const-string v0, "GameLibraryRuntimeStartup"

    .line 59
    .line 60
    iget-object p0, p0, Lkbf;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, Llbf;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p2, p2, Ljbf;->a:Ljava/lang/String;

    .line 65
    .line 66
    const-string v1, "Game Library ordinary startup blocked phase="

    .line 67
    .line 68
    const-string v2, " stage="

    .line 69
    .line 70
    const-string v3, " reason="

    .line 71
    .line 72
    invoke-static {v1, p0, v2, p1, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-virtual {p1, v0, p0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_2
    monitor-exit v1

    .line 91
    throw p0
.end method

.method public static n(Ljava/util/zip/ZipFile;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    const/16 v1, 0x14

    .line 14
    .line 15
    new-array v2, v1, [B

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    move v3, v0

    .line 23
    :goto_0
    if-ge v3, v1, :cond_1

    .line 24
    .line 25
    rsub-int/lit8 v4, v3, 0x14

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p0, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-lez v4, :cond_0

    .line 32
    .line 33
    add-int/2addr v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "Installed Game Library Native entry has a truncated ELF header: "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_1
    const/4 v1, 0x0

    .line 70
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x10

    .line 74
    .line 75
    aget-byte p0, v2, p0

    .line 76
    .line 77
    and-int/lit16 p0, p0, 0xff

    .line 78
    .line 79
    const/16 v1, 0x11

    .line 80
    .line 81
    aget-byte v1, v2, v1

    .line 82
    .line 83
    and-int/lit16 v1, v1, 0xff

    .line 84
    .line 85
    shl-int/lit8 v1, v1, 0x8

    .line 86
    .line 87
    or-int/2addr p0, v1

    .line 88
    const/16 v1, 0x12

    .line 89
    .line 90
    aget-byte v1, v2, v1

    .line 91
    .line 92
    and-int/lit16 v1, v1, 0xff

    .line 93
    .line 94
    const/16 v3, 0x13

    .line 95
    .line 96
    aget-byte v3, v2, v3

    .line 97
    .line 98
    and-int/lit16 v3, v3, 0xff

    .line 99
    .line 100
    shl-int/lit8 v3, v3, 0x8

    .line 101
    .line 102
    or-int/2addr v1, v3

    .line 103
    aget-byte v0, v2, v0

    .line 104
    .line 105
    const/16 v3, 0x7f

    .line 106
    .line 107
    if-ne v0, v3, :cond_2

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    aget-byte v3, v2, v0

    .line 111
    .line 112
    const/16 v4, 0x45

    .line 113
    .line 114
    if-ne v3, v4, :cond_2

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    aget-byte v4, v2, v3

    .line 118
    .line 119
    const/16 v5, 0x4c

    .line 120
    .line 121
    if-ne v4, v5, :cond_2

    .line 122
    .line 123
    const/4 v4, 0x3

    .line 124
    aget-byte v5, v2, v4

    .line 125
    .line 126
    const/16 v6, 0x46

    .line 127
    .line 128
    if-ne v5, v6, :cond_2

    .line 129
    .line 130
    const/4 v5, 0x4

    .line 131
    aget-byte v5, v2, v5

    .line 132
    .line 133
    if-ne v5, v3, :cond_2

    .line 134
    .line 135
    const/4 v3, 0x5

    .line 136
    aget-byte v3, v2, v3

    .line 137
    .line 138
    if-ne v3, v0, :cond_2

    .line 139
    .line 140
    const/4 v3, 0x6

    .line 141
    aget-byte v2, v2, v3

    .line 142
    .line 143
    if-ne v2, v0, :cond_2

    .line 144
    .line 145
    if-ne p0, v4, :cond_2

    .line 146
    .line 147
    const/16 p0, 0xb7

    .line 148
    .line 149
    if-ne v1, p0, :cond_2

    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    const-string p0, "Installed Game Library Native entry is not a little-endian arm64 ET_DYN ELF: "

    .line 153
    .line 154
    invoke-static {p0, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    const-string p0, "Installed Game Library Native entry is a directory: "

    .line 163
    .line 164
    invoke-static {p0, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_4
    const-string p0, "Installed Game Library plugin is missing required Native entry "

    .line 173
    .line 174
    invoke-static {p0, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public static o(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lm5t;->a()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ldzr;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lm5t;->a()V

    .line 10
    .line 11
    .line 12
    sget-wide v0, Ldzr;->a:J

    .line 13
    .line 14
    const-wide/16 v2, 0x2

    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-ltz v4, :cond_3

    .line 19
    .line 20
    cmp-long v0, v2, v0

    .line 21
    .line 22
    if-ltz v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lio00;->r()Lu0a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ldzr;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 31
    .line 32
    .line 33
    sget-object v1, Ldzr;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Lgaf;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v1, Lloc;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Lq30;->j()Lloc;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Lloc;->h(Ljava/lang/String;)Lioc;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lioc;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {}, Lq30;->j()Lloc;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, p0, v0}, Lloc;->f(Landroid/content/Context;Ljava/lang/String;)Lioc;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v2, Lop60;->d:Lc2m;

    .line 82
    .line 83
    new-instance v3, Lc2m;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-direct {v3, v1, v0}, Lc2m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    sget-object v0, Lloc;->h:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lq30;->j()Lloc;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, p0, v0}, Lloc;->d(Landroid/content/Context;Ljava/lang/String;)Lioc;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_0
    const-string p0, "PC generation gate was not installed for this process role"

    .line 125
    .line 126
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    const-string p0, "Frozen Game Library plugin is absent from the trusted Catalog"

    .line 131
    .line 132
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    const-string p0, "Frozen candidate cleanup generation is below the effective requirement"

    .line 137
    .line 138
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    const-string p0, "Effective cleanup generation is below the Host built-in baseline"

    .line 143
    .line 144
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public static p(Lnbf;Ljvj;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ljvj;->c:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lloc;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p1, Ljvj;->a:Lfat;

    .line 12
    .line 13
    iget-object v0, v0, Lfat;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lnbf;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget-object p0, p1, Ljvj;->g:Ljava/lang/Integer;

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    sget-object p0, Lgaf;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p1, Ljvj;->h:La7f;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lgaf;->c(La7f;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p1, Ljvj;->e:Levs;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, Lxbf;->x(Levs;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    const-string p0, "Game Library command is missing its compatibility declaration"

    .line 45
    .line 46
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const-string p0, "Game Library plugin must not declare or reuse the PC schema"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    const-string p0, "Game Library Host refuses a plugin outside its exact allowlist"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    const-string p0, "Game Library Host refuses control for another Execution Domain"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static q(Landroid/content/Context;)Lnbf;
    .locals 1

    .line 1
    sget-object v0, Lxbf;->k:Lnbf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lnbf;->b(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string p0, "Game Library business runtime was not initialized after cutover admission"

    .line 10
    .line 11
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static r(Lmbf;J)V
    .locals 5

    .line 1
    iget v0, p0, Lmbf;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lmbf;->c:J

    .line 10
    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    cmp-long v4, v2, v0

    .line 14
    .line 15
    if-gtz v4, :cond_0

    .line 16
    .line 17
    cmp-long p1, v0, p1

    .line 18
    .line 19
    if-gtz p1, :cond_0

    .line 20
    .line 21
    iget p1, p0, Lmbf;->e:I

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    iget-wide p0, p0, Lmbf;->f:J

    .line 30
    .line 31
    cmp-long p0, p0, v2

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "Game Library plugin managed file has an invalid identity or size"

    .line 37
    .line 38
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static s(Lnbf;)Ludt;
    .locals 2

    .line 1
    iget-object v0, p0, Lnbf;->f:Lzdt;

    .line 2
    .line 3
    iget-object p0, p0, Lnbf;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lzdt;->b(Ljava/lang/String;)Lydt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lvdt;->a:Lvdt;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    instance-of v0, p0, Lxdt;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    instance-of v0, p0, Lwdt;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    check-cast p0, Lwdt;

    .line 27
    .line 28
    iget-object p0, p0, Lwdt;->a:Ludt;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    check-cast p0, Lxdt;

    .line 36
    .line 37
    iget-object p0, p0, Lxdt;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Lbtb;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    const-string p0, "Game Library active identity is absent"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public static t(Lnbf;Ludt;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnbf;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lnbf;->b:Lb0b;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->c(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lb0b;->d()Ld0b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Ld0b;->b:Lqza;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getPluginId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getArtifactVersion()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object p1, p1, Ludt;->c:Levs;

    .line 34
    .line 35
    iget-wide v5, p1, Levs;->b:J

    .line 36
    .line 37
    cmp-long v0, v3, v5

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Levs;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->g:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, p0, Lb0b;->b:Lc0b;

    .line 54
    .line 55
    iget-object p0, p0, Lc0b;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getDomainGeneration()J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    iget-wide v2, v2, Lqza;->b:J

    .line 68
    .line 69
    cmp-long p0, p0, v2

    .line 70
    .line 71
    if-nez p0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getProviderSession()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    const-string p0, "Installed Game Library Bridge session differs from ordinary runtime admission"

    .line 81
    .line 82
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    const-string p0, "Game Library ordinary Domain generation is absent during Bridge admission"

    .line 87
    .line 88
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    const-string p0, "Authority-issued Game Library Bridge session is absent for ordinary startup"

    .line 93
    .line 94
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static u(Lnbf;Ludt;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnbf;->b:Lb0b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb0b;->d()Ld0b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld0b;->b:Lqza;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, Lqza;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v2, Lloc;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lqza;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lnbf;->b:Lb0b;

    .line 24
    .line 25
    iget-object v2, v2, Lb0b;->b:Lc0b;

    .line 26
    .line 27
    iget-object v2, v2, Lc0b;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Lqza;->c:Lfat;

    .line 36
    .line 37
    new-instance v2, Lfat;

    .line 38
    .line 39
    iget-object v3, p0, Lnbf;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p1, Ludt;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v2, v3, p1}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-static {p0}, Lxbf;->l(Lnbf;)Lqza;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const-string p0, "Game Library ordinary generation is no longer the Authority-published Domain generation"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const-string p0, "Game Library ordinary generation does not match its process and committed operation"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const-string p0, "Game Library Domain requires an Authority startup generation before pre-load"

    .line 76
    .line 77
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static v(Landroid/content/Context;)Lb0b;
    .locals 5

    .line 1
    invoke-static {p0}, Lxbf;->o(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxbf;->l:Lb0b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, Lxbf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lxbf;->l:Lb0b;

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lloc;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0, v1}, Lzue;->j(Landroid/content/Context;Ljava/lang/String;)Lb0b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object p0, v1, Lb0b;->a:Lioc;

    .line 30
    .line 31
    iget-object v2, p0, Lioc;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-class v3, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lioc;->k:Ljava/util/Set;

    .line 46
    .line 47
    sget-object v3, Lgaf;->a:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v4, Lx5t;

    .line 50
    .line 51
    invoke-direct {v4, v3}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget v2, p0, Lioc;->j:I

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    if-ne v2, v3, :cond_1

    .line 68
    .line 69
    iget-boolean v2, p0, Lioc;->f:Z

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-boolean v2, p0, Lioc;->h:Z

    .line 74
    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    iget-boolean p0, p0, Lioc;->g:Z

    .line 78
    .line 79
    if-nez p0, :cond_1

    .line 80
    .line 81
    sput-object v1, Lxbf;->l:Lb0b;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string p0, "Game Library execution Domain Registry is not the exact Host contract"

    .line 87
    .line 88
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :cond_2
    :goto_0
    monitor-exit v0

    .line 95
    return-object v1

    .line 96
    :goto_1
    monitor-exit v0

    .line 97
    throw p0
.end method

.method public static w(Landroid/app/Application;)Lnbf;
    .locals 3

    .line 1
    sget-object v0, Lxbf;->k:Lnbf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lnbf;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, Lxbf;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lxbf;->k:Lnbf;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Lnbf;->a(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v1, v2}, Lxbf;->e(Landroid/content/Context;Z)Lnbf;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sput-object v1, Lxbf;->k:Lnbf;

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Lnbf;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :goto_0
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public static x(Levs;)V
    .locals 2

    .line 1
    iget-object v0, p0, Levs;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lgaf;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Levs;->d:Lavs;

    .line 12
    .line 13
    sget-object v0, Lgaf;->c:Lavs;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "Game Library artifact identity differs from the Host plugin ID/ABI trust anchor"

    .line 19
    .line 20
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static y(Landroid/app/Application;)Ld750;
    .locals 3

    .line 1
    sget-object v0, Ljit;->m:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v0, Lgaf;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Lbbf;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lbbf;-><init>(Landroid/app/Application;B)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lxbf;->j:Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$ChildFirst;

    .line 12
    .line 13
    invoke-static {p0, v0, v2, v1}, Lai60;->p(Landroid/content/Context;Ljava/lang/String;Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;Lkotlin/jvm/functions/Function1;)Ld750;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static z()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string v1, "System.exit returned normally, while it was supposed to halt JVM."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method


# virtual methods
.method public final C(Landroid/app/Application;Lnbf;Levs;La7f;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Ltbf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ltbf;

    .line 11
    .line 12
    iget v3, v2, Ltbf;->D:I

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
    iput v3, v2, Ltbf;->D:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ltbf;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1}, Ltbf;-><init>(Lxbf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v2, Ltbf;->B:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v3, v2, Ltbf;->D:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x3

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v6, :cond_3

    .line 44
    .line 45
    if-eq v3, v7, :cond_2

    .line 46
    .line 47
    if-eq v3, v5, :cond_1

    .line 48
    .line 49
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_1
    iget-object v0, v2, Ltbf;->A:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lhbf;

    .line 58
    .line 59
    iget-object v0, v2, Ltbf;->z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/io/File;

    .line 62
    .line 63
    iget-object v0, v2, Ltbf;->y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/io/File;

    .line 66
    .line 67
    iget-object v0, v2, Ltbf;->x:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    iget-object v0, v2, Ltbf;->w:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, La7f;

    .line 74
    .line 75
    iget-object v0, v2, Ltbf;->v:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Levs;

    .line 78
    .line 79
    iget-object v0, v2, Ltbf;->u:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lnbf;

    .line 82
    .line 83
    iget-object v0, v2, Ltbf;->t:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroid/app/Application;

    .line 86
    .line 87
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_2
    iget-object v0, v2, Ltbf;->A:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lhbf;

    .line 95
    .line 96
    iget-object v3, v2, Ltbf;->z:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Ljava/io/File;

    .line 99
    .line 100
    iget-object v6, v2, Ltbf;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Ljava/io/File;

    .line 103
    .line 104
    iget-object v7, v2, Ltbf;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v8, v2, Ltbf;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v8, La7f;

    .line 111
    .line 112
    iget-object v9, v2, Ltbf;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, Levs;

    .line 115
    .line 116
    iget-object v10, v2, Ltbf;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v10, Lnbf;

    .line 119
    .line 120
    iget-object v11, v2, Ltbf;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v11, Landroid/app/Application;

    .line 123
    .line 124
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 p2, v6

    .line 128
    .line 129
    move-object/from16 p5, v8

    .line 130
    .line 131
    move-object/from16 p4, v9

    .line 132
    .line 133
    :goto_1
    move-object/from16 p6, v0

    .line 134
    .line 135
    move-object/from16 p3, v3

    .line 136
    .line 137
    move-object p1, v11

    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_3
    iget-object v0, v2, Ltbf;->x:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    iget-object v3, v2, Ltbf;->w:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, La7f;

    .line 147
    .line 148
    iget-object v6, v2, Ltbf;->v:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v6, Levs;

    .line 151
    .line 152
    iget-object v8, v2, Ltbf;->u:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v8, Lnbf;

    .line 155
    .line 156
    iget-object v9, v2, Ltbf;->t:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v9, Landroid/app/Application;

    .line 159
    .line 160
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object p0, v6

    .line 164
    move-object v6, v0

    .line 165
    move-object v0, v3

    .line 166
    move-object v3, p0

    .line 167
    move-object p0, v9

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagementRuntimeApi;->activeVersionApiVersion()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-ge p0, v7, :cond_9

    .line 177
    .line 178
    iput-object p1, v2, Ltbf;->t:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iput-object v3, v2, Ltbf;->u:Ljava/lang/Object;

    .line 185
    .line 186
    move-object/from16 v3, p3

    .line 187
    .line 188
    iput-object v3, v2, Ltbf;->v:Ljava/lang/Object;

    .line 189
    .line 190
    move-object/from16 v8, p4

    .line 191
    .line 192
    iput-object v8, v2, Ltbf;->w:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v0, v2, Ltbf;->x:Ljava/lang/Object;

    .line 195
    .line 196
    iput v6, v2, Ltbf;->D:I

    .line 197
    .line 198
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-ne v6, v1, :cond_5

    .line 203
    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_5
    move-object p0, p1

    .line 207
    move-object v6, v0

    .line 208
    move-object v0, v8

    .line 209
    move-object/from16 v8, p2

    .line 210
    .line 211
    :goto_2
    invoke-static {v3}, Lxbf;->x(Levs;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lgaf;->c(La7f;)V

    .line 215
    .line 216
    .line 217
    iget-object v9, v3, Levs;->a:Ljava/lang/String;

    .line 218
    .line 219
    new-instance v10, Ljava/io/File;

    .line 220
    .line 221
    new-instance v11, Ljava/io/File;

    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    const-string v13, "plugins"

    .line 228
    .line 229
    invoke-direct {v11, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v10, v11, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v9, Ljava/io/File;

    .line 236
    .line 237
    const-string v11, "base.apk"

    .line 238
    .line 239
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    move-object/from16 p4, v0

    .line 244
    .line 245
    move-object/from16 p3, v3

    .line 246
    .line 247
    move-object/from16 p2, v9

    .line 248
    .line 249
    move-object p1, v10

    .line 250
    move-object/from16 p5, v11

    .line 251
    .line 252
    invoke-static/range {p0 .. p5}, Lxbf;->G(Landroid/app/Application;Ljava/io/File;Ljava/io/File;Levs;La7f;Lhbf;)Lhbf;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move-object v11, p0

    .line 257
    move-object p0, p1

    .line 258
    move-object/from16 v3, p2

    .line 259
    .line 260
    move-object/from16 v10, p3

    .line 261
    .line 262
    move-object/from16 v9, p4

    .line 263
    .line 264
    iput-object v11, v2, Ltbf;->t:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    iput-object v12, v2, Ltbf;->u:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v10, v2, Ltbf;->v:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v9, v2, Ltbf;->w:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v6, v2, Ltbf;->x:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object p0, v2, Ltbf;->y:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v3, v2, Ltbf;->z:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v0, v2, Ltbf;->A:Ljava/lang/Object;

    .line 283
    .line 284
    iput v7, v2, Ltbf;->D:I

    .line 285
    .line 286
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    if-ne v7, v1, :cond_6

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_6
    move-object/from16 p2, p0

    .line 294
    .line 295
    move-object v7, v6

    .line 296
    move-object/from16 p5, v9

    .line 297
    .line 298
    move-object/from16 p4, v10

    .line 299
    .line 300
    move-object v10, v8

    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :goto_3
    invoke-static/range {p1 .. p6}, Lxbf;->G(Landroid/app/Application;Ljava/io/File;Ljava/io/File;Levs;La7f;Lhbf;)Lhbf;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    move-object v11, p1

    .line 308
    move-object/from16 v6, p2

    .line 309
    .line 310
    move-object/from16 v3, p3

    .line 311
    .line 312
    move-object/from16 v9, p4

    .line 313
    .line 314
    move-object/from16 v8, p5

    .line 315
    .line 316
    move-object/from16 v0, p6

    .line 317
    .line 318
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-eqz p0, :cond_8

    .line 323
    .line 324
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    iput-object p0, v2, Ltbf;->t:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    iput-object p0, v2, Ltbf;->u:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    iput-object p0, v2, Ltbf;->v:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    iput-object p0, v2, Ltbf;->w:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    iput-object p0, v2, Ltbf;->x:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    iput-object p0, v2, Ltbf;->y:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    iput-object p0, v2, Ltbf;->z:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    iput-object p0, v2, Ltbf;->A:Ljava/lang/Object;

    .line 371
    .line 372
    iput v5, v2, Ltbf;->D:I

    .line 373
    .line 374
    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    if-ne p0, v1, :cond_7

    .line 379
    .line 380
    :goto_4
    return-object v1

    .line 381
    :cond_7
    :goto_5
    const-string p0, "Legacy Registry plugin loading is retired; the versioned Host loads exact artifacts"

    .line 382
    .line 383
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-object v4

    .line 387
    :cond_8
    const-string p0, "Installed Game Library plugin changed before exact ClassLoader launch"

    .line 388
    .line 389
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-object v4

    .line 393
    :cond_9
    const-string p0, "Legacy Registry plugin loading is disabled by the versioned Host"

    .line 394
    .line 395
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-object v4
.end method

.method public final I(Landroid/app/Application;Lnbf;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lwbf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lwbf;

    .line 7
    .line 8
    iget v1, v0, Lwbf;->y:I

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
    iput v1, v0, Lwbf;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwbf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lwbf;-><init>(Lxbf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lwbf;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iget v1, v0, Lwbf;->y:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v5, :cond_3

    .line 40
    .line 41
    if-eq v1, v4, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lwbf;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget-object p1, v0, Lwbf;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lnbf;

    .line 52
    .line 53
    iget-object p1, v0, Lwbf;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Landroid/app/Application;

    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_2
    iget-object p1, v0, Lwbf;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object p2, v0, Lwbf;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Lnbf;

    .line 75
    .line 76
    iget-object p3, v0, Lwbf;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p3, Landroid/app/Application;

    .line 79
    .line 80
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-object p1, v0, Lwbf;->v:Ljava/lang/Object;

    .line 85
    .line 86
    move-object p3, p1

    .line 87
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    iget-object p1, v0, Lwbf;->u:Ljava/lang/Object;

    .line 90
    .line 91
    move-object p2, p1

    .line 92
    check-cast p2, Lnbf;

    .line 93
    .line 94
    iget-object p1, v0, Lwbf;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Landroid/app/Application;

    .line 97
    .line 98
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, v0, Lwbf;->t:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p2, v0, Lwbf;->u:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p3, v0, Lwbf;->v:Ljava/lang/Object;

    .line 110
    .line 111
    iput v5, v0, Lwbf;->y:I

    .line 112
    .line 113
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, p4, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    :goto_1
    new-instance p0, Li3m;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v1}, Li3m;-><init>(Ljava/io/File;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lnn;

    .line 133
    .line 134
    const/16 v5, 0x1b

    .line 135
    .line 136
    invoke-direct {v1, p2, p1, v2, v5}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, v0, Lwbf;->t:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, v0, Lwbf;->u:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object p3, v0, Lwbf;->v:Ljava/lang/Object;

    .line 152
    .line 153
    iput v4, v0, Lwbf;->y:I

    .line 154
    .line 155
    invoke-virtual {p0, v1, v0}, Li3m;->V(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, p4, :cond_6

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    move-object v6, p3

    .line 163
    move-object p3, p1

    .line 164
    move-object p1, v6

    .line 165
    :goto_2
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    iput-object p0, v0, Lwbf;->t:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iput-object p0, v0, Lwbf;->u:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iput-object p0, v0, Lwbf;->v:Ljava/lang/Object;

    .line 182
    .line 183
    iput v3, v0, Lwbf;->y:I

    .line 184
    .line 185
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-ne p0, p4, :cond_7

    .line 190
    .line 191
    :goto_3
    return-object p4

    .line 192
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p0
.end method

.method public final h(Landroid/app/Application;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Lxbf;->a:Lxbf;

    .line 4
    .line 5
    instance-of v2, v0, Lobf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lobf;

    .line 11
    .line 12
    iget v3, v2, Lobf;->C:I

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
    iput v3, v2, Lobf;->C:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lobf;

    .line 26
    .line 27
    move-object/from16 v3, p0

    .line 28
    .line 29
    invoke-direct {v2, v3, v0}, Lobf;-><init>(Lxbf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v6, Lobf;->A:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget v2, v6, Lobf;->C:I

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v3, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    if-eq v2, v10, :cond_3

    .line 48
    .line 49
    if-eq v2, v3, :cond_2

    .line 50
    .line 51
    if-ne v2, v8, :cond_1

    .line 52
    .line 53
    iget-object v1, v6, Lobf;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lnbf;

    .line 56
    .line 57
    iget-object v1, v6, Lobf;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 58
    .line 59
    iget-object v2, v6, Lobf;->t:Landroid/app/Application;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    const/16 p0, 0x0

    .line 65
    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :goto_2
    const/16 p0, 0x0

    .line 70
    .line 71
    goto/16 :goto_b

    .line 72
    .line 73
    :catch_0
    move-exception v0

    .line 74
    const/16 p0, 0x0

    .line 75
    .line 76
    goto/16 :goto_f

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v11

    .line 84
    :cond_2
    iget-object v1, v6, Lobf;->z:Lbre;

    .line 85
    .line 86
    iget-object v2, v6, Lobf;->y:Ludt;

    .line 87
    .line 88
    iget-object v3, v6, Lobf;->x:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lpvj;

    .line 91
    .line 92
    iget-object v3, v6, Lobf;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 93
    .line 94
    iget-object v4, v6, Lobf;->v:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lnbf;

    .line 97
    .line 98
    iget-object v5, v6, Lobf;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 99
    .line 100
    iget-object v12, v6, Lobf;->t:Landroid/app/Application;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    const/16 p0, 0x0

    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object v1, v5

    .line 111
    const/16 p0, 0x0

    .line 112
    .line 113
    goto/16 :goto_a

    .line 114
    .line 115
    :cond_3
    iget-object v2, v6, Lobf;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 116
    .line 117
    iget-object v4, v6, Lobf;->v:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Lnbf;

    .line 120
    .line 121
    iget-object v5, v6, Lobf;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 122
    .line 123
    iget-object v12, v6, Lobf;->t:Landroid/app/Application;

    .line 124
    .line 125
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 126
    .line 127
    .line 128
    move-object v13, v5

    .line 129
    move-object v5, v12

    .line 130
    move-object v12, v2

    .line 131
    :goto_3
    move-object v2, v4

    .line 132
    goto :goto_4

    .line 133
    :catchall_2
    move-exception v0

    .line 134
    move-object v1, v5

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagementRuntimeApi;->activeVersionApiVersion()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-ge v0, v3, :cond_12

    .line 144
    .line 145
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 146
    .line 147
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 148
    .line 149
    .line 150
    sget-object v0, Llbf;->b:Llbf;

    .line 151
    .line 152
    :try_start_3
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Lxbf;->w(Landroid/app/Application;)Lnbf;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v0, Lxbf;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 159
    .line 160
    move-object/from16 v5, p1

    .line 161
    .line 162
    iput-object v5, v6, Lobf;->t:Landroid/app/Application;

    .line 163
    .line 164
    iput-object v2, v6, Lobf;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 165
    .line 166
    iput-object v4, v6, Lobf;->v:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v0, v6, Lobf;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 169
    .line 170
    iput v10, v6, Lobf;->C:I

    .line 171
    .line 172
    invoke-interface {v0, v11, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 176
    if-ne v12, v7, :cond_5

    .line 177
    .line 178
    goto/16 :goto_8

    .line 179
    .line 180
    :cond_5
    move-object v12, v0

    .line 181
    move-object v13, v2

    .line 182
    goto :goto_3

    .line 183
    :goto_4
    :try_start_4
    sget-object v0, Llbf;->f:Llbf;

    .line 184
    .line 185
    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 186
    .line 187
    sget-boolean v4, Lxbf;->r:Z

    .line 188
    .line 189
    if-nez v4, :cond_c

    .line 190
    .line 191
    new-instance v4, Lpvj;

    .line 192
    .line 193
    invoke-direct {v4, v5}, Lpvj;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    iget-object v14, v2, Lnbf;->d:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v4, v14}, Lpvj;->d(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v14, Llbf;->c:Llbf;

    .line 202
    .line 203
    iput-object v14, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v2}, Lxbf;->s(Lnbf;)Ludt;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    sget-object v15, Llbf;->d:Llbf;

    .line 210
    .line 211
    iput-object v15, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 212
    .line 213
    iget-object v15, v14, Ludt;->c:Levs;

    .line 214
    .line 215
    invoke-static {v15}, Lxbf;->x(Levs;)V

    .line 216
    .line 217
    .line 218
    new-instance v15, Lbre;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 219
    .line 220
    const/16 p0, 0x0

    .line 221
    .line 222
    const/4 v9, 0x6

    .line 223
    :try_start_5
    invoke-direct {v15, v4, v2, v14, v9}, Lbre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-virtual {v15}, Lbre;->invoke()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v14}, Lxbf;->t(Lnbf;Ludt;)V

    .line 232
    .line 233
    .line 234
    sget-boolean v0, Lxbf;->p:Z

    .line 235
    .line 236
    if-nez v0, :cond_7

    .line 237
    .line 238
    sget-object v0, Llbf;->h:Llbf;

    .line 239
    .line 240
    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v0, v2, Lnbf;->e:Lvi;

    .line 243
    .line 244
    invoke-virtual {v0}, Lvi;->b()V

    .line 245
    .line 246
    .line 247
    sget-object v0, Llbf;->g:Llbf;

    .line 248
    .line 249
    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 250
    .line 251
    iget-object v0, v14, Ludt;->c:Levs;

    .line 252
    .line 253
    move-object v9, v4

    .line 254
    invoke-static {}, Lgaf;->a()La7f;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    new-instance v16, Lpbf;

    .line 259
    .line 260
    const-class v19, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 261
    .line 262
    const-string v20, "suspendConversion0"

    .line 263
    .line 264
    const-string v21, "suspendConversion0(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    const/16 v17, 0x1

    .line 269
    .line 270
    move-object/from16 v18, v15

    .line 271
    .line 272
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    iput-object v5, v6, Lobf;->t:Landroid/app/Application;

    .line 276
    .line 277
    iput-object v13, v6, Lobf;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 278
    .line 279
    iput-object v2, v6, Lobf;->v:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v12, v6, Lobf;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 282
    .line 283
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    iput-object v9, v6, Lobf;->x:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v14, v6, Lobf;->y:Ludt;

    .line 290
    .line 291
    iput-object v15, v6, Lobf;->z:Lbre;

    .line 292
    .line 293
    iput v3, v6, Lobf;->C:I

    .line 294
    .line 295
    move-object v3, v0

    .line 296
    move-object v0, v1

    .line 297
    move-object v1, v5

    .line 298
    move-object/from16 v5, v16

    .line 299
    .line 300
    invoke-virtual/range {v0 .. v6}, Lxbf;->C(Landroid/app/Application;Lnbf;Levs;La7f;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 304
    if-ne v0, v7, :cond_6

    .line 305
    .line 306
    goto/16 :goto_8

    .line 307
    .line 308
    :cond_6
    move-object v4, v2

    .line 309
    move-object v3, v12

    .line 310
    move-object v5, v13

    .line 311
    move-object v2, v14

    .line 312
    move-object v12, v1

    .line 313
    move-object v1, v15

    .line 314
    :goto_5
    move-object v15, v1

    .line 315
    move-object v14, v2

    .line 316
    move-object v2, v4

    .line 317
    move-object v1, v5

    .line 318
    goto :goto_7

    .line 319
    :catchall_3
    move-exception v0

    .line 320
    :goto_6
    move-object v3, v12

    .line 321
    move-object v1, v13

    .line 322
    goto/16 :goto_a

    .line 323
    .line 324
    :cond_7
    move-object v1, v5

    .line 325
    move-object v3, v12

    .line 326
    move-object v12, v1

    .line 327
    move-object v1, v13

    .line 328
    :goto_7
    :try_start_6
    sget-object v0, Llbf;->f:Llbf;

    .line 329
    .line 330
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-static {v2}, Lxbf;->s(Lnbf;)Ludt;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_b

    .line 341
    .line 342
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    invoke-static {v2, v14}, Lxbf;->t(Lnbf;Ludt;)V

    .line 346
    .line 347
    .line 348
    sget-boolean v0, Lxbf;->r:Z

    .line 349
    .line 350
    if-nez v0, :cond_a

    .line 351
    .line 352
    sget-object v0, Llbf;->i:Llbf;

    .line 353
    .line 354
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 355
    .line 356
    sput-object v14, Lxbf;->q:Ludt;

    .line 357
    .line 358
    sput-boolean v10, Lxbf;->p:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 359
    .line 360
    :try_start_7
    invoke-interface {v3, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Llbf;->j:Llbf;

    .line 364
    .line 365
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 366
    .line 367
    iget-object v0, v2, Lnbf;->c:Lit60;

    .line 368
    .line 369
    const-string v3, "Game Library ordinary runtime is ready"

    .line 370
    .line 371
    iput-object v12, v6, Lobf;->t:Landroid/app/Application;

    .line 372
    .line 373
    iput-object v1, v6, Lobf;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 374
    .line 375
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    iput-object v2, v6, Lobf;->v:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v11, v6, Lobf;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 382
    .line 383
    iput-object v11, v6, Lobf;->x:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v11, v6, Lobf;->y:Ludt;

    .line 386
    .line 387
    iput-object v11, v6, Lobf;->z:Lbre;

    .line 388
    .line 389
    iput v8, v6, Lobf;->C:I

    .line 390
    .line 391
    invoke-virtual {v0, v3, v6}, Lit60;->g0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-ne v0, v7, :cond_8

    .line 396
    .line 397
    :goto_8
    return-object v7

    .line 398
    :cond_8
    move-object v2, v12

    .line 399
    :goto_9
    sget-object v0, Llbf;->k:Llbf;

    .line 400
    .line 401
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {v2}, Lxbf;->k(Landroid/app/Application;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_9

    .line 408
    .line 409
    sput-object v11, Lxbf;->s:Ljava/lang/String;

    .line 410
    .line 411
    sget-object v0, Lkbf;->c:Lkbf;

    .line 412
    .line 413
    invoke-static {v0}, Lxbf;->d(Lkbf;)V

    .line 414
    .line 415
    .line 416
    move v9, v10

    .line 417
    goto/16 :goto_e

    .line 418
    .line 419
    :catchall_4
    move-exception v0

    .line 420
    goto :goto_b

    .line 421
    :catch_1
    move-exception v0

    .line 422
    goto/16 :goto_f

    .line 423
    .line 424
    :cond_9
    const-string v0, "Game Library ordinary readiness could not be revalidated after publication"

    .line 425
    .line 426
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 427
    .line 428
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v2
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 432
    :catchall_5
    move-exception v0

    .line 433
    goto :goto_a

    .line 434
    :cond_a
    :try_start_8
    const-string v0, "Game Library execution Domain began draining during initialization"

    .line 435
    .line 436
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 437
    .line 438
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v2

    .line 442
    :cond_b
    const-string v0, "Game Library active identity changed during ordinary plugin launch"

    .line 443
    .line 444
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 445
    .line 446
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 450
    :catchall_6
    move-exception v0

    .line 451
    const/16 p0, 0x0

    .line 452
    .line 453
    goto/16 :goto_6

    .line 454
    .line 455
    :cond_c
    const/16 p0, 0x0

    .line 456
    .line 457
    :try_start_9
    const-string v0, "Game Library execution Domain is draining"

    .line 458
    .line 459
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 460
    .line 461
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 465
    :goto_a
    :try_start_a
    invoke-interface {v3, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 469
    :catchall_7
    move-exception v0

    .line 470
    const/16 p0, 0x0

    .line 471
    .line 472
    move-object v1, v2

    .line 473
    :goto_b
    instance-of v2, v0, Ljava/lang/VirtualMachineError;

    .line 474
    .line 475
    if-nez v2, :cond_11

    .line 476
    .line 477
    instance-of v2, v0, Ljava/lang/ThreadDeath;

    .line 478
    .line 479
    if-nez v2, :cond_11

    .line 480
    .line 481
    instance-of v2, v0, Ljava/lang/LinkageError;

    .line 482
    .line 483
    if-nez v2, :cond_10

    .line 484
    .line 485
    sput-boolean p0, Lxbf;->p:Z

    .line 486
    .line 487
    sput-object v11, Lxbf;->q:Ludt;

    .line 488
    .line 489
    const-string v2, "Game Library plugin ordinary initialization failed closed"

    .line 490
    .line 491
    sput-object v2, Lxbf;->s:Ljava/lang/String;

    .line 492
    .line 493
    sget-object v2, Lkbf;->c:Lkbf;

    .line 494
    .line 495
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v3, Llbf;

    .line 498
    .line 499
    invoke-static {v0}, Lxbf;->c(Ljava/lang/Throwable;)Ljbf;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-static {v2, v3, v4}, Lxbf;->m(Lkbf;Llbf;Ljbf;)V

    .line 504
    .line 505
    .line 506
    sget-object v2, Ld8t;->a:Ld8t;

    .line 507
    .line 508
    sget-object v2, Lxbf;->s:Ljava/lang/String;

    .line 509
    .line 510
    if-nez v2, :cond_d

    .line 511
    .line 512
    const-string v2, ""

    .line 513
    .line 514
    :cond_d
    sget-object v3, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 515
    .line 516
    const-string v4, "GameLibraryPluginRuntime"

    .line 517
    .line 518
    invoke-virtual {v3, v4, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 519
    .line 520
    .line 521
    new-instance v2, Le9e;

    .line 522
    .line 523
    const/16 v5, 0x12

    .line 524
    .line 525
    invoke-direct {v2, v1, v0, v5}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v4, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 529
    .line 530
    .line 531
    :goto_c
    if-eqz v0, :cond_f

    .line 532
    .line 533
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 534
    .line 535
    if-eqz v1, :cond_e

    .line 536
    .line 537
    move-object v1, v0

    .line 538
    check-cast v1, Ljava/lang/IllegalStateException;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    if-eqz v1, :cond_e

    .line 545
    .line 546
    const-string v2, "runtime registry differs from the stable disk snapshot"

    .line 547
    .line 548
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-ne v1, v10, :cond_e

    .line 553
    .line 554
    sget-object v0, Lxbf;->i:Landroid/os/Handler;

    .line 555
    .line 556
    new-instance v1, Lbm;

    .line 557
    .line 558
    const/4 v2, 0x7

    .line 559
    invoke-direct {v1, v2}, Lbm;-><init>(B)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 563
    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    goto :goto_c

    .line 571
    :cond_f
    :goto_d
    move/from16 v9, p0

    .line 572
    .line 573
    :goto_e
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    return-object v0

    .line 578
    :cond_10
    sget-object v2, Lkbf;->c:Lkbf;

    .line 579
    .line 580
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v1, Llbf;

    .line 583
    .line 584
    sget-object v3, Ljbf;->e:Ljbf;

    .line 585
    .line 586
    invoke-static {v2, v1, v3}, Lxbf;->m(Lkbf;Llbf;Ljbf;)V

    .line 587
    .line 588
    .line 589
    throw v0

    .line 590
    :cond_11
    throw v0

    .line 591
    :goto_f
    sput-boolean p0, Lxbf;->p:Z

    .line 592
    .line 593
    sput-object v11, Lxbf;->q:Ludt;

    .line 594
    .line 595
    throw v0

    .line 596
    :cond_12
    const-string v0, "Legacy Game Library business initialization is disabled by the versioned Host"

    .line 597
    .line 598
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    return-object v11
.end method
