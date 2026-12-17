.class public final Lusr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lusr;

.field public static final b:Lkotlinx/coroutines/sync/Mutex;

.field public static final c:Lkotlinx/coroutines/CoroutineScope;

.field public static final d:Lsf5;

.field public static final e:Landroid/os/Handler;

.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;

.field public static final h:Ljava/lang/Object;

.field public static final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static j:Lkotlinx/coroutines/Deferred;

.field public static final k:Lkotlin/Lazy;

.field public static final l:Lkotlin/Lazy;

.field public static final m:Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$ChildFirst;

.field public static volatile n:Z

.field public static volatile o:Lzdt;

.field public static volatile p:Lb0b;

.field public static volatile q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lusr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lusr;->a:Lusr;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sput-object v3, Lusr;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 16
    .line 17
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lnu60;->w(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sput-object v2, Lusr;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    new-instance v3, Lsf5;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Lsf5;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lusr;->d:Lsf5;

    .line 33
    .line 34
    new-instance v2, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lusr;->e:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lusr;->f:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v2, Lusr;->g:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v2, Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v2, Lusr;->h:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lusr;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    new-instance v2, Lrmr;

    .line 74
    .line 75
    const/16 v3, 0xd

    .line 76
    .line 77
    invoke-direct {v2, v3}, Lrmr;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sput-object v2, Lusr;->k:Lkotlin/Lazy;

    .line 85
    .line 86
    new-instance v3, Llhm;

    .line 87
    .line 88
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v5, v2

    .line 93
    check-cast v5, La0b;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/16 v10, 0xc

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const-class v6, La0b;

    .line 100
    .line 101
    const-string v7, "requireSingleAllowedPluginId"

    .line 102
    .line 103
    const-string v8, "requireSingleAllowedPluginId-39az1lE()Ljava/lang/String;"

    .line 104
    .line 105
    invoke-direct/range {v3 .. v10}, Llhm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sput-object v2, Lusr;->l:Lkotlin/Lazy;

    .line 113
    .line 114
    new-array v1, v1, [C

    .line 115
    .line 116
    const/16 v2, 0x2c

    .line 117
    .line 118
    aput-char v2, v1, v0

    .line 119
    .line 120
    const-string v0, "java.,javax.,android.,dalvik.,com.xiaoji.egggame.plugin.pcengine.host.,kotlin.,kotlinx.,okio.,androidx.,org.jetbrains.compose.,org.koin.,timber.,com.xiaoji.egggame.plugin.runtime.,com.google.firebase.,com.google.android.gms.,com.google.android.play.,com.google.android.datatransport.,com.xiaoji.egggame.pluginbridge."

    .line 121
    .line 122
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_0

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v2, v1}, Lls60;->B(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_2

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object v2, v1

    .line 177
    check-cast v2, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-lez v2, :cond_1

    .line 184
    .line 185
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    const-string v0, "com.xiaoji.egggame.common.pcengine.android.PcEnginePluginActivityDispatch"

    .line 190
    .line 191
    const-string v1, "com.xiaoji.egggame.common.pcengine.android.PcEngineHostActivitySuperDispatch"

    .line 192
    .line 193
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    new-instance v3, Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$ChildFirst;

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v7, 0x4

    .line 205
    const/4 v8, 0x0

    .line 206
    invoke-direct/range {v3 .. v8}, Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$ChildFirst;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 207
    .line 208
    .line 209
    sput-object v3, Lusr;->m:Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$ChildFirst;

    .line 210
    .line 211
    return-void
.end method

.method public static b()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lusr;->n:Z

    .line 3
    .line 4
    sget-object v1, Lusr;->g:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v2, Lusr;->p:Lb0b;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {v2}, Lb0b;->d()Ld0b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v3, v3, Ld0b;->c:Le0b;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    if-eq v3, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-eq v3, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    if-eq v3, v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    if-eq v3, v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    if-ne v3, v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 39
    .line 40
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object v0, Le0b;->d:Le0b;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v2, v0, v3}, Lb0b;->f(Le0b;Ljava/lang/String;)Ld0b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :goto_1
    monitor-exit v1

    .line 55
    throw v0
.end method

.method public static c(Landroid/content/Context;Lxvj;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lusr;->w(Landroid/content/Context;)Lb0b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p1, Lxvj;->f:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v3, v1, v3

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lb0b;->d()Ld0b;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v3, Lsf5;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 v4, 0x11

    .line 27
    .line 28
    invoke-direct {v3, p0, v4}, Lsf5;-><init>(Landroid/content/Context;B)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lloc;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3, p0}, Lsf5;->O(Ljava/lang/String;)Lpza;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    instance-of v3, p0, Lnza;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    check-cast p0, Lnza;

    .line 42
    .line 43
    iget-object p0, p0, Lnza;->a:Lqza;

    .line 44
    .line 45
    iget-wide v3, p0, Lqza;->b:J

    .line 46
    .line 47
    cmp-long v1, v3, v1

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lqza;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, Lxvj;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lb0b;->b(Lqza;)Ld0b;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const-string p0, "PC process received a stale Domain generation"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    sget-object p1, Lmza;->a:Lmza;

    .line 72
    .line 73
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    instance-of p1, p0, Loza;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    check-cast p0, Loza;

    .line 84
    .line 85
    iget-object p0, p0, Loza;->a:Lrza;

    .line 86
    .line 87
    const-string p1, "PC Domain generation was rejected: "

    .line 88
    .line 89
    invoke-static {p0, p1}, Lvp4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    const-string p0, "PC Domain generation is absent"

    .line 98
    .line 99
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static d(Landroid/app/Application;Luwq;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Luwq;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Lusr;->t(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p0 .. p0}, Lusr;->w(Landroid/content/Context;)Lb0b;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v0, Luwq;->a:Lvwq;

    .line 13
    .line 14
    iget-object v4, v3, Lvwq;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, v3, Lvwq;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, v3, Lvwq;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, v3, Lvwq;->c:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v8, Lloc;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_8

    .line 29
    .line 30
    invoke-static {}, Lusr;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_8

    .line 39
    .line 40
    iget v4, v3, Lvwq;->f:I

    .line 41
    .line 42
    iget-object v8, v2, Lb0b;->b:Lc0b;

    .line 43
    .line 44
    iget v9, v8, Lc0b;->b:I

    .line 45
    .line 46
    if-ne v4, v9, :cond_8

    .line 47
    .line 48
    iget-object v4, v8, Lc0b;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_8

    .line 55
    .line 56
    invoke-static/range {p0 .. p0}, Lusr;->u(Landroid/app/Application;)Ludt;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-wide v8, v4, Ludt;->a:J

    .line 61
    .line 62
    iget-wide v10, v3, Lvwq;->d:J

    .line 63
    .line 64
    cmp-long v3, v8, v10

    .line 65
    .line 66
    if-nez v3, :cond_7

    .line 67
    .line 68
    iget-object v3, v4, Ludt;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_7

    .line 75
    .line 76
    invoke-virtual {v2}, Lb0b;->d()Ld0b;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v8, v3, Ld0b;->c:Le0b;

    .line 81
    .line 82
    sget-object v9, Le0b;->b:Le0b;

    .line 83
    .line 84
    sget-object v10, Le0b;->c:Le0b;

    .line 85
    .line 86
    filled-new-array {v9, v10}, [Le0b;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_6

    .line 99
    .line 100
    invoke-static/range {p0 .. p0}, Lusr;->p(Landroid/content/Context;)Lqza;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    iget-wide v11, v9, Lqza;->b:J

    .line 105
    .line 106
    iget-object v13, v9, Lqza;->d:Ljava/lang/String;

    .line 107
    .line 108
    iget-wide v14, v0, Luwq;->d:J

    .line 109
    .line 110
    cmp-long v0, v11, v14

    .line 111
    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    iget-object v0, v9, Lqza;->c:Lfat;

    .line 115
    .line 116
    new-instance v11, Lfat;

    .line 117
    .line 118
    invoke-direct {v11, v7, v5}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-object v0, v9, Lqza;->e:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object v0, v3, Ld0b;->b:Lqza;

    .line 136
    .line 137
    if-nez v0, :cond_0

    .line 138
    .line 139
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_1

    .line 155
    .line 156
    if-ne v8, v10, :cond_2

    .line 157
    .line 158
    :cond_1
    const/4 v0, 0x1

    .line 159
    goto :goto_0

    .line 160
    :cond_2
    const/4 v0, 0x0

    .line 161
    :goto_0
    if-eqz v0, :cond_4

    .line 162
    .line 163
    invoke-virtual {v2, v9}, Lb0b;->b(Lqza;)Ld0b;

    .line 164
    .line 165
    .line 166
    move-object/from16 v0, p0

    .line 167
    .line 168
    invoke-static {v0, v4}, Lusr;->v(Landroid/content/Context;Ludt;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lusr;->u(Landroid/app/Application;)Ludt;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    return-void

    .line 182
    :cond_3
    const-string v0, "PC active identity changed while binding its ordinary Domain generation"

    .line 183
    .line 184
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_4
    const-string v0, "PC ordinary startup cannot adopt this Domain generation"

    .line 189
    .line 190
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_5
    const-string v0, "PC ordinary startup generation is stale or belongs to another operation"

    .line 195
    .line 196
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_6
    const-string v0, "PC ordinary startup requires a startable Domain session"

    .line 201
    .line 202
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_7
    const-string v0, "PC ordinary startup differs from committed active state"

    .line 207
    .line 208
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_8
    const-string v0, "PC ordinary startup targets another Domain process"

    .line 213
    .line 214
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public static e(Lkotlin/jvm/functions/Function1;)V
    .locals 9

    .line 1
    sget-object v1, Lusr;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lusr;->j:Lkotlinx/coroutines/Deferred;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v3, Lusr;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    new-instance v6, Lrsr;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {v6, v0, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lusr;->j:Lkotlinx/coroutines/Deferred;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v1

    .line 32
    sget-object v3, Lusr;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    new-instance v6, Lqsr;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v6, v0, p0, v2, v1}, Lqsr;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v1

    .line 49
    throw p0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lusr;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx5t;

    .line 8
    .line 9
    iget-object v0, v0, Lx5t;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public static g(Ljava/io/File;)Lkotlin/Pair;
    .locals 12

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
    new-instance v3, Losr;

    .line 26
    .line 27
    iget-wide v4, v0, Landroid/system/StructStat;->st_dev:J

    .line 28
    .line 29
    iget-wide v6, v0, Landroid/system/StructStat;->st_ino:J

    .line 30
    .line 31
    iget-wide v9, v0, Landroid/system/StructStat;->st_size:J

    .line 32
    .line 33
    iget v8, v0, Landroid/system/StructStat;->st_mode:I

    .line 34
    .line 35
    invoke-direct/range {v3 .. v10}, Losr;-><init>(JJIJ)V

    .line 36
    .line 37
    .line 38
    invoke-static {v8}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    cmp-long v0, v9, v4

    .line 47
    .line 48
    if-lez v0, :cond_3

    .line 49
    .line 50
    const-string v0, "SHA-256"

    .line 51
    .line 52
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/high16 v4, 0x20000

    .line 57
    .line 58
    new-array v5, v4, [B

    .line 59
    .line 60
    :goto_0
    invoke-static {v1, v5, v2, v4}, Landroid/system/Os;->read(Ljava/io/FileDescriptor;[BII)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-lez v6, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v5, v2, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-static {v1}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v4, Losr;

    .line 81
    .line 82
    iget-wide v5, v2, Landroid/system/StructStat;->st_dev:J

    .line 83
    .line 84
    iget-wide v7, v2, Landroid/system/StructStat;->st_ino:J

    .line 85
    .line 86
    iget-wide v10, v2, Landroid/system/StructStat;->st_size:J

    .line 87
    .line 88
    iget v9, v2, Landroid/system/StructStat;->st_mode:I

    .line 89
    .line 90
    invoke-direct/range {v4 .. v11}, Losr;-><init>(JJIJ)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v4, Losr;

    .line 111
    .line 112
    iget-wide v5, p0, Landroid/system/StructStat;->st_dev:J

    .line 113
    .line 114
    iget-wide v7, p0, Landroid/system/StructStat;->st_ino:J

    .line 115
    .line 116
    iget-wide v10, p0, Landroid/system/StructStat;->st_size:J

    .line 117
    .line 118
    iget v9, p0, Landroid/system/StructStat;->st_mode:I

    .line 119
    .line 120
    invoke-direct/range {v4 .. v11}, Losr;-><init>(JJIJ)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_1

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const-string v5, ""

    .line 137
    .line 138
    new-instance v9, Lacr;

    .line 139
    .line 140
    const/16 p0, 0x10

    .line 141
    .line 142
    invoke-direct {v9, p0}, Lacr;-><init>(B)V

    .line 143
    .line 144
    .line 145
    const/16 v10, 0x1e

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-static/range {v4 .. v10}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {v3, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    invoke-static {v1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_1
    :try_start_1
    const-string p0, "PC plugin artifact path changed while hashing"

    .line 163
    .line 164
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_2
    const-string p0, "PC plugin artifact changed while hashing"

    .line 171
    .line 172
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_3
    const-string p0, "PC plugin artifact is not a non-empty regular file"

    .line 179
    .line 180
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    :goto_1
    invoke-static {v1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 187
    .line 188
    .line 189
    throw p0
.end method

.method public static h(Landroid/app/Application;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    .line 1
    sget-object v0, Ljit;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {}, Lusr;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lusr;->m:Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$ChildFirst;

    .line 8
    .line 9
    new-instance v2, Lqgh;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-direct {v2, p0, v3}, Lqgh;-><init>(Landroid/content/Context;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0, v1, v2}, Lai60;->p(Landroid/content/Context;Ljava/lang/String;Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;Lkotlin/jvm/functions/Function1;)Ld750;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lop60;->k(Ld750;)Ljit;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lusr;->e:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v1, Ln5i;

    .line 28
    .line 29
    const/16 v2, 0x1a

    .line 30
    .line 31
    invoke-direct {v1, p1, v0, v2}, Ln5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagementRuntimeApi;->activeVersionApiVersion()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x2

    .line 43
    if-lt v0, v1, :cond_1

    .line 44
    .line 45
    const-string p0, "Versioned PC loading requires an exact Authority instance assignment"

    .line 46
    .line 47
    sput-object p0, Lusr;->q:Ljava/lang/String;

    .line 48
    .line 49
    sget-object p0, Lusr;->e:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v0, Ljsr;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v0, p1, v1}, Ljsr;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const/4 v1, 0x1

    .line 62
    :try_start_0
    invoke-static {p0}, Lusr;->t(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    .line 64
    .line 65
    sget-object v0, Lusr;->d:Lsf5;

    .line 66
    .line 67
    new-instance v2, Lmsr;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lee0;

    .line 73
    .line 74
    const/16 v4, 0xd

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct {v3, p0, v5, v4}, Lee0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p0, v0, Lsf5;->c:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter p0

    .line 86
    :try_start_1
    iget-object v4, v0, Lsf5;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v4, v5

    .line 106
    :goto_0
    if-nez v4, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    :goto_1
    iget-object v4, v0, Lsf5;->b:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v6, v4

    .line 115
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 116
    .line 117
    sget-object v8, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 118
    .line 119
    new-instance v9, Lnb;

    .line 120
    .line 121
    const/16 v4, 0x1d

    .line 122
    .line 123
    invoke-direct {v9, v3, v5, v4}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 124
    .line 125
    .line 126
    const/4 v10, 0x1

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v3, v0, Lsf5;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    new-instance v3, Les;

    .line 141
    .line 142
    const/16 v6, 0x13

    .line 143
    .line 144
    invoke-direct {v3, v0, v2, v4, v6}, Les;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v4, v3}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_4
    monitor-exit p0

    .line 151
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->start()Z

    .line 152
    .line 153
    .line 154
    sget-object v6, Lusr;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 155
    .line 156
    new-instance v9, Lqsr;

    .line 157
    .line 158
    invoke-direct {v9, v4, p1, v5, v1}, Lqsr;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 159
    .line 160
    .line 161
    const/4 v10, 0x3

    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :goto_2
    monitor-exit p0

    .line 170
    throw p1

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    invoke-static {p0}, Lusr;->y(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    sget-object p0, Lusr;->e:Landroid/os/Handler;

    .line 177
    .line 178
    new-instance v0, Ljsr;

    .line 179
    .line 180
    invoke-direct {v0, p1, v1}, Ljsr;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static j(Landroid/app/Application;)Z
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Le0b;->b:Le0b;

    .line 2
    .line 3
    sget-object v1, Le0b;->c:Le0b;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Le0b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Lusr;->w(Landroid/content/Context;)Lb0b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lb0b;->d()Ld0b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Ld0b;->c:Le0b;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lusr;->t(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Llf60;->S()V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lusr;->u(Landroid/app/Application;)Ludt;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p0, v0}, Lusr;->v(Landroid/content/Context;Ludt;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_0
    const-string p0, "PC ordinary Runtime initialization requires a startable Domain session"

    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    invoke-static {p0}, Lusr;->y(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public static k(Lusr;Landroid/content/Context;)Z
    .locals 0

    .line 1
    sget-object p0, Ljit;->m:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object p0, Ljit;->n:Ljit;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljit;->g()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return p1

    .line 17
    :cond_1
    invoke-static {}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagementRuntimeApi;->activeVersionApiVersion()I

    .line 18
    .line 19
    .line 20
    return p1
.end method

.method public static l()V
    .locals 5

    .line 1
    const-string v0, "PC execution Domain drain failed"

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    sget-object v1, Lusr;->g:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v2, Lusr;->p:Lb0b;

    .line 13
    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {v2}, Lb0b;->d()Ld0b;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v3, v3, Ld0b;->c:Le0b;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    if-eq v3, v4, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    if-eq v3, v0, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    if-ne v3, v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 45
    .line 46
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v2, v0}, Lb0b;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    monitor-exit v1

    .line 56
    return-void

    .line 57
    :cond_3
    :try_start_1
    const-string v0, "PC Domain process session is not installed"

    .line 58
    .line 59
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :goto_1
    monitor-exit v1

    .line 66
    throw v0

    .line 67
    :cond_4
    const-string v0, "PC Domain failure message must not be blank"

    .line 68
    .line 69
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static m()V
    .locals 4

    .line 1
    sget-object v0, Lusr;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lusr;->p:Lb0b;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {v1}, Lb0b;->d()Ld0b;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Ld0b;->c:Le0b;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v3, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-eq v2, v3, :cond_2

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    if-eq v2, v3, :cond_3

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 37
    .line 38
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_0
    sget-object v2, Le0b;->e:Le0b;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v2, v3}, Lb0b;->f(Le0b;Ljava/lang/String;)Ld0b;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "PC Domain admission must close before stopping"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :cond_3
    :goto_1
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :goto_2
    monitor-exit v0

    .line 62
    throw v1
.end method

.method public static n(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lusr;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lusr;->p:Lb0b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lb0b;->d()Ld0b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Ld0b;->c:Le0b;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    if-eq v2, v3, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x4

    .line 32
    if-eq v2, p0, :cond_3

    .line 33
    .line 34
    const/4 p0, 0x5

    .line 35
    if-ne v2, p0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 39
    .line 40
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v1, p0}, Lb0b;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :goto_1
    monitor-exit v0

    .line 52
    throw p0
.end method

.method public static o(Landroid/app/Application;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lusr;->w(Landroid/content/Context;)Lb0b;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lusr;->g:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    sget-object v0, Lusr;->p:Lb0b;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Lb0b;->d()Ld0b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Ld0b;->b:Lqza;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Lb0b;->d()Ld0b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Ld0b;->c:Le0b;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-eq v1, v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-eq v1, v0, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    if-eq v1, v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    if-eq v1, v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 47
    .line 48
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, Le0b;->c:Le0b;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v0, v1, v2}, Lb0b;->f(Le0b;Ljava/lang/String;)Ld0b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_1
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "A non-startable PC Domain process cannot become Running"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    const-string v0, "PC Domain cannot become Running without an Authority generation"

    .line 71
    .line 72
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_4
    const-string v0, "Required value was null."

    .line 79
    .line 80
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :goto_0
    monitor-exit p0

    .line 87
    throw v0
.end method

.method public static p(Landroid/content/Context;)Lqza;
    .locals 2

    .line 1
    new-instance v0, Lsf5;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lsf5;-><init>(Landroid/content/Context;B)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lloc;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lsf5;->O(Ljava/lang/String;)Lpza;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of v0, p0, Lnza;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p0, Lnza;

    .line 26
    .line 27
    iget-object p0, p0, Lnza;->a:Lqza;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object v0, Lmza;->a:Lmza;

    .line 31
    .line 32
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    instance-of v0, p0, Loza;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast p0, Loza;

    .line 44
    .line 45
    iget-object p0, p0, Loza;->a:Lrza;

    .line 46
    .line 47
    const-string v0, "PC Domain generation was rejected: "

    .line 48
    .line 49
    invoke-static {p0, v0}, Lvp4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    const-string p0, "PC Domain generation is absent"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public static r(Lajr;)Lzir;
    .locals 2

    .line 1
    new-instance v0, Lzir;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lz760;->a()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string v1, "Installed PC plugin SHA-256 does not match its committed artifact identity"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    const-string v1, "Installed PC plugin ABI does not match the trusted Host ABI"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    const-string v1, "Installed PC plugin ID does not match the trusted PC plugin"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_3
    const-string v1, "Installed PC plugin versionName does not match its committed artifact identity"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_4
    const-string v1, "Installed PC plugin versionCode does not match its committed artifact identity"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_5
    const-string v1, "Installed PC plugin metadata is missing"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-direct {v0, p0, v1}, Lzir;-><init>(Lajr;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public static s(Landroid/app/Application;Lrbf;Ltsr;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p0}, Lop60;->e0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ldzr;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lm5t;->a()V

    .line 7
    .line 8
    .line 9
    sget-wide v0, Ldzr;->a:J

    .line 10
    .line 11
    const-wide/16 v2, 0x2

    .line 12
    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-ltz p0, :cond_3

    .line 17
    .line 18
    cmp-long p0, v2, v0

    .line 19
    .line 20
    if-ltz p0, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lio00;->r()Lu0a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Ldzr;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 29
    .line 30
    .line 31
    sget-object v0, Ldzr;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lrbf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p0, p1, :cond_0

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    const-string p0, "Frozen Game Library plugin is absent from the trusted Catalog"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    const-string p0, "Frozen candidate cleanup generation is below the effective requirement"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_3
    const-string p0, "Effective cleanup generation is below the Host built-in baseline"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v4
.end method

.method public static t(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lop60;->e0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lm5t;->a()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Ldzr;->b:Ljava/lang/String;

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
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-ltz p0, :cond_2

    .line 19
    .line 20
    cmp-long p0, v2, v0

    .line 21
    .line 22
    if-ltz p0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lio00;->r()Lu0a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v0, Ldzr;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 31
    .line 32
    .line 33
    sget-object v0, Ldzr;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p0, "Frozen Game Library plugin is absent from the trusted Catalog"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string p0, "Frozen candidate cleanup generation is below the effective requirement"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const-string p0, "Effective cleanup generation is below the Host built-in baseline"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static u(Landroid/app/Application;)Ludt;
    .locals 2

    .line 1
    sget-object v0, Lusr;->o:Lzdt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v0, Lusr;->f:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lusr;->o:Lzdt;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Lzdt;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0}, Lzdt;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lusr;->o:Lzdt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_0
    monitor-exit v0

    .line 31
    move-object v0, v1

    .line 32
    :goto_1
    invoke-static {}, Lusr;->f()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Lzdt;->b(Ljava/lang/String;)Lydt;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v0, Lvdt;->a:Lvdt;

    .line 41
    .line 42
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    instance-of v0, p0, Lxdt;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    instance-of v0, p0, Lwdt;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast p0, Lwdt;

    .line 58
    .line 59
    iget-object p0, p0, Lwdt;->a:Ludt;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    check-cast p0, Lxdt;

    .line 67
    .line 68
    iget-object p0, p0, Lxdt;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p0}, Lbtb;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_4
    const-string p0, "PC active identity is absent"

    .line 75
    .line 76
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :goto_2
    monitor-exit v0

    .line 81
    throw p0
.end method

.method public static v(Landroid/content/Context;Ludt;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lusr;->w(Landroid/content/Context;)Lb0b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lb0b;->d()Ld0b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Ld0b;->b:Lqza;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v2, v1, Lqza;->a:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v3, Lloc;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v1, Lqza;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lb0b;->b:Lc0b;

    .line 26
    .line 27
    iget-object v0, v0, Lc0b;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v1, Lqza;->c:Lfat;

    .line 36
    .line 37
    new-instance v2, Lfat;

    .line 38
    .line 39
    invoke-static {}, Lusr;->f()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object p1, p1, Ludt;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v2, v3, p1}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-static {p0}, Lusr;->p(Landroid/content/Context;)Lqza;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string p0, "PC ordinary generation is no longer the Authority-published Domain generation"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const-string p0, "PC ordinary generation does not match its process and committed operation"

    .line 72
    .line 73
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-string p0, "PC Domain requires an Authority startup generation before pre-load"

    .line 78
    .line 79
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static w(Landroid/content/Context;)Lb0b;
    .locals 4

    .line 1
    sget-object v0, Lusr;->p:Lb0b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lusr;->g:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lusr;->p:Lb0b;

    .line 10
    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lloc;->g:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lzue;->j(Landroid/content/Context;Ljava/lang/String;)Lb0b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p0, v1, Lb0b;->a:Lioc;

    .line 27
    .line 28
    iget-object v2, p0, Lioc;->d:Ljava/lang/String;

    .line 29
    .line 30
    const-class v3, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-boolean v2, p0, Lioc;->f:Z

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-boolean v2, p0, Lioc;->g:Z

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    iget v2, p0, Lioc;->j:I

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-ne v2, v3, :cond_1

    .line 54
    .line 55
    iget-object p0, p0, Lioc;->k:Ljava/util/Set;

    .line 56
    .line 57
    invoke-static {}, Lusr;->f()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lx5t;

    .line 62
    .line 63
    invoke-direct {v3, v2}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    sput-object v1, Lusr;->p:Lb0b;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const-string p0, "PC execution Domain Registry has an unexpected plugin allowlist"

    .line 82
    .line 83
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_2
    const-string p0, "PC execution Domain Registry has an unexpected Native/failure policy"

    .line 90
    .line 91
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :cond_3
    const-string p0, "PC execution Domain Registry points to an unexpected Host component"

    .line 98
    .line 99
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :cond_4
    :goto_0
    monitor-exit v0

    .line 106
    return-object v1

    .line 107
    :goto_1
    monitor-exit v0

    .line 108
    throw p0
.end method

.method public static y(Ljava/lang/Throwable;)V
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


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lpsr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpsr;

    .line 7
    .line 8
    iget v1, v0, Lpsr;->A:I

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
    iput v1, v0, Lpsr;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpsr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpsr;-><init>(Lusr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lpsr;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Lpsr;->A:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lpsr;->x:I

    .line 40
    .line 41
    iget v1, v0, Lpsr;->w:I

    .line 42
    .line 43
    iget-object v4, v0, Lpsr;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 44
    .line 45
    iget-object v5, v0, Lpsr;->u:Lkotlin/jvm/internal/Ref$LongRef;

    .line 46
    .line 47
    iget-object v6, v0, Lpsr;->t:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 65
    .line 66
    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 67
    .line 68
    .line 69
    const-wide/16 v4, 0x32

    .line 70
    .line 71
    iput-wide v4, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 72
    .line 73
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 74
    .line 75
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 76
    .line 77
    .line 78
    const/16 v4, 0x8

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    move v11, v5

    .line 82
    move-object v5, p0

    .line 83
    move-object p0, p1

    .line 84
    move p1, v11

    .line 85
    move v11, v4

    .line 86
    move-object v4, v1

    .line 87
    move v1, v11

    .line 88
    :goto_1
    if-ge p1, v1, :cond_5

    .line 89
    .line 90
    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    return-object p0

    .line 95
    :catchall_0
    move-exception v6

    .line 96
    invoke-static {v6}, Lusr;->y(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v6, 0x7

    .line 102
    if-ge p1, v6, :cond_4

    .line 103
    .line 104
    iget-wide v6, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 105
    .line 106
    move-object v8, p0

    .line 107
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    iput-object v8, v0, Lpsr;->t:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    iput-object v5, v0, Lpsr;->u:Lkotlin/jvm/internal/Ref$LongRef;

    .line 112
    .line 113
    iput-object v4, v0, Lpsr;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 114
    .line 115
    iput v1, v0, Lpsr;->w:I

    .line 116
    .line 117
    iput p1, v0, Lpsr;->x:I

    .line 118
    .line 119
    iput v3, v0, Lpsr;->A:I

    .line 120
    .line 121
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-ne v6, p2, :cond_3

    .line 126
    .line 127
    return-object p2

    .line 128
    :cond_3
    move-object v6, p0

    .line 129
    :goto_2
    iget-wide v7, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 130
    .line 131
    const-wide/16 v9, 0x2

    .line 132
    .line 133
    mul-long/2addr v7, v9

    .line 134
    const-wide/16 v9, 0x190

    .line 135
    .line 136
    invoke-static {v7, v8, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    iput-wide v7, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 141
    .line 142
    move-object p0, v6

    .line 143
    :cond_4
    add-int/2addr p1, v3

    .line 144
    goto :goto_1

    .line 145
    :catch_0
    move-exception p0

    .line 146
    throw p0

    .line 147
    :cond_5
    iget-object p0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 148
    .line 149
    if-nez p0, :cond_6

    .line 150
    .line 151
    const-string p0, "Required value was null."

    .line 152
    .line 153
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v2

    .line 157
    :cond_6
    check-cast p0, Ljava/lang/Throwable;

    .line 158
    .line 159
    throw p0
.end method

.method public final i(Landroid/app/Application;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lusr;->a:Lusr;

    .line 8
    .line 9
    const-string v4, "ordinary runtime initialization stage=active-identity generation="

    .line 10
    .line 11
    const-string v5, "ordinary runtime initialization stage=generation-bound generation="

    .line 12
    .line 13
    const-string v6, "ordinary runtime initialization begin processId="

    .line 14
    .line 15
    instance-of v7, v2, Lssr;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v2

    .line 20
    check-cast v7, Lssr;

    .line 21
    .line 22
    iget v8, v7, Lssr;->D:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lssr;->D:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Lssr;

    .line 35
    .line 36
    invoke-direct {v7, v0, v2}, Lssr;-><init>(Lusr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v2, v7, Lssr;->B:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget v9, v7, Lssr;->D:I

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    const-string v11, "PcEnginePluginRuntime"

    .line 49
    .line 50
    const/4 v12, 0x2

    .line 51
    const/4 v13, 0x0

    .line 52
    packed-switch v9, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v13

    .line 61
    :pswitch_0
    iget-object v0, v7, Lssr;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lb0b;

    .line 64
    .line 65
    iget-object v0, v7, Lssr;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ld0b;

    .line 68
    .line 69
    iget-object v1, v7, Lssr;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 70
    .line 71
    iget-object v0, v7, Lssr;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Landroid/app/Application;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto/16 :goto_e

    .line 82
    .line 83
    :pswitch_1
    iget-object v0, v7, Lssr;->A:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ludt;

    .line 86
    .line 87
    iget-object v0, v7, Lssr;->z:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    iget-object v0, v7, Lssr;->y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lpvj;

    .line 94
    .line 95
    iget-object v1, v7, Lssr;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 96
    .line 97
    iget-object v0, v7, Lssr;->w:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lb0b;

    .line 100
    .line 101
    iget-object v0, v7, Lssr;->v:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ld0b;

    .line 104
    .line 105
    iget-object v3, v7, Lssr;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 106
    .line 107
    iget-object v0, v7, Lssr;->t:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Landroid/app/Application;

    .line 110
    .line 111
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 115
    .line 116
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object v6, v3

    .line 122
    :goto_1
    move-object v14, v13

    .line 123
    goto/16 :goto_d

    .line 124
    .line 125
    :pswitch_2
    iget-object v0, v7, Lssr;->z:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    iget-object v1, v7, Lssr;->y:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lpvj;

    .line 132
    .line 133
    iget-object v3, v7, Lssr;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 134
    .line 135
    iget-object v5, v7, Lssr;->w:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Lb0b;

    .line 138
    .line 139
    iget-object v6, v7, Lssr;->v:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v6, Ld0b;

    .line 142
    .line 143
    iget-object v8, v7, Lssr;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 144
    .line 145
    iget-object v9, v7, Lssr;->t:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v9, Landroid/app/Application;

    .line 148
    .line 149
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 150
    .line 151
    .line 152
    move-object/from16 v16, v2

    .line 153
    .line 154
    move-object v2, v1

    .line 155
    move-object v1, v3

    .line 156
    move-object/from16 v3, v16

    .line 157
    .line 158
    goto/16 :goto_a

    .line 159
    .line 160
    :catchall_2
    move-exception v0

    .line 161
    move-object v1, v3

    .line 162
    move-object v6, v8

    .line 163
    goto :goto_1

    .line 164
    :pswitch_3
    iget-object v0, v7, Lssr;->A:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ludt;

    .line 167
    .line 168
    iget-object v0, v7, Lssr;->z:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    iget-object v0, v7, Lssr;->y:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lpvj;

    .line 175
    .line 176
    iget-object v1, v7, Lssr;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 177
    .line 178
    iget-object v0, v7, Lssr;->w:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lb0b;

    .line 181
    .line 182
    iget-object v3, v7, Lssr;->v:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Ld0b;

    .line 185
    .line 186
    iget-object v4, v7, Lssr;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 187
    .line 188
    iget-object v5, v7, Lssr;->t:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v5, Landroid/app/Application;

    .line 191
    .line 192
    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :catchall_3
    move-exception v0

    .line 197
    move-object v6, v4

    .line 198
    goto :goto_1

    .line 199
    :pswitch_4
    iget-object v0, v7, Lssr;->z:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    iget-object v1, v7, Lssr;->y:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lpvj;

    .line 206
    .line 207
    iget-object v3, v7, Lssr;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 208
    .line 209
    iget-object v4, v7, Lssr;->w:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v4, Lb0b;

    .line 212
    .line 213
    iget-object v5, v7, Lssr;->v:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v5, Ld0b;

    .line 216
    .line 217
    iget-object v6, v7, Lssr;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 218
    .line 219
    iget-object v9, v7, Lssr;->t:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v9, Landroid/app/Application;

    .line 222
    .line 223
    :try_start_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    check-cast v2, Ludt;

    .line 227
    .line 228
    invoke-static {v9, v2}, Lusr;->v(Landroid/content/Context;Ludt;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_4

    .line 236
    .line 237
    iput-object v9, v7, Lssr;->t:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v6, v7, Lssr;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 240
    .line 241
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    iput-object v10, v7, Lssr;->v:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    iput-object v10, v7, Lssr;->w:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v3, v7, Lssr;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 254
    .line 255
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iput-object v1, v7, Lssr;->y:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput-object v1, v7, Lssr;->z:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, v7, Lssr;->A:Ljava/lang/Object;

    .line 272
    .line 273
    const/4 v1, 0x5

    .line 274
    iput v1, v7, Lssr;->D:I

    .line 275
    .line 276
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 280
    if-ne v0, v8, :cond_1

    .line 281
    .line 282
    goto/16 :goto_9

    .line 283
    .line 284
    :cond_1
    move-object v1, v3

    .line 285
    move-object v0, v4

    .line 286
    move-object v3, v5

    .line 287
    move-object v4, v6

    .line 288
    move-object v5, v9

    .line 289
    :goto_2
    :try_start_5
    sget-object v2, Ld8t;->a:Ld8t;

    .line 290
    .line 291
    const-string v6, "ordinary runtime initialization reused ready runtime"

    .line 292
    .line 293
    invoke-static {v2, v11, v6}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 294
    .line 295
    .line 296
    :try_start_6
    invoke-interface {v1, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sput-object v13, Lusr;->q:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v5}, Lusr;->w(Landroid/content/Context;)Lb0b;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Lb0b;->d()Ld0b;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-object v1, v1, Ld0b;->b:Lqza;

    .line 310
    .line 311
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iput-object v2, v7, Lssr;->t:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v4, v7, Lssr;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 318
    .line 319
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iput-object v2, v7, Lssr;->v:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, v7, Lssr;->w:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v13, v7, Lssr;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 332
    .line 333
    iput-object v13, v7, Lssr;->y:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v13, v7, Lssr;->z:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v13, v7, Lssr;->A:Ljava/lang/Object;

    .line 338
    .line 339
    const/16 v0, 0x8

    .line 340
    .line 341
    iput v0, v7, Lssr;->D:I

    .line 342
    .line 343
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->i:Lkotlin/text/Regex;

    .line 344
    .line 345
    const-string v0, "com.xiaoji.egggame.plugin.pcengine"

    .line 346
    .line 347
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->bridgeSessionPayloadForPlugin(Ljava/lang/String;)[B

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Lg0q;->o([B)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v1, :cond_3

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getDomainGeneration()J

    .line 358
    .line 359
    .line 360
    move-result-wide v2

    .line 361
    iget-wide v5, v1, Lqza;->b:J

    .line 362
    .line 363
    cmp-long v1, v2, v5

    .line 364
    .line 365
    if-nez v1, :cond_3

    .line 366
    .line 367
    const-string v1, "PcEngineCapabilityHost"

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getDomainGeneration()J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v5, "PC Capability Binder session activated (providerRoute=plugin domainGeneration="

    .line 376
    .line 377
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v2, ")"

    .line 384
    .line 385
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v1, v0}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 396
    .line 397
    if-ne v0, v8, :cond_2

    .line 398
    .line 399
    goto/16 :goto_9

    .line 400
    .line 401
    :cond_2
    move-object v1, v4

    .line 402
    :goto_3
    :try_start_7
    sget-object v0, Ld8t;->a:Ld8t;

    .line 403
    .line 404
    const-string v0, "ordinary runtime initialization complete stage=capability-ready"

    .line 405
    .line 406
    invoke-static {v11, v0}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    sget-object v0, Lnsr;->a:Lnsr;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 410
    .line 411
    return-object v0

    .line 412
    :cond_3
    :try_start_8
    const-string v0, "PC Bridge Ready generation differs from its installed session"

    .line 413
    .line 414
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 415
    .line 416
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 420
    :goto_4
    move-object v1, v4

    .line 421
    goto/16 :goto_e

    .line 422
    .line 423
    :catchall_4
    move-exception v0

    .line 424
    goto :goto_4

    .line 425
    :catchall_5
    move-exception v0

    .line 426
    move-object v1, v3

    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :cond_4
    :try_start_9
    const-string v0, "Loaded PC plugin identity no longer matches ordinary active state"

    .line 430
    .line 431
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 432
    .line 433
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 437
    :pswitch_5
    iget-object v0, v7, Lssr;->z:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 440
    .line 441
    iget-object v1, v7, Lssr;->y:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v1, Lpvj;

    .line 444
    .line 445
    iget-object v5, v7, Lssr;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 446
    .line 447
    iget-object v6, v7, Lssr;->w:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v6, Lb0b;

    .line 450
    .line 451
    iget-object v9, v7, Lssr;->v:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v9, Ld0b;

    .line 454
    .line 455
    iget-object v12, v7, Lssr;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 456
    .line 457
    iget-object v14, v7, Lssr;->t:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v14, Landroid/app/Application;

    .line 460
    .line 461
    :try_start_a
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 462
    .line 463
    .line 464
    move-object v2, v1

    .line 465
    move-object v1, v5

    .line 466
    move-object v5, v6

    .line 467
    move-object v6, v9

    .line 468
    move-object v9, v14

    .line 469
    goto/16 :goto_8

    .line 470
    .line 471
    :catchall_6
    move-exception v0

    .line 472
    move-object v1, v5

    .line 473
    move-object v6, v12

    .line 474
    goto/16 :goto_1

    .line 475
    .line 476
    :pswitch_6
    iget-object v0, v7, Lssr;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 477
    .line 478
    iget-object v1, v7, Lssr;->w:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Lb0b;

    .line 481
    .line 482
    iget-object v5, v7, Lssr;->v:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v5, Ld0b;

    .line 485
    .line 486
    iget-object v6, v7, Lssr;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 487
    .line 488
    iget-object v9, v7, Lssr;->t:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v9, Landroid/app/Application;

    .line 491
    .line 492
    :try_start_b
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 493
    .line 494
    .line 495
    move-object/from16 v16, v5

    .line 496
    .line 497
    move-object v5, v0

    .line 498
    move-object/from16 v0, v16

    .line 499
    .line 500
    goto/16 :goto_7

    .line 501
    .line 502
    :catchall_7
    move-exception v0

    .line 503
    move-object v1, v6

    .line 504
    goto/16 :goto_e

    .line 505
    .line 506
    :pswitch_7
    iget-object v0, v7, Lssr;->v:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Ld0b;

    .line 509
    .line 510
    iget-object v1, v7, Lssr;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 511
    .line 512
    iget-object v6, v7, Lssr;->t:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v6, Landroid/app/Application;

    .line 515
    .line 516
    :try_start_c
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 517
    .line 518
    .line 519
    move-object v2, v1

    .line 520
    move-object v1, v6

    .line 521
    goto/16 :goto_5

    .line 522
    .line 523
    :pswitch_8
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-static {}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagementRuntimeApi;->activeVersionApiVersion()I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-ge v2, v12, :cond_e

    .line 531
    .line 532
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 533
    .line 534
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 535
    .line 536
    .line 537
    const-string v9, "start"

    .line 538
    .line 539
    iput-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 540
    .line 541
    :try_start_d
    sget-object v9, Ld8t;->a:Ld8t;

    .line 542
    .line 543
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 544
    .line 545
    .line 546
    move-result v14

    .line 547
    invoke-static {v1}, Lusr;->w(Landroid/content/Context;)Lb0b;

    .line 548
    .line 549
    .line 550
    move-result-object v15

    .line 551
    invoke-virtual {v15}, Lb0b;->d()Ld0b;

    .line 552
    .line 553
    .line 554
    move-result-object v15

    .line 555
    iget-object v15, v15, Ld0b;->c:Le0b;

    .line 556
    .line 557
    new-instance v13, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v6, " session="

    .line 566
    .line 567
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    invoke-static {v9, v11, v6}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    const-string v6, "process-session"

    .line 581
    .line 582
    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 583
    .line 584
    invoke-static {v1}, Lusr;->w(Landroid/content/Context;)Lb0b;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-virtual {v6}, Lb0b;->d()Ld0b;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    iget-object v13, v6, Ld0b;->c:Le0b;

    .line 593
    .line 594
    sget-object v14, Le0b;->b:Le0b;

    .line 595
    .line 596
    if-ne v13, v14, :cond_5

    .line 597
    .line 598
    iget-object v13, v6, Ld0b;->b:Lqza;

    .line 599
    .line 600
    if-nez v13, :cond_5

    .line 601
    .line 602
    const-string v0, "ordinary runtime initialization deferred stage=await-authority-generation"

    .line 603
    .line 604
    invoke-static {v9, v11, v0}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    sget-object v0, Lnsr;->b:Lnsr;

    .line 608
    .line 609
    return-object v0

    .line 610
    :catchall_8
    move-exception v0

    .line 611
    move-object v1, v2

    .line 612
    goto/16 :goto_e

    .line 613
    .line 614
    :cond_5
    const-string v9, "stable-generation-read"

    .line 615
    .line 616
    iput-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 617
    .line 618
    new-instance v9, Lksr;

    .line 619
    .line 620
    const/4 v13, 0x0

    .line 621
    invoke-direct {v9, v1, v13}, Lksr;-><init>(Landroid/app/Application;B)V

    .line 622
    .line 623
    .line 624
    iput-object v1, v7, Lssr;->t:Ljava/lang/Object;

    .line 625
    .line 626
    iput-object v2, v7, Lssr;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 627
    .line 628
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v13

    .line 632
    iput-object v13, v7, Lssr;->v:Ljava/lang/Object;

    .line 633
    .line 634
    iput v10, v7, Lssr;->D:I

    .line 635
    .line 636
    invoke-virtual {v0, v9, v7}, Lusr;->a(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    if-ne v0, v8, :cond_6

    .line 641
    .line 642
    goto/16 :goto_9

    .line 643
    .line 644
    :cond_6
    move-object v0, v6

    .line 645
    :goto_5
    invoke-static {v1}, Lusr;->w(Landroid/content/Context;)Lb0b;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    invoke-virtual {v6}, Lb0b;->d()Ld0b;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    iget-object v9, v9, Ld0b;->b:Lqza;

    .line 654
    .line 655
    if-eqz v9, :cond_c

    .line 656
    .line 657
    sget-object v9, Ld8t;->a:Ld8t;

    .line 658
    .line 659
    invoke-virtual {v6}, Lb0b;->d()Ld0b;

    .line 660
    .line 661
    .line 662
    move-result-object v13

    .line 663
    iget-object v13, v13, Ld0b;->b:Lqza;

    .line 664
    .line 665
    if-eqz v13, :cond_7

    .line 666
    .line 667
    iget-wide v13, v13, Lqza;->b:J

    .line 668
    .line 669
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 670
    .line 671
    .line 672
    move-result-object v13

    .line 673
    goto :goto_6

    .line 674
    :cond_7
    const/4 v13, 0x0

    .line 675
    :goto_6
    new-instance v14, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    invoke-static {v9, v11, v5}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const-string v5, "ordinary-admission"

    .line 691
    .line 692
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 693
    .line 694
    sget-object v5, Lusr;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 695
    .line 696
    iput-object v1, v7, Lssr;->t:Ljava/lang/Object;

    .line 697
    .line 698
    iput-object v2, v7, Lssr;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 699
    .line 700
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    iput-object v9, v7, Lssr;->v:Ljava/lang/Object;

    .line 705
    .line 706
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    iput-object v9, v7, Lssr;->w:Ljava/lang/Object;

    .line 711
    .line 712
    iput-object v5, v7, Lssr;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 713
    .line 714
    iput v12, v7, Lssr;->D:I

    .line 715
    .line 716
    const/4 v9, 0x0

    .line 717
    invoke-interface {v5, v9, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v12
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 721
    if-ne v12, v8, :cond_8

    .line 722
    .line 723
    goto/16 :goto_9

    .line 724
    .line 725
    :cond_8
    move-object v9, v1

    .line 726
    move-object v1, v6

    .line 727
    move-object v6, v2

    .line 728
    :goto_7
    :try_start_e
    sget-boolean v2, Lusr;->n:Z

    .line 729
    .line 730
    if-nez v2, :cond_b

    .line 731
    .line 732
    new-instance v2, Lpvj;

    .line 733
    .line 734
    invoke-direct {v2, v9}, Lpvj;-><init>(Landroid/content/Context;)V

    .line 735
    .line 736
    .line 737
    new-instance v12, Lee0;

    .line 738
    .line 739
    const/16 v13, 0xe

    .line 740
    .line 741
    const/4 v14, 0x0

    .line 742
    invoke-direct {v12, v2, v14, v13}, Lee0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 743
    .line 744
    .line 745
    iput-object v9, v7, Lssr;->t:Ljava/lang/Object;

    .line 746
    .line 747
    iput-object v6, v7, Lssr;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 748
    .line 749
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v13

    .line 753
    iput-object v13, v7, Lssr;->v:Ljava/lang/Object;

    .line 754
    .line 755
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v13

    .line 759
    iput-object v13, v7, Lssr;->w:Ljava/lang/Object;

    .line 760
    .line 761
    iput-object v5, v7, Lssr;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 762
    .line 763
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v13

    .line 767
    iput-object v13, v7, Lssr;->y:Ljava/lang/Object;

    .line 768
    .line 769
    iput-object v12, v7, Lssr;->z:Ljava/lang/Object;

    .line 770
    .line 771
    const/4 v13, 0x3

    .line 772
    iput v13, v7, Lssr;->D:I

    .line 773
    .line 774
    invoke-virtual {v12, v7}, Lee0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 778
    if-ne v13, v8, :cond_9

    .line 779
    .line 780
    goto :goto_9

    .line 781
    :cond_9
    move-object/from16 v16, v6

    .line 782
    .line 783
    move-object v6, v0

    .line 784
    move-object v0, v12

    .line 785
    move-object/from16 v12, v16

    .line 786
    .line 787
    move-object/from16 v16, v5

    .line 788
    .line 789
    move-object v5, v1

    .line 790
    move-object/from16 v1, v16

    .line 791
    .line 792
    :goto_8
    :try_start_f
    const-string v13, "active-identity-read"

    .line 793
    .line 794
    iput-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 795
    .line 796
    new-instance v13, Lksr;

    .line 797
    .line 798
    invoke-direct {v13, v9, v10}, Lksr;-><init>(Landroid/app/Application;B)V

    .line 799
    .line 800
    .line 801
    iput-object v9, v7, Lssr;->t:Ljava/lang/Object;

    .line 802
    .line 803
    iput-object v12, v7, Lssr;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 804
    .line 805
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v10

    .line 809
    iput-object v10, v7, Lssr;->v:Ljava/lang/Object;

    .line 810
    .line 811
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v10

    .line 815
    iput-object v10, v7, Lssr;->w:Ljava/lang/Object;

    .line 816
    .line 817
    iput-object v1, v7, Lssr;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 818
    .line 819
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    iput-object v10, v7, Lssr;->y:Ljava/lang/Object;

    .line 824
    .line 825
    iput-object v0, v7, Lssr;->z:Ljava/lang/Object;

    .line 826
    .line 827
    const/4 v10, 0x6

    .line 828
    iput v10, v7, Lssr;->D:I

    .line 829
    .line 830
    invoke-virtual {v3, v13, v7}, Lusr;->a(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 834
    if-ne v3, v8, :cond_a

    .line 835
    .line 836
    :goto_9
    return-object v8

    .line 837
    :cond_a
    move-object v8, v12

    .line 838
    :goto_a
    :try_start_10
    check-cast v3, Ludt;

    .line 839
    .line 840
    sget-object v10, Ld8t;->a:Ld8t;

    .line 841
    .line 842
    iget-wide v12, v3, Ludt;->a:J

    .line 843
    .line 844
    new-instance v14, Ljava/lang/StringBuilder;

    .line 845
    .line 846
    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    invoke-static {v10, v11, v4}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    const-string v4, "plugin-load-health"

    .line 860
    .line 861
    iput-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 862
    .line 863
    invoke-static {v9, v3}, Lusr;->v(Landroid/content/Context;Ludt;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    iput-object v4, v7, Lssr;->t:Ljava/lang/Object;

    .line 871
    .line 872
    iput-object v8, v7, Lssr;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 873
    .line 874
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    iput-object v4, v7, Lssr;->v:Ljava/lang/Object;

    .line 879
    .line 880
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    iput-object v4, v7, Lssr;->w:Ljava/lang/Object;

    .line 885
    .line 886
    iput-object v1, v7, Lssr;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 887
    .line 888
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    iput-object v2, v7, Lssr;->y:Ljava/lang/Object;

    .line 893
    .line 894
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    iput-object v0, v7, Lssr;->z:Ljava/lang/Object;

    .line 899
    .line 900
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    iput-object v0, v7, Lssr;->A:Ljava/lang/Object;

    .line 905
    .line 906
    const/4 v0, 0x7

    .line 907
    iput v0, v7, Lssr;->D:I

    .line 908
    .line 909
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 910
    .line 911
    const-string v2, "Legacy Registry plugin loading is retired; the versioned Host loads exact artifacts"

    .line 912
    .line 913
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 917
    :goto_b
    move-object v6, v8

    .line 918
    :goto_c
    const/4 v14, 0x0

    .line 919
    goto :goto_d

    .line 920
    :catchall_9
    move-exception v0

    .line 921
    goto :goto_b

    .line 922
    :catchall_a
    move-exception v0

    .line 923
    move-object v6, v12

    .line 924
    goto :goto_c

    .line 925
    :catchall_b
    move-exception v0

    .line 926
    move-object v1, v5

    .line 927
    goto :goto_c

    .line 928
    :cond_b
    :try_start_11
    const-string v0, "PC execution Domain is draining"

    .line 929
    .line 930
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 931
    .line 932
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 936
    :goto_d
    :try_start_12
    invoke-interface {v1, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    throw v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 940
    :cond_c
    :try_start_13
    const-string v0, "PC Domain requires an Authority startup generation before pre-load"

    .line 941
    .line 942
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 943
    .line 944
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    throw v1
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 948
    :goto_e
    invoke-static {v0}, Lusr;->y(Ljava/lang/Throwable;)V

    .line 949
    .line 950
    .line 951
    const-string v2, "PC plugin Runtime initialization failed"

    .line 952
    .line 953
    invoke-static {v2}, Lusr;->n(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    instance-of v2, v0, Lc4s;

    .line 957
    .line 958
    if-eqz v2, :cond_d

    .line 959
    .line 960
    move-object v2, v0

    .line 961
    check-cast v2, Lc4s;

    .line 962
    .line 963
    iget-object v2, v2, Lc4s;->a:Lzir;

    .line 964
    .line 965
    iget-object v2, v2, Lzir;->b:Ljava/lang/String;

    .line 966
    .line 967
    const-string v3, "PC plugin Runtime failed closed: "

    .line 968
    .line 969
    invoke-static {v3, v2}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    goto :goto_f

    .line 974
    :cond_d
    const-string v2, "PC plugin Runtime failed closed"

    .line 975
    .line 976
    :goto_f
    sput-object v2, Lusr;->q:Ljava/lang/String;

    .line 977
    .line 978
    sget-object v2, Ld8t;->a:Ld8t;

    .line 979
    .line 980
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 981
    .line 982
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    invoke-static {v0}, Luj0;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    new-instance v3, Ljava/lang/StringBuilder;

    .line 991
    .line 992
    const-string v4, "ordinary runtime initialization failed stage="

    .line 993
    .line 994
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    const-string v1, " processId="

    .line 1001
    .line 1002
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    const-string v1, " error="

    .line 1009
    .line 1010
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1021
    .line 1022
    const/4 v14, 0x0

    .line 1023
    invoke-virtual {v1, v11, v0, v14}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v0, Lnsr;->c:Lnsr;

    .line 1027
    .line 1028
    return-object v0

    .line 1029
    :catch_0
    move-exception v0

    .line 1030
    throw v0

    .line 1031
    :cond_e
    move-object v14, v13

    .line 1032
    const-string v0, "Legacy PC business initialization is disabled by the versioned Host"

    .line 1033
    .line 1034
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    return-object v14

    .line 1038
    nop

    .line 1039
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Landroid/content/Context;)Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoader;
    .locals 3

    .line 1
    sget-object v0, Ljit;->m:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v0, Ljit;->n:Ljit;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljit;->g()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    sget-object p0, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->INSTANCE:Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->isInitialized()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget-object p1, v0, Ljit;->b:Lmnt;

    .line 23
    .line 24
    iget-object p1, p1, Lmnt;->a:Leet;

    .line 25
    .line 26
    iget-object p1, p1, Leet;->a:Levs;

    .line 27
    .line 28
    iget-object p1, p1, Levs;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->loaded(Ljava/lang/String;)Lnvm;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    iget-object p0, p0, Lnvm;->b:Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoader;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagementRuntimeApi;->activeVersionApiVersion()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x2

    .line 44
    if-lt v0, v2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {p0, p1}, Lusr;->k(Lusr;Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    sget-object p0, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->INSTANCE:Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->isInitialized()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {}, Lusr;->f()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->loaded(Ljava/lang/String;)Lnvm;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Lnvm;->b:Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoader;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move-object p0, v1

    .line 76
    :goto_0
    if-eqz p0, :cond_4

    .line 77
    .line 78
    sget-object v0, Lusr;->a:Lusr;

    .line 79
    .line 80
    invoke-static {v0, p1}, Lusr;->k(Lusr;Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_4
    :goto_1
    return-object v1
.end method

.method public final x(Landroid/app/Application;Lxvj;Ljvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Ltsr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltsr;

    .line 7
    .line 8
    iget v1, v0, Ltsr;->B:I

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
    iput v1, v0, Ltsr;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltsr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ltsr;-><init>(Lusr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ltsr;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iget v1, v0, Ltsr;->B:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v9, 0x0

    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    iget-object p1, v0, Ltsr;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    iget-object p2, v0, Ltsr;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-object p2, v0, Ltsr;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Ldwj;

    .line 56
    .line 57
    iget-object p2, v0, Ltsr;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Ljvj;

    .line 60
    .line 61
    iget-object p2, v0, Ltsr;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lxvj;

    .line 64
    .line 65
    iget-object p2, v0, Ltsr;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Landroid/app/Application;

    .line 68
    .line 69
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :pswitch_1
    iget-object p1, v0, Ltsr;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .line 80
    iget-object p2, v0, Ltsr;->x:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    iget-object p2, v0, Ltsr;->w:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Ldwj;

    .line 87
    .line 88
    iget-object p2, v0, Ltsr;->v:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Ljvj;

    .line 91
    .line 92
    iget-object p2, v0, Ltsr;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Lxvj;

    .line 95
    .line 96
    iget-object p2, v0, Ltsr;->t:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Landroid/app/Application;

    .line 99
    .line 100
    :try_start_1
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 104
    .line 105
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    :pswitch_2
    iget-object p1, v0, Ltsr;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 110
    .line 111
    iget-object p2, v0, Ltsr;->x:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    iget-object p3, v0, Ltsr;->w:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p3, Ldwj;

    .line 118
    .line 119
    iget-object v1, v0, Ltsr;->v:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljvj;

    .line 122
    .line 123
    iget-object v4, v0, Ltsr;->u:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Lxvj;

    .line 126
    .line 127
    iget-object v5, v0, Ltsr;->t:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Landroid/app/Application;

    .line 130
    .line 131
    :try_start_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :pswitch_3
    iget-object p1, v0, Ltsr;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 137
    .line 138
    iget-object p2, v0, Ltsr;->x:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    iget-object p3, v0, Ltsr;->w:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p3, Ldwj;

    .line 145
    .line 146
    iget-object v1, v0, Ltsr;->v:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Ljvj;

    .line 149
    .line 150
    iget-object v4, v0, Ltsr;->u:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Lxvj;

    .line 153
    .line 154
    iget-object v5, v0, Ltsr;->t:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v5, Landroid/app/Application;

    .line 157
    .line 158
    :try_start_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 159
    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :pswitch_4
    iget-object p1, v0, Ltsr;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 164
    .line 165
    iget-object p2, v0, Ltsr;->x:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    iget-object p3, v0, Ltsr;->w:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p3, Ldwj;

    .line 172
    .line 173
    iget-object v1, v0, Ltsr;->v:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Ljvj;

    .line 176
    .line 177
    iget-object v5, v0, Ltsr;->u:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v5, Lxvj;

    .line 180
    .line 181
    iget-object v6, v0, Ltsr;->t:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v6, Landroid/app/Application;

    .line 184
    .line 185
    :try_start_4
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 186
    .line 187
    .line 188
    :cond_1
    move-object p0, v5

    .line 189
    move-object v5, v6

    .line 190
    goto/16 :goto_3

    .line 191
    .line 192
    :pswitch_5
    iget-object p1, v0, Ltsr;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 193
    .line 194
    iget-object p2, v0, Ltsr;->x:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 197
    .line 198
    iget-object p3, v0, Ltsr;->w:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p3, Ldwj;

    .line 201
    .line 202
    iget-object v1, v0, Ltsr;->v:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Ljvj;

    .line 205
    .line 206
    iget-object v5, v0, Ltsr;->u:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v5, Lxvj;

    .line 209
    .line 210
    iget-object v6, v0, Ltsr;->t:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v6, Landroid/app/Application;

    .line 213
    .line 214
    :try_start_5
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 215
    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :catchall_1
    move-exception v0

    .line 220
    move-object p0, v0

    .line 221
    goto/16 :goto_a

    .line 222
    .line 223
    :pswitch_6
    iget-object p1, v0, Ltsr;->x:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    iget-object p2, v0, Ltsr;->w:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p2, Ldwj;

    .line 230
    .line 231
    iget-object p3, v0, Ltsr;->v:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p3, Ljvj;

    .line 234
    .line 235
    iget-object v1, v0, Ltsr;->u:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lxvj;

    .line 238
    .line 239
    iget-object v5, v0, Ltsr;->t:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v5, Landroid/app/Application;

    .line 242
    .line 243
    :try_start_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 244
    .line 245
    .line 246
    move-object v6, v5

    .line 247
    move-object v5, p1

    .line 248
    move-object p1, v6

    .line 249
    move-object v6, p2

    .line 250
    move-object p2, v1

    .line 251
    goto :goto_1

    .line 252
    :pswitch_7
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagementRuntimeApi;->activeVersionApiVersion()I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-lt p0, v4, :cond_2

    .line 260
    .line 261
    new-instance p0, Llsr;

    .line 262
    .line 263
    const-string p1, "Legacy fresh-health loading is disabled; use the exact version control protocol"

    .line 264
    .line 265
    invoke-direct {p0, v3, p1}, Llsr;-><init>(ZLjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object p0

    .line 269
    :cond_2
    :try_start_7
    new-instance v6, Ldwj;

    .line 270
    .line 271
    invoke-direct {v6, p1}, Ldwj;-><init>(Landroid/content/Context;)V

    .line 272
    .line 273
    .line 274
    new-instance v5, Lrbf;

    .line 275
    .line 276
    const/4 v10, 0x1

    .line 277
    move-object v7, p2

    .line 278
    move-object v8, p3

    .line 279
    invoke-direct/range {v5 .. v10}, Lrbf;-><init>(Ldwj;Lxvj;Ljvj;Lkotlin/coroutines/Continuation;B)V

    .line 280
    .line 281
    .line 282
    iput-object p1, v0, Ltsr;->t:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    iput-object p0, v0, Ltsr;->u:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v8, v0, Ltsr;->v:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    iput-object p0, v0, Ltsr;->w:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v5, v0, Ltsr;->x:Ljava/lang/Object;

    .line 299
    .line 300
    iput v2, v0, Ltsr;->B:I

    .line 301
    .line 302
    invoke-static {p1, v5, v0}, Lusr;->s(Landroid/app/Application;Lrbf;Ltsr;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    if-ne p0, p4, :cond_3

    .line 307
    .line 308
    goto/16 :goto_7

    .line 309
    .line 310
    :cond_3
    move-object p2, v7

    .line 311
    move-object p3, v8

    .line 312
    :goto_1
    invoke-static {p1}, Lusr;->w(Landroid/content/Context;)Lb0b;

    .line 313
    .line 314
    .line 315
    iget-object p0, p3, Ljvj;->c:Ljava/lang/String;

    .line 316
    .line 317
    const-string v1, "PC_ENGINE"

    .line 318
    .line 319
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 323
    const-string v1, "Check failed."

    .line 324
    .line 325
    if-eqz p0, :cond_f

    .line 326
    .line 327
    :try_start_8
    iget-object p0, p3, Ljvj;->a:Lfat;

    .line 328
    .line 329
    iget-object p0, p0, Lfat;->a:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {}, Lusr;->f()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-eqz p0, :cond_e

    .line 340
    .line 341
    iget-object p0, p3, Ljvj;->g:Ljava/lang/Integer;

    .line 342
    .line 343
    if-eqz p0, :cond_d

    .line 344
    .line 345
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    const/16 v7, 0x33

    .line 350
    .line 351
    if-ne p0, v7, :cond_d

    .line 352
    .line 353
    iget-object p0, p3, Ljvj;->h:La7f;

    .line 354
    .line 355
    if-nez p0, :cond_c

    .line 356
    .line 357
    sget-object p0, Lusr;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 358
    .line 359
    iput-object p1, v0, Ltsr;->t:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iput-object v1, v0, Ltsr;->u:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object p3, v0, Ltsr;->v:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iput-object v1, v0, Ltsr;->w:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v5, v0, Ltsr;->x:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object p0, v0, Ltsr;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 378
    .line 379
    iput v4, v0, Ltsr;->B:I

    .line 380
    .line 381
    invoke-interface {p0, v9, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 385
    if-ne v1, p4, :cond_4

    .line 386
    .line 387
    goto/16 :goto_7

    .line 388
    .line 389
    :cond_4
    move-object v1, v5

    .line 390
    move-object v5, p2

    .line 391
    move-object p2, v1

    .line 392
    move-object v1, p3

    .line 393
    move-object p3, v6

    .line 394
    move-object v6, p1

    .line 395
    move-object p1, p0

    .line 396
    :goto_2
    :try_start_9
    iput-object v6, v0, Ltsr;->t:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    iput-object p0, v0, Ltsr;->u:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v1, v0, Ltsr;->v:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    iput-object p0, v0, Ltsr;->w:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object p2, v0, Ltsr;->x:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object p1, v0, Ltsr;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 415
    .line 416
    const/4 p0, 0x3

    .line 417
    iput p0, v0, Ltsr;->B:I

    .line 418
    .line 419
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    if-ne p0, p4, :cond_1

    .line 424
    .line 425
    goto/16 :goto_7

    .line 426
    .line 427
    :goto_3
    iget-object v6, v1, Ljvj;->b:Ljuj;

    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-eqz v6, :cond_a

    .line 434
    .line 435
    if-eq v6, v2, :cond_a

    .line 436
    .line 437
    if-ne v6, v4, :cond_9

    .line 438
    .line 439
    iput-object v5, v0, Ltsr;->t:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    iput-object v4, v0, Ltsr;->u:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    iput-object v4, v0, Ltsr;->v:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    iput-object v4, v0, Ltsr;->w:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object p2, v0, Ltsr;->x:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object p1, v0, Ltsr;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 462
    .line 463
    const/4 v4, 0x4

    .line 464
    iput v4, v0, Ltsr;->B:I

    .line 465
    .line 466
    new-instance v4, Li3m;

    .line 467
    .line 468
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-direct {v4, v6}, Li3m;-><init>(Ljava/io/File;)V

    .line 476
    .line 477
    .line 478
    new-instance v6, Lphl;

    .line 479
    .line 480
    const/16 v7, 0x14

    .line 481
    .line 482
    invoke-direct {v6, v5, v9, v7}, Lphl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v6, v0}, Li3m;->V(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    if-ne v4, v6, :cond_5

    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 497
    .line 498
    :goto_4
    if-ne v4, p4, :cond_6

    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_6
    move-object v4, p0

    .line 502
    :goto_5
    iput-object v5, v0, Ltsr;->t:Ljava/lang/Object;

    .line 503
    .line 504
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    iput-object p0, v0, Ltsr;->u:Ljava/lang/Object;

    .line 509
    .line 510
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    iput-object p0, v0, Ltsr;->v:Ljava/lang/Object;

    .line 515
    .line 516
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    iput-object p0, v0, Ltsr;->w:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object p2, v0, Ltsr;->x:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object p1, v0, Ltsr;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 525
    .line 526
    const/4 p0, 0x5

    .line 527
    iput p0, v0, Ltsr;->B:I

    .line 528
    .line 529
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    if-ne p0, p4, :cond_7

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_7
    :goto_6
    iput-object v5, v0, Ltsr;->t:Ljava/lang/Object;

    .line 537
    .line 538
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    iput-object p0, v0, Ltsr;->u:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    iput-object p0, v0, Ltsr;->v:Ljava/lang/Object;

    .line 549
    .line 550
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    iput-object p0, v0, Ltsr;->w:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    iput-object p0, v0, Ltsr;->x:Ljava/lang/Object;

    .line 561
    .line 562
    iput-object p1, v0, Ltsr;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 563
    .line 564
    const/4 p0, 0x7

    .line 565
    iput p0, v0, Ltsr;->B:I

    .line 566
    .line 567
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 571
    if-ne p0, p4, :cond_8

    .line 572
    .line 573
    :goto_7
    return-object p4

    .line 574
    :cond_8
    move-object p2, v5

    .line 575
    :goto_8
    :try_start_a
    invoke-interface {p1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-static {p2}, Lusr;->o(Landroid/app/Application;)V

    .line 579
    .line 580
    .line 581
    new-instance p0, Llsr;

    .line 582
    .line 583
    const-string p1, "PC execution Domain fresh health passed"

    .line 584
    .line 585
    invoke-direct {p0, v2, p1}, Llsr;-><init>(ZLjava/lang/String;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 586
    .line 587
    .line 588
    return-object p0

    .line 589
    :cond_9
    :try_start_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 590
    .line 591
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 592
    .line 593
    .line 594
    throw p0

    .line 595
    :cond_a
    iget-object p4, v1, Ljvj;->e:Levs;

    .line 596
    .line 597
    if-nez p4, :cond_b

    .line 598
    .line 599
    const-string p0, "Required value was null."

    .line 600
    .line 601
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 602
    .line 603
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw p2

    .line 607
    :cond_b
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object p4

    .line 611
    iput-object p4, v0, Ltsr;->t:Ljava/lang/Object;

    .line 612
    .line 613
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    iput-object p0, v0, Ltsr;->u:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    iput-object p0, v0, Ltsr;->v:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    iput-object p0, v0, Ltsr;->w:Ljava/lang/Object;

    .line 630
    .line 631
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    iput-object p0, v0, Ltsr;->x:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object p1, v0, Ltsr;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 638
    .line 639
    const/4 p0, 0x6

    .line 640
    iput p0, v0, Ltsr;->B:I

    .line 641
    .line 642
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 643
    .line 644
    const-string p2, "Legacy Registry plugin loading is retired; the versioned Host loads exact artifacts"

    .line 645
    .line 646
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 650
    :goto_9
    :try_start_c
    invoke-interface {p1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    throw p0

    .line 654
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 655
    .line 656
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    throw p0

    .line 660
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 661
    .line 662
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw p0

    .line 666
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 667
    .line 668
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw p0

    .line 672
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 673
    .line 674
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    throw p0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 678
    :goto_a
    invoke-static {p0}, Lusr;->y(Ljava/lang/Throwable;)V

    .line 679
    .line 680
    .line 681
    const-string p1, "PC execution Domain fresh health failed"

    .line 682
    .line 683
    invoke-static {p1}, Lusr;->n(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    sget-object p2, Ld8t;->a:Ld8t;

    .line 687
    .line 688
    const-string p2, "PcEnginePluginRuntime"

    .line 689
    .line 690
    sget-object p3, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 691
    .line 692
    invoke-virtual {p3, p2, p1, v9}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 693
    .line 694
    .line 695
    new-instance p1, Llsr;

    .line 696
    .line 697
    instance-of p2, p0, Lc4s;

    .line 698
    .line 699
    if-eqz p2, :cond_10

    .line 700
    .line 701
    check-cast p0, Lc4s;

    .line 702
    .line 703
    iget-object p0, p0, Lc4s;->a:Lzir;

    .line 704
    .line 705
    iget-object p0, p0, Lzir;->b:Ljava/lang/String;

    .line 706
    .line 707
    const-string p2, "PC plugin Runtime failed closed: "

    .line 708
    .line 709
    invoke-static {p2, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object p0

    .line 713
    goto :goto_b

    .line 714
    :cond_10
    const-string p0, "PC plugin Runtime failed closed"

    .line 715
    .line 716
    :goto_b
    invoke-direct {p1, v3, p0}, Llsr;-><init>(ZLjava/lang/String;)V

    .line 717
    .line 718
    .line 719
    return-object p1

    .line 720
    :catch_0
    move-exception v0

    .line 721
    move-object p0, v0

    .line 722
    throw p0

    .line 723
    :pswitch_data_0
    .packed-switch 0x0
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
