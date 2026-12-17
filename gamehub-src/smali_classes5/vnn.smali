.class public final Lvnn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final l:Ljava/util/LinkedHashSet;

.field public static final m:Ljava/util/List;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lwht;

.field public final f:Ljava/util/LinkedHashMap;

.field public volatile g:Ljava/util/Map;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v0, 0x12

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/16 v0, 0xe

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    .line 44
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    new-instance v3, Los3;

    .line 70
    .line 71
    const-string v4, "com.xiaoji.host.steam-business"

    .line 72
    .line 73
    invoke-direct {v3, v4, v2}, Los3;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sput-object v1, Lvnn;->l:Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    sget-object v0, Lbeb;->c:Lbeb;

    .line 83
    .line 84
    sget-object v1, Lbeb;->d:Lbeb;

    .line 85
    .line 86
    sget-object v2, Lbeb;->e:Lbeb;

    .line 87
    .line 88
    filled-new-array {v0, v1, v2}, [Lbeb;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lvnn;->m:Ljava/util/List;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvnn;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-object v2, Lkdt;->f:Lkn70;

    .line 11
    .line 12
    sget-object v3, Lkdt;->k:Lkdt;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    sget-object v3, Lkdt;->k:Lkdt;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Lkdt;

    .line 22
    .line 23
    invoke-direct {v3, p1}, Lkdt;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    sput-object v3, Lkdt;->k:Lkdt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v2

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    monitor-exit v2

    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_2
    sget-object v2, Lojh;->j:Lojh;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v2, v2, Ldzs;->b:Lczs;

    .line 42
    .line 43
    monitor-enter v2

    .line 44
    :try_start_1
    iget-object v4, v2, Lczs;->N:Lkdt;

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    iget-object v4, v2, Lczs;->N:Lkdt;

    .line 49
    .line 50
    if-ne v4, v3, :cond_2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    const-string p0, "Resource loan persistence is already installed"

    .line 54
    .line 55
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    goto :goto_4

    .line 63
    :cond_3
    :goto_3
    iput-object v3, v2, Lczs;->N:Lkdt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    monitor-exit v2

    .line 66
    sget-object v2, Ld8t;->a:Ld8t;

    .line 67
    .line 68
    const-string v2, "VersionRuntime"

    .line 69
    .line 70
    new-instance v3, Lzgk;

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    invoke-direct {v3, v4, v0, v1}, Lzgk;-><init>(BJ)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/lang/Object;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lvnn;->b:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lvnn;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lnu60;->w(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lvnn;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 106
    .line 107
    new-instance v0, Lwht;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Lwht;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lvnn;->e:Lwht;

    .line 113
    .line 114
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lvnn;->f:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lvnn;->g:Ljava/util/Map;

    .line 126
    .line 127
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lvnn;->h:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lvnn;->i:Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lvnn;->j:Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lvnn;->k:Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    return-void

    .line 156
    :goto_4
    monitor-exit v2

    .line 157
    throw p0
.end method

.method public static g(Ljava/lang/Long;)Lyni;
    .locals 14

    .line 1
    sget-object v0, Lorg/koin/core/context/GlobalContext;->INSTANCE:Lorg/koin/core/context/GlobalContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/koin/core/context/GlobalContext;->a:Lorg/koin/core/Koin;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lyni;->c:Lyni;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lt6j;

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v2, v3, v3}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lt6j;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    sget-object p0, Lyni;->c:Lyni;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    sget-object v2, Lvnn;->m:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v4, 0x0

    .line 46
    :cond_2
    move v5, v4

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_e

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lbeb;

    .line 58
    .line 59
    sget-object v7, Lbeb;->c:Lbeb;

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    if-ne v6, v7, :cond_8

    .line 63
    .line 64
    if-eqz p0, :cond_8

    .line 65
    .line 66
    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-class v9, Ldz3;

    .line 75
    .line 76
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v7, v9, v3, v3}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ldz3;

    .line 85
    .line 86
    if-eqz v7, :cond_7

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    invoke-virtual {v7}, Ldz3;->g()Lvx3;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    if-eqz v11, :cond_7

    .line 97
    .line 98
    iget-object v12, v11, Lvx3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 99
    .line 100
    iget-wide v12, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->d:J

    .line 101
    .line 102
    cmp-long v9, v12, v9

    .line 103
    .line 104
    if-nez v9, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v11, v3

    .line 108
    :goto_1
    if-eqz v11, :cond_7

    .line 109
    .line 110
    iget-object v7, v7, Ldz3;->q:Ltzz;

    .line 111
    .line 112
    invoke-virtual {v7, v11}, Ltzz;->c(Lvx3;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    iget-object v9, v11, Lvx3;->f:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_6

    .line 126
    .line 127
    :cond_5
    move v9, v4

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    :pswitch_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_5

    .line 138
    .line 139
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Lb7s;

    .line 144
    .line 145
    iget-object v10, v10, Lb7s;->c:La7s;

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    packed-switch v10, :pswitch_data_0

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lz760;->a()V

    .line 155
    .line 156
    .line 157
    return-object v3

    .line 158
    :pswitch_1
    move v9, v8

    .line 159
    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v7, v11}, Ltzz;->c(Lvx3;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_7

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    :goto_3
    move-object v9, v3

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    move-object v7, v1

    .line 173
    check-cast v7, Ld7b;

    .line 174
    .line 175
    invoke-virtual {v7, v6}, Ld7b;->t(Lbeb;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    if-eqz v7, :cond_7

    .line 180
    .line 181
    check-cast v7, Ljava/lang/Iterable;

    .line 182
    .line 183
    instance-of v9, v7, Ljava/util/Collection;

    .line 184
    .line 185
    if-eqz v9, :cond_a

    .line 186
    .line 187
    move-object v9, v7

    .line 188
    check-cast v9, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_a

    .line 195
    .line 196
    :cond_9
    move v7, v4

    .line 197
    goto :goto_4

    .line 198
    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_9

    .line 207
    .line 208
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Lhdb;

    .line 213
    .line 214
    iget-object v9, v9, Lhdb;->i:Lfdb;

    .line 215
    .line 216
    invoke-static {v9}, Lhgf;->K(Lfdb;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_b

    .line 221
    .line 222
    move v7, v8

    .line 223
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    :goto_5
    if-nez v9, :cond_c

    .line 228
    .line 229
    sget-object v0, Ld8t;->a:Ld8t;

    .line 230
    .line 231
    new-instance v0, Lk4m;

    .line 232
    .line 233
    const/16 v1, 0x18

    .line 234
    .line 235
    invoke-direct {v0, v6, p0, v1}, Lk4m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    sget-object p0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const-string p0, "VersionSwitch"

    .line 244
    .line 245
    invoke-static {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    sget-object p0, Lyni;->c:Lyni;

    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_c
    if-nez v5, :cond_d

    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_2

    .line 258
    .line 259
    :cond_d
    move v5, v8

    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_e
    if-eqz v5, :cond_f

    .line 263
    .line 264
    sget-object p0, Lyni;->b:Lyni;

    .line 265
    .line 266
    return-object p0

    .line 267
    :cond_f
    sget-object p0, Lyni;->a:Lyni;

    .line 268
    .line 269
    return-object p0

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static t(Z)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "success"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(Lflt;Leet;Li4f;Lnnn;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lod0;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v4, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lod0;-><init>(Lflt;Li4f;Lvnn;Leet;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final b(Leet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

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
    instance-of v3, v2, Ljnn;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ljnn;

    .line 13
    .line 14
    iget v4, v3, Ljnn;->B:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ljnn;->B:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ljnn;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Ljnn;-><init>(Lvnn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Ljnn;->z:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v9, Ljnn;->B:I

    .line 40
    .line 41
    const/4 v10, 0x3

    .line 42
    const/4 v5, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    if-eq v4, v11, :cond_3

    .line 48
    .line 49
    if-eq v4, v5, :cond_2

    .line 50
    .line 51
    if-ne v4, v10, :cond_1

    .line 52
    .line 53
    iget-object v1, v9, Ljnn;->y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lgnn;

    .line 56
    .line 57
    iget-object v1, v9, Ljnn;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, v9, Ljnn;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/util/Map$Entry;

    .line 64
    .line 65
    iget-object v3, v9, Ljnn;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lxb10;

    .line 68
    .line 69
    iget-object v3, v9, Ljnn;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lyit;

    .line 72
    .line 73
    iget-object v3, v9, Ljnn;->t:Leet;

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move/from16 p2, v11

    .line 79
    .line 80
    goto/16 :goto_e

    .line 81
    .line 82
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v6

    .line 88
    :cond_2
    iget-object v1, v9, Ljnn;->y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lqp3;

    .line 91
    .line 92
    iget-object v1, v9, Ljnn;->x:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lczs;

    .line 95
    .line 96
    iget-object v1, v9, Ljnn;->w:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/util/Map$Entry;

    .line 99
    .line 100
    iget-object v4, v9, Ljnn;->v:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Lxb10;

    .line 103
    .line 104
    iget-object v5, v9, Ljnn;->u:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Lyit;

    .line 107
    .line 108
    iget-object v6, v9, Ljnn;->t:Leet;

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v13, v1

    .line 114
    move-object v1, v6

    .line 115
    move/from16 p2, v11

    .line 116
    .line 117
    goto/16 :goto_a

    .line 118
    .line 119
    :cond_3
    iget-object v1, v9, Ljnn;->y:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lqp3;

    .line 122
    .line 123
    iget-object v1, v9, Ljnn;->x:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lczs;

    .line 126
    .line 127
    iget-object v1, v9, Ljnn;->w:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ljava/util/Map$Entry;

    .line 130
    .line 131
    iget-object v4, v9, Ljnn;->v:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Lxb10;

    .line 134
    .line 135
    iget-object v5, v9, Ljnn;->u:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Lyit;

    .line 138
    .line 139
    iget-object v6, v9, Ljnn;->t:Leet;

    .line 140
    .line 141
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v13, v1

    .line 145
    move-object v1, v6

    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v1, Leet;->a:Levs;

    .line 152
    .line 153
    iget-object v2, v2, Levs;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lvnn;->r(Ljava/lang/String;)Lyit;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v4, v2, Lyit;->f:Lcvs;

    .line 160
    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    iget-object v4, v4, Lcvs;->a:Leet;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    move-object v4, v6

    .line 167
    :goto_2
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_1a

    .line 172
    .line 173
    iget-object v4, v2, Lyit;->j:Ljava/util/List;

    .line 174
    .line 175
    check-cast v4, Ljava/lang/Iterable;

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const/4 v7, 0x0

    .line 182
    move-object v12, v6

    .line 183
    move v8, v7

    .line 184
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_8

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    move-object v14, v13

    .line 195
    check-cast v14, Lxb10;

    .line 196
    .line 197
    iget-object v14, v14, Lxb10;->a:Leet;

    .line 198
    .line 199
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    if-eqz v14, :cond_6

    .line 204
    .line 205
    if-nez v8, :cond_7

    .line 206
    .line 207
    move v8, v11

    .line 208
    move-object v12, v13

    .line 209
    goto :goto_3

    .line 210
    :cond_7
    const-string v0, "Collection contains more than one matching element."

    .line 211
    .line 212
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v6

    .line 216
    :cond_8
    if-eqz v8, :cond_19

    .line 217
    .line 218
    check-cast v12, Lxb10;

    .line 219
    .line 220
    iget-object v4, v12, Lxb10;->b:Lu7t;

    .line 221
    .line 222
    sget-object v8, Lu7t;->d:Lu7t;

    .line 223
    .line 224
    if-ne v4, v8, :cond_18

    .line 225
    .line 226
    invoke-static {v12}, Ld9r;->W0(Lxb10;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_17

    .line 231
    .line 232
    iget-object v4, v0, Lvnn;->b:Ljava/lang/Object;

    .line 233
    .line 234
    monitor-enter v4

    .line 235
    :try_start_0
    iget-object v8, v0, Lvnn;->k:Ljava/util/LinkedHashMap;

    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    check-cast v8, Ljava/lang/Iterable;

    .line 242
    .line 243
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    move-object v13, v6

    .line 248
    :cond_9
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    if-eqz v14, :cond_b

    .line 253
    .line 254
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    move-object v15, v14

    .line 259
    check-cast v15, Ljava/util/Map$Entry;

    .line 260
    .line 261
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    check-cast v15, Lgnn;

    .line 266
    .line 267
    iget-object v15, v15, Lgnn;->a:Leet;

    .line 268
    .line 269
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    if-eqz v15, :cond_9

    .line 274
    .line 275
    if-eqz v7, :cond_a

    .line 276
    .line 277
    :goto_5
    move-object v13, v6

    .line 278
    goto :goto_6

    .line 279
    :cond_a
    move v7, v11

    .line 280
    move-object v13, v14

    .line 281
    goto :goto_4

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    goto/16 :goto_10

    .line 284
    .line 285
    :cond_b
    if-nez v7, :cond_c

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_c
    :goto_6
    check-cast v13, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    .line 290
    monitor-exit v4

    .line 291
    if-eqz v13, :cond_d

    .line 292
    .line 293
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    move/from16 p2, v11

    .line 306
    .line 307
    goto/16 :goto_c

    .line 308
    .line 309
    :cond_d
    sget-object v4, Lojh;->j:Lojh;

    .line 310
    .line 311
    iget-object v7, v0, Lvnn;->a:Landroid/content/Context;

    .line 312
    .line 313
    invoke-virtual {v4, v7}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    iget-object v4, v4, Ldzs;->b:Lczs;

    .line 318
    .line 319
    iget-object v7, v0, Lvnn;->b:Ljava/lang/Object;

    .line 320
    .line 321
    monitor-enter v7

    .line 322
    :try_start_1
    iget-object v8, v0, Lvnn;->f:Ljava/util/LinkedHashMap;

    .line 323
    .line 324
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    check-cast v8, Lhnn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 329
    .line 330
    monitor-exit v7

    .line 331
    if-eqz v8, :cond_e

    .line 332
    .line 333
    iget-object v7, v8, Lhnn;->b:Lqp3;

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_e
    move-object v7, v6

    .line 337
    :goto_7
    if-eqz v7, :cond_11

    .line 338
    .line 339
    iput-object v1, v9, Ljnn;->t:Leet;

    .line 340
    .line 341
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    iput-object v5, v9, Ljnn;->u:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    iput-object v5, v9, Ljnn;->v:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    iput-object v5, v9, Ljnn;->w:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    iput-object v5, v9, Ljnn;->x:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    iput-object v5, v9, Ljnn;->y:Ljava/lang/Object;

    .line 370
    .line 371
    iput v11, v9, Ljnn;->B:I

    .line 372
    .line 373
    iget-object v5, v7, Lqp3;->d:Lyu3;

    .line 374
    .line 375
    sget-object v8, Lyu3;->b:Lyu3;

    .line 376
    .line 377
    if-ne v5, v8, :cond_10

    .line 378
    .line 379
    invoke-static {v7}, Lczs;->F(Lqp3;)Lo34;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    iget-object v7, v5, Lo34;->a:Ljava/lang/String;

    .line 384
    .line 385
    iget-wide v14, v5, Lo34;->b:J

    .line 386
    .line 387
    iget-object v8, v5, Lo34;->c:Ljava/lang/String;

    .line 388
    .line 389
    move-wide v5, v14

    .line 390
    invoke-virtual/range {v4 .. v9}, Lczs;->g(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-ne v4, v3, :cond_f

    .line 395
    .line 396
    goto/16 :goto_d

    .line 397
    .line 398
    :cond_f
    move-object v5, v2

    .line 399
    move-object v2, v4

    .line 400
    move-object v4, v12

    .line 401
    :goto_8
    check-cast v2, Lq34;

    .line 402
    .line 403
    move/from16 p2, v11

    .line 404
    .line 405
    :goto_9
    move-object v12, v4

    .line 406
    goto :goto_b

    .line 407
    :cond_10
    const-string v0, "Failed requirement."

    .line 408
    .line 409
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-object v6

    .line 413
    :cond_11
    iget-object v6, v1, Leet;->a:Levs;

    .line 414
    .line 415
    move-object v8, v7

    .line 416
    iget-object v7, v6, Levs;->a:Ljava/lang/String;

    .line 417
    .line 418
    iget-wide v14, v1, Leet;->c:J

    .line 419
    .line 420
    iget-object v6, v6, Levs;->e:Ljava/lang/String;

    .line 421
    .line 422
    iput-object v1, v9, Ljnn;->t:Leet;

    .line 423
    .line 424
    move/from16 p2, v11

    .line 425
    .line 426
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    iput-object v11, v9, Ljnn;->u:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    iput-object v11, v9, Ljnn;->v:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    iput-object v11, v9, Ljnn;->w:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    iput-object v11, v9, Ljnn;->x:Ljava/lang/Object;

    .line 449
    .line 450
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    iput-object v8, v9, Ljnn;->y:Ljava/lang/Object;

    .line 455
    .line 456
    iput v5, v9, Ljnn;->B:I

    .line 457
    .line 458
    move-object v8, v6

    .line 459
    move-wide v5, v14

    .line 460
    invoke-virtual/range {v4 .. v9}, Lczs;->g(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    if-ne v4, v3, :cond_12

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_12
    move-object v5, v2

    .line 468
    move-object v2, v4

    .line 469
    move-object v4, v12

    .line 470
    :goto_a
    check-cast v2, Lq34;

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :goto_b
    new-instance v4, Lgnn;

    .line 474
    .line 475
    invoke-direct {v4, v1, v2}, Lgnn;-><init>(Leet;Lq34;)V

    .line 476
    .line 477
    .line 478
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    iget-object v6, v0, Lvnn;->b:Ljava/lang/Object;

    .line 483
    .line 484
    monitor-enter v6

    .line 485
    :try_start_2
    iget-object v7, v0, Lvnn;->k:Ljava/util/LinkedHashMap;

    .line 486
    .line 487
    invoke-interface {v7, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 488
    .line 489
    .line 490
    monitor-exit v6

    .line 491
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    move-object v2, v5

    .line 496
    :goto_c
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    check-cast v5, Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Lgnn;

    .line 507
    .line 508
    sget-object v6, Lojh;->j:Lojh;

    .line 509
    .line 510
    iget-object v7, v0, Lvnn;->a:Landroid/content/Context;

    .line 511
    .line 512
    invoke-virtual {v6, v7}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    iget-object v6, v6, Ldzs;->b:Lczs;

    .line 517
    .line 518
    iget-object v7, v4, Lgnn;->b:Lq34;

    .line 519
    .line 520
    iput-object v1, v9, Ljnn;->t:Leet;

    .line 521
    .line 522
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    iput-object v2, v9, Ljnn;->u:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    iput-object v2, v9, Ljnn;->v:Ljava/lang/Object;

    .line 533
    .line 534
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    iput-object v2, v9, Ljnn;->w:Ljava/lang/Object;

    .line 539
    .line 540
    iput-object v5, v9, Ljnn;->x:Ljava/lang/Object;

    .line 541
    .line 542
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    iput-object v2, v9, Ljnn;->y:Ljava/lang/Object;

    .line 547
    .line 548
    iput v10, v9, Ljnn;->B:I

    .line 549
    .line 550
    invoke-virtual {v6, v7, v9}, Lczs;->G(Lq34;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    if-ne v2, v3, :cond_13

    .line 555
    .line 556
    :goto_d
    return-object v3

    .line 557
    :cond_13
    move-object v3, v1

    .line 558
    move-object v1, v5

    .line 559
    :goto_e
    check-cast v2, Lp34;

    .line 560
    .line 561
    invoke-virtual {v2}, Lp34;->a()Z

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-nez v4, :cond_15

    .line 566
    .line 567
    iget-object v4, v0, Lvnn;->b:Ljava/lang/Object;

    .line 568
    .line 569
    monitor-enter v4

    .line 570
    :try_start_3
    iget-object v5, v0, Lvnn;->f:Ljava/util/LinkedHashMap;

    .line 571
    .line 572
    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    check-cast v3, Lhnn;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 577
    .line 578
    monitor-exit v4

    .line 579
    if-eqz v3, :cond_14

    .line 580
    .line 581
    iget-object v4, v3, Lhnn;->b:Lqp3;

    .line 582
    .line 583
    invoke-virtual {v0, v4}, Lvnn;->p(Lqp3;)V

    .line 584
    .line 585
    .line 586
    iget-object v3, v3, Lhnn;->a:Lw450;

    .line 587
    .line 588
    invoke-virtual {v3}, Lw450;->close()V

    .line 589
    .line 590
    .line 591
    :cond_14
    invoke-virtual {v0}, Lvnn;->n()V

    .line 592
    .line 593
    .line 594
    goto :goto_f

    .line 595
    :catchall_1
    move-exception v0

    .line 596
    monitor-exit v4

    .line 597
    throw v0

    .line 598
    :cond_15
    :goto_f
    invoke-virtual {v2}, Lp34;->a()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    xor-int/lit8 v0, v0, 0x1

    .line 603
    .line 604
    invoke-static {v0}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    const-string v3, "retirementToken"

    .line 609
    .line 610
    invoke-virtual {v2}, Lp34;->a()Z

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    if-eqz v4, :cond_16

    .line 615
    .line 616
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 617
    .line 618
    :cond_16
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    const-string v1, "handles"

    .line 623
    .line 624
    iget v3, v2, Lp34;->a:I

    .line 625
    .line 626
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const-string v1, "openingResources"

    .line 631
    .line 632
    iget v3, v2, Lp34;->b:I

    .line 633
    .line 634
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    const-string v1, "retainedResourceGrants"

    .line 639
    .line 640
    iget v3, v2, Lp34;->c:I

    .line 641
    .line 642
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    const-string v1, "unaryCalls"

    .line 647
    .line 648
    iget v3, v2, Lp34;->d:I

    .line 649
    .line 650
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    const-string v1, "streams"

    .line 655
    .line 656
    iget v3, v2, Lp34;->e:I

    .line 657
    .line 658
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    const-string v1, "queuedAdmissions"

    .line 663
    .line 664
    iget v3, v2, Lp34;->f:I

    .line 665
    .line 666
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    const-string v1, "remoteLoans"

    .line 671
    .line 672
    iget v2, v2, Lp34;->g:I

    .line 673
    .line 674
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    return-object v0

    .line 682
    :catchall_2
    move-exception v0

    .line 683
    monitor-exit v6

    .line 684
    throw v0

    .line 685
    :catchall_3
    move-exception v0

    .line 686
    monitor-exit v7

    .line 687
    throw v0

    .line 688
    :goto_10
    monitor-exit v4

    .line 689
    throw v0

    .line 690
    :cond_17
    const-string v0, "Retiring process is still alive"

    .line 691
    .line 692
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    return-object v6

    .line 696
    :cond_18
    const-string v0, "File cleanup requires durable exact process death evidence"

    .line 697
    .line 698
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    return-object v6

    .line 702
    :cond_19
    const-string v0, "Collection contains no element matching the predicate."

    .line 703
    .line 704
    invoke-static {v0}, Lw9z;->r(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    return-object v6

    .line 708
    :cond_1a
    const-string v0, "Active instance cannot enter file cleanup"

    .line 709
    .line 710
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    return-object v6
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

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
    instance-of v3, v2, Lknn;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lknn;

    .line 13
    .line 14
    iget v4, v3, Lknn;->B:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lknn;->B:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lknn;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lknn;-><init>(Lvnn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lknn;->z:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lknn;->B:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v7, :cond_1

    .line 44
    .line 45
    iget-wide v0, v3, Lknn;->y:J

    .line 46
    .line 47
    iget-wide v4, v3, Lknn;->x:J

    .line 48
    .line 49
    iget-wide v6, v3, Lknn;->w:J

    .line 50
    .line 51
    iget-object v8, v3, Lknn;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v8, Lcvs;

    .line 54
    .line 55
    iget-object v8, v3, Lknn;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v8, Lflt;

    .line 58
    .line 59
    iget-object v3, v3, Lknn;->t:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-wide/from16 v23, v0

    .line 65
    .line 66
    move-object v15, v3

    .line 67
    move-wide/from16 v19, v4

    .line 68
    .line 69
    move-wide/from16 v21, v6

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v6

    .line 78
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    sget-object v2, Ldzr;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object v5, v0, Lvnn;->a:Landroid/content/Context;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    sget-object v2, Lgaf;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    :cond_3
    new-instance v2, Lglt;

    .line 104
    .line 105
    const/4 v10, 0x6

    .line 106
    invoke-direct {v2, v5, v6, v10}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    invoke-static {v5, v1}, Lts60;->d(Landroid/content/Context;Ljava/lang/String;)Lcvs;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v12

    .line 125
    iput-object v1, v3, Lknn;->t:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iput-object v5, v3, Lknn;->u:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iput-object v5, v3, Lknn;->v:Ljava/lang/Object;

    .line 138
    .line 139
    iput-wide v8, v3, Lknn;->w:J

    .line 140
    .line 141
    iput-wide v10, v3, Lknn;->x:J

    .line 142
    .line 143
    iput-wide v12, v3, Lknn;->y:J

    .line 144
    .line 145
    iput v7, v3, Lknn;->B:I

    .line 146
    .line 147
    invoke-virtual {v0, v1, v6, v2, v3}, Lvnn;->o(Ljava/lang/String;Lflt;Lcvs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-ne v2, v4, :cond_5

    .line 152
    .line 153
    return-object v4

    .line 154
    :cond_5
    move-object v15, v1

    .line 155
    move-wide/from16 v21, v8

    .line 156
    .line 157
    move-wide/from16 v19, v10

    .line 158
    .line 159
    move-wide/from16 v23, v12

    .line 160
    .line 161
    :goto_1
    move-object/from16 v16, v2

    .line 162
    .line 163
    check-cast v16, Lcvs;

    .line 164
    .line 165
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    sub-long v17, v0, v21

    .line 170
    .line 171
    const-wide/16 v0, 0x1f4

    .line 172
    .line 173
    cmp-long v0, v17, v0

    .line 174
    .line 175
    if-ltz v0, :cond_6

    .line 176
    .line 177
    sget-object v0, Ld8t;->a:Ld8t;

    .line 178
    .line 179
    new-instance v14, Lfnn;

    .line 180
    .line 181
    invoke-direct/range {v14 .. v24}, Lfnn;-><init>(Ljava/lang/String;Lcvs;JJJJ)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 185
    .line 186
    const-string v1, "VersionRuntime"

    .line 187
    .line 188
    invoke-virtual {v0, v1, v14}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    return-object v2
.end method

.method public final d(Lhnn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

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
    instance-of v3, v2, Llnn;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Llnn;

    .line 13
    .line 14
    iget v4, v3, Llnn;->z:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Llnn;->z:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Llnn;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Llnn;-><init>(Lvnn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Llnn;->x:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Llnn;->z:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-ne v5, v9, :cond_2

    .line 44
    .line 45
    iget-object v1, v3, Llnn;->w:[B

    .line 46
    .line 47
    iget-object v4, v3, Llnn;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lqp3;

    .line 50
    .line 51
    iget-object v4, v3, Llnn;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Leet;

    .line 54
    .line 55
    iget-object v3, v3, Llnn;->t:Lhnn;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object v6, v1

    .line 61
    move-object v1, v3

    .line 62
    :cond_1
    const/4 v2, 0x6

    .line 63
    const/4 v3, 0x0

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :goto_1
    const/4 v2, 0x6

    .line 68
    const/4 v3, 0x0

    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v6

    .line 77
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v1, Lhnn;->a:Lw450;

    .line 81
    .line 82
    iget-object v2, v2, Lw450;->a:Leet;

    .line 83
    .line 84
    iget-object v5, v1, Lhnn;->b:Lqp3;

    .line 85
    .line 86
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 87
    .line 88
    iget-object v11, v2, Leet;->a:Levs;

    .line 89
    .line 90
    iget-object v15, v11, Levs;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-wide v12, v11, Levs;->b:J

    .line 93
    .line 94
    iget-object v11, v11, Levs;->e:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v14, v5, Lqp3;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v6, v5, Lqp3;->b:Ljava/lang/String;

    .line 99
    .line 100
    move-object/from16 v16, v11

    .line 101
    .line 102
    move-wide v11, v12

    .line 103
    move-object/from16 v17, v14

    .line 104
    .line 105
    iget-wide v13, v2, Leet;->c:J

    .line 106
    .line 107
    iget-object v7, v2, Leet;->d:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v8, v5, Lqp3;->c:Lpp3;

    .line 110
    .line 111
    iget-object v8, v8, Lpp3;->f:Ljava/util/Set;

    .line 112
    .line 113
    check-cast v8, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    xor-int/lit8 v20, v8, 0x1

    .line 120
    .line 121
    move-object/from16 v18, v6

    .line 122
    .line 123
    move-object/from16 v19, v7

    .line 124
    .line 125
    invoke-direct/range {v10 .. v20}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {v10}, Ld9r;->W(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;)[B

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    :try_start_1
    iget-object v7, v0, Lvnn;->e:Lwht;

    .line 133
    .line 134
    iget-object v8, v1, Lhnn;->a:Lw450;

    .line 135
    .line 136
    iput-object v1, v3, Llnn;->t:Lhnn;

    .line 137
    .line 138
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v3, Llnn;->u:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, v3, Llnn;->v:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v6, v3, Llnn;->w:[B

    .line 151
    .line 152
    iput v9, v3, Llnn;->z:I

    .line 153
    .line 154
    const-string v2, "Failed requirement."

    .line 155
    .line 156
    iget-object v5, v7, Lwht;->b:Lloc;

    .line 157
    .line 158
    iget-object v10, v7, Lwht;->a:Landroid/content/Context;

    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v10}, Lloc;->e(Landroid/content/Context;)Lioc;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iget-object v5, v5, Lioc;->l:Lmoc;

    .line 168
    .line 169
    sget-object v10, Lmoc;->a:Lmoc;

    .line 170
    .line 171
    if-ne v5, v10, :cond_5

    .line 172
    .line 173
    array-length v5, v6

    .line 174
    if-gt v9, v5, :cond_4

    .line 175
    .line 176
    const v10, 0x10001

    .line 177
    .line 178
    .line 179
    if-ge v5, v10, :cond_4

    .line 180
    .line 181
    new-instance v2, Lqzg;

    .line 182
    .line 183
    invoke-direct {v2, v6, v9}, Lqzg;-><init>([BB)V

    .line 184
    .line 185
    .line 186
    const/4 v5, 0x2

    .line 187
    invoke-virtual {v7, v8, v5, v2, v3}, Lwht;->n(Lw450;ILkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    goto :goto_3

    .line 192
    :cond_4
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    const/4 v2, 0x0

    .line 196
    goto :goto_3

    .line 197
    :cond_5
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :goto_3
    if-ne v2, v4, :cond_1

    .line 202
    .line 203
    return-object v4

    .line 204
    :goto_4
    invoke-static {v3, v2, v6}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 205
    .line 206
    .line 207
    iput-boolean v9, v1, Lhnn;->c:Z

    .line 208
    .line 209
    invoke-virtual {v0}, Lvnn;->n()V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0

    .line 215
    :goto_5
    move-object v1, v6

    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :catchall_1
    move-exception v0

    .line 219
    goto :goto_5

    .line 220
    :goto_6
    invoke-static {v3, v2, v1}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 221
    .line 222
    .line 223
    throw v0
.end method

.method public final e(Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lmnn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmnn;

    .line 7
    .line 8
    iget v1, v0, Lmnn;->z:I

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
    iput v1, v0, Lmnn;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmnn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmnn;-><init>(Lvnn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmnn;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmnn;->z:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lmnn;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    iget-object p1, v0, Lmnn;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, v0, Lmnn;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Llmt;

    .line 54
    .line 55
    iget-object p1, v0, Lmnn;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lorg/json/JSONObject;

    .line 58
    .line 59
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_10

    .line 63
    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto/16 :goto_11

    .line 66
    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v6

    .line 73
    :cond_2
    iget-object p1, v0, Lmnn;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 74
    .line 75
    iget-object v2, v0, Lmnn;->v:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, v0, Lmnn;->u:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Llmt;

    .line 82
    .line 83
    iget-object v5, v0, Lmnn;->t:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_e

    .line 91
    .line 92
    :cond_3
    iget-object p0, v0, Lmnn;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Llmt;

    .line 95
    .line 96
    iget-object p0, v0, Lmnn;->t:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string p2, "action"

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Llmt;->valueOf(Ljava/lang/String;)Llmt;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/16 v7, 0xff

    .line 125
    .line 126
    packed-switch v2, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lz760;->a()V

    .line 130
    .line 131
    .line 132
    return-object v6

    .line 133
    :pswitch_0
    iget-object v2, p0, Lvnn;->b:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter v2

    .line 136
    :try_start_1
    iget-object v7, p0, Lvnn;->k:Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    const-string v8, "retirementToken"

    .line 139
    .line 140
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lgnn;

    .line 149
    .line 150
    if-eqz v7, :cond_5

    .line 151
    .line 152
    iget-object v7, v7, Lgnn;->a:Leet;

    .line 153
    .line 154
    if-eqz v7, :cond_5

    .line 155
    .line 156
    iget-object v7, v7, Leet;->a:Levs;

    .line 157
    .line 158
    if-eqz v7, :cond_5

    .line 159
    .line 160
    iget-object v7, v7, Levs;->a:Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catchall_1
    move-exception p0

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move-object v7, v6

    .line 166
    :goto_1
    if-eqz v7, :cond_6

    .line 167
    .line 168
    new-instance v8, Lx5t;

    .line 169
    .line 170
    invoke-direct {v8, v7}, Lx5t;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    move-object v8, v6

    .line 175
    :goto_2
    monitor-exit v2

    .line 176
    if-eqz v8, :cond_7

    .line 177
    .line 178
    iget-object v2, v8, Lx5t;->a:Ljava/lang/String;

    .line 179
    .line 180
    goto/16 :goto_d

    .line 181
    .line 182
    :cond_7
    :pswitch_1
    move-object v2, v6

    .line 183
    goto/16 :goto_d

    .line 184
    .line 185
    :goto_3
    monitor-exit v2

    .line 186
    throw p0

    .line 187
    :pswitch_2
    iget-object v2, p0, Lvnn;->b:Ljava/lang/Object;

    .line 188
    .line 189
    monitor-enter v2

    .line 190
    :try_start_2
    iget-object v8, p0, Lvnn;->h:Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    const-string v9, "pauseToken"

    .line 193
    .line 194
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Lu54;

    .line 203
    .line 204
    if-eqz v8, :cond_c

    .line 205
    .line 206
    iget-object v8, v8, Lu54;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-gt v9, v7, :cond_8

    .line 216
    .line 217
    sget-object v7, Ly5t;->a:Lkotlin/text/Regex;

    .line 218
    .line 219
    invoke-virtual {v7, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_8

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    move-object v8, v6

    .line 227
    :goto_4
    if-eqz v8, :cond_9

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_9
    move-object v8, v6

    .line 231
    :goto_5
    if-eqz v8, :cond_a

    .line 232
    .line 233
    new-instance v7, Lx5t;

    .line 234
    .line 235
    invoke-direct {v7, v8}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    move-object v7, v6

    .line 240
    :goto_6
    if-eqz v7, :cond_b

    .line 241
    .line 242
    iget-object v7, v7, Lx5t;->a:Ljava/lang/String;

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_b
    const-string p0, "Invalid plugin ID in the trusted Registry"

    .line 246
    .line 247
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 248
    .line 249
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :catchall_2
    move-exception p0

    .line 254
    goto :goto_9

    .line 255
    :cond_c
    move-object v7, v6

    .line 256
    :goto_7
    if-eqz v7, :cond_d

    .line 257
    .line 258
    new-instance v8, Lx5t;

    .line 259
    .line 260
    invoke-direct {v8, v7}, Lx5t;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_d
    move-object v8, v6

    .line 265
    :goto_8
    monitor-exit v2

    .line 266
    if-eqz v8, :cond_7

    .line 267
    .line 268
    iget-object v2, v8, Lx5t;->a:Ljava/lang/String;

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :goto_9
    monitor-exit v2

    .line 272
    throw p0

    .line 273
    :pswitch_3
    sget-object v2, Ldzr;->b:Ljava/lang/String;

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :pswitch_4
    const-string v2, "pluginId"

    .line 277
    .line 278
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-gt v8, v7, :cond_e

    .line 290
    .line 291
    sget-object v7, Ly5t;->a:Lkotlin/text/Regex;

    .line 292
    .line 293
    invoke-virtual {v7, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_e

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_e
    move-object v2, v6

    .line 301
    :goto_a
    if-eqz v2, :cond_f

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_f
    move-object v2, v6

    .line 305
    :goto_b
    if-eqz v2, :cond_10

    .line 306
    .line 307
    new-instance v7, Lx5t;

    .line 308
    .line 309
    invoke-direct {v7, v2}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_10
    move-object v7, v6

    .line 314
    :goto_c
    if-eqz v7, :cond_11

    .line 315
    .line 316
    iget-object v2, v7, Lx5t;->a:Ljava/lang/String;

    .line 317
    .line 318
    goto :goto_d

    .line 319
    :cond_11
    const-string p0, "Invalid plugin ID in the trusted Registry"

    .line 320
    .line 321
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-object v6

    .line 325
    :pswitch_5
    sget-object v2, Lgaf;->a:Ljava/lang/String;

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :pswitch_6
    sget-object v2, Lgaf;->a:Ljava/lang/String;

    .line 329
    .line 330
    goto :goto_d

    .line 331
    :pswitch_7
    invoke-static {p1}, Lpp60;->r(Lorg/json/JSONObject;)Leet;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    iget-object v2, v2, Leet;->a:Levs;

    .line 336
    .line 337
    iget-object v2, v2, Levs;->a:Ljava/lang/String;

    .line 338
    .line 339
    :goto_d
    if-nez v2, :cond_13

    .line 340
    .line 341
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iput-object v2, v0, Lmnn;->t:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iput-object v2, v0, Lmnn;->u:Ljava/lang/Object;

    .line 352
    .line 353
    iput v5, v0, Lmnn;->z:I

    .line 354
    .line 355
    invoke-virtual {p0, p2, p1, v0}, Lvnn;->f(Llmt;Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    if-ne p0, v1, :cond_12

    .line 360
    .line 361
    goto :goto_f

    .line 362
    :cond_12
    return-object p0

    .line 363
    :cond_13
    iget-object v7, p0, Lvnn;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 364
    .line 365
    new-instance v8, Lj6n;

    .line 366
    .line 367
    const/16 v9, 0x1a

    .line 368
    .line 369
    invoke-direct {v8, v9}, Lj6n;-><init>(B)V

    .line 370
    .line 371
    .line 372
    new-instance v9, Lhd9;

    .line 373
    .line 374
    invoke-direct {v9, v8, v5}, Lhd9;-><init>(Ljava/lang/Object;B)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 385
    .line 386
    iput-object p1, v0, Lmnn;->t:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object p2, v0, Lmnn;->u:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    iput-object v7, v0, Lmnn;->v:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v5, v0, Lmnn;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 397
    .line 398
    iput v4, v0, Lmnn;->z:I

    .line 399
    .line 400
    invoke-interface {v5, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    if-ne v4, v1, :cond_14

    .line 405
    .line 406
    goto :goto_f

    .line 407
    :cond_14
    move-object v4, v5

    .line 408
    move-object v5, p1

    .line 409
    move-object p1, v4

    .line 410
    move-object v4, p2

    .line 411
    :goto_e
    :try_start_3
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    iput-object p2, v0, Lmnn;->t:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    iput-object p2, v0, Lmnn;->u:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    iput-object p2, v0, Lmnn;->v:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object p1, v0, Lmnn;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 430
    .line 431
    iput v3, v0, Lmnn;->z:I

    .line 432
    .line 433
    invoke-virtual {p0, v4, v5, v0}, Lvnn;->f(Llmt;Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 437
    if-ne p2, v1, :cond_15

    .line 438
    .line 439
    :goto_f
    return-object v1

    .line 440
    :cond_15
    move-object p0, p1

    .line 441
    :goto_10
    :try_start_4
    check-cast p2, Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 442
    .line 443
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    return-object p2

    .line 447
    :catchall_3
    move-exception p0

    .line 448
    move-object v10, p1

    .line 449
    move-object p1, p0

    .line 450
    move-object p0, v10

    .line 451
    :goto_11
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    throw p1

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final f(Llmt;Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 34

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lnnn;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lnnn;

    .line 15
    .line 16
    iget v5, v4, Lnnn;->G:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lnnn;->G:I

    .line 26
    .line 27
    :goto_0
    move-object v12, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lnnn;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Lnnn;-><init>(Lvnn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v12, Lnnn;->E:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget v5, v12, Lnnn;->G:I

    .line 42
    .line 43
    const/16 v6, 0x80

    .line 44
    .line 45
    const/16 v7, 0xff

    .line 46
    .line 47
    const/4 v14, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    packed-switch v5, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :pswitch_0
    iget-object v1, v12, Lnnn;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lgnn;

    .line 61
    .line 62
    iget-object v1, v12, Lnnn;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lgnn;

    .line 65
    .line 66
    iget-object v1, v12, Lnnn;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, v12, Lnnn;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lorg/json/JSONObject;

    .line 73
    .line 74
    iget-object v2, v12, Lnnn;->t:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Llmt;

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1c

    .line 82
    .line 83
    :pswitch_1
    iget-object v0, v12, Lnnn;->u:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lorg/json/JSONObject;

    .line 86
    .line 87
    iget-object v0, v12, Lnnn;->t:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Llmt;

    .line 90
    .line 91
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_2
    iget-object v0, v12, Lnnn;->v:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lvnn;

    .line 98
    .line 99
    iget-object v1, v12, Lnnn;->u:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lorg/json/JSONObject;

    .line 102
    .line 103
    iget-object v1, v12, Lnnn;->t:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Llmt;

    .line 106
    .line 107
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1f

    .line 111
    .line 112
    :pswitch_3
    iget-wide v1, v12, Lnnn;->D:J

    .line 113
    .line 114
    iget-wide v4, v12, Lnnn;->C:J

    .line 115
    .line 116
    iget-wide v6, v12, Lnnn;->B:J

    .line 117
    .line 118
    iget-wide v8, v12, Lnnn;->A:J

    .line 119
    .line 120
    iget-object v10, v12, Lnnn;->z:Lu54;

    .line 121
    .line 122
    iget-object v11, v12, Lnnn;->y:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v13, v12, Lnnn;->x:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v13, Lhnn;

    .line 127
    .line 128
    iget-object v13, v12, Lnnn;->w:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v13, Lcvs;

    .line 131
    .line 132
    iget-object v13, v12, Lnnn;->v:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v13, Leet;

    .line 135
    .line 136
    iget-object v15, v12, Lnnn;->u:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v15, Lorg/json/JSONObject;

    .line 139
    .line 140
    iget-object v12, v12, Lnnn;->t:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v12, Llmt;

    .line 143
    .line 144
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-wide/from16 v30, v4

    .line 148
    .line 149
    move-wide/from16 v24, v6

    .line 150
    .line 151
    move-object/from16 v26, v10

    .line 152
    .line 153
    move-object/from16 v21, v13

    .line 154
    .line 155
    move/from16 v17, v14

    .line 156
    .line 157
    :goto_2
    move-wide/from16 v28, v1

    .line 158
    .line 159
    move-wide/from16 v22, v8

    .line 160
    .line 161
    goto/16 :goto_29

    .line 162
    .line 163
    :pswitch_4
    iget-wide v1, v12, Lnnn;->D:J

    .line 164
    .line 165
    iget-wide v5, v12, Lnnn;->C:J

    .line 166
    .line 167
    iget-wide v9, v12, Lnnn;->B:J

    .line 168
    .line 169
    move-object v11, v8

    .line 170
    move-wide/from16 p1, v9

    .line 171
    .line 172
    iget-wide v8, v12, Lnnn;->A:J

    .line 173
    .line 174
    iget-object v7, v12, Lnnn;->x:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v7, Lhnn;

    .line 177
    .line 178
    iget-object v10, v12, Lnnn;->w:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v10, Lcvs;

    .line 181
    .line 182
    iget-object v13, v12, Lnnn;->v:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v13, Leet;

    .line 185
    .line 186
    iget-object v15, v12, Lnnn;->u:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v15, Lorg/json/JSONObject;

    .line 189
    .line 190
    move-object/from16 v16, v11

    .line 191
    .line 192
    iget-object v11, v12, Lnnn;->t:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v11, Llmt;

    .line 195
    .line 196
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v17, v13

    .line 200
    .line 201
    move-object v13, v3

    .line 202
    move-object v3, v4

    .line 203
    move-wide v4, v5

    .line 204
    move-object v6, v15

    .line 205
    move-object/from16 v15, v17

    .line 206
    .line 207
    move/from16 v17, v14

    .line 208
    .line 209
    move-object/from16 v19, v16

    .line 210
    .line 211
    move-object v14, v11

    .line 212
    move-wide/from16 v32, p1

    .line 213
    .line 214
    move-object/from16 p1, v10

    .line 215
    .line 216
    move-wide/from16 v10, v32

    .line 217
    .line 218
    goto/16 :goto_26

    .line 219
    .line 220
    :pswitch_5
    move-object/from16 v16, v8

    .line 221
    .line 222
    iget-wide v1, v12, Lnnn;->C:J

    .line 223
    .line 224
    iget-wide v5, v12, Lnnn;->B:J

    .line 225
    .line 226
    iget-wide v7, v12, Lnnn;->A:J

    .line 227
    .line 228
    iget-object v9, v12, Lnnn;->x:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v9, Lhnn;

    .line 231
    .line 232
    iget-object v10, v12, Lnnn;->w:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v10, Lcvs;

    .line 235
    .line 236
    iget-object v11, v12, Lnnn;->v:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v11, Leet;

    .line 239
    .line 240
    iget-object v13, v12, Lnnn;->u:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v13, Lorg/json/JSONObject;

    .line 243
    .line 244
    iget-object v15, v12, Lnnn;->t:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v15, Llmt;

    .line 247
    .line 248
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-wide/from16 v20, v5

    .line 252
    .line 253
    move/from16 v17, v14

    .line 254
    .line 255
    move-object v5, v3

    .line 256
    move-object/from16 v3, v16

    .line 257
    .line 258
    goto/16 :goto_23

    .line 259
    .line 260
    :pswitch_6
    move-object/from16 v16, v8

    .line 261
    .line 262
    iget-wide v1, v12, Lnnn;->C:J

    .line 263
    .line 264
    iget-wide v5, v12, Lnnn;->B:J

    .line 265
    .line 266
    iget-wide v7, v12, Lnnn;->A:J

    .line 267
    .line 268
    iget-object v9, v12, Lnnn;->x:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v9, Lhnn;

    .line 271
    .line 272
    iget-object v10, v12, Lnnn;->w:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v10, Lcvs;

    .line 275
    .line 276
    iget-object v11, v12, Lnnn;->v:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v11, Leet;

    .line 279
    .line 280
    iget-object v13, v12, Lnnn;->u:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v13, Lorg/json/JSONObject;

    .line 283
    .line 284
    iget-object v15, v12, Lnnn;->t:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v15, Llmt;

    .line 287
    .line 288
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move/from16 v17, v14

    .line 292
    .line 293
    goto/16 :goto_20

    .line 294
    .line 295
    :pswitch_7
    move-object/from16 v16, v8

    .line 296
    .line 297
    iget-object v1, v12, Lnnn;->w:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lu54;

    .line 300
    .line 301
    iget-object v2, v12, Lnnn;->v:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Ljava/lang/String;

    .line 304
    .line 305
    iget-object v4, v12, Lnnn;->u:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v4, Lorg/json/JSONObject;

    .line 308
    .line 309
    iget-object v4, v12, Lnnn;->t:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v4, Llmt;

    .line 312
    .line 313
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v19, v16

    .line 317
    .line 318
    goto/16 :goto_2f

    .line 319
    .line 320
    :pswitch_8
    iget-object v0, v12, Lnnn;->w:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lu54;

    .line 323
    .line 324
    iget-object v0, v12, Lnnn;->v:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lu54;

    .line 327
    .line 328
    iget-object v0, v12, Lnnn;->u:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lorg/json/JSONObject;

    .line 331
    .line 332
    iget-object v0, v12, Lnnn;->t:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Llmt;

    .line 335
    .line 336
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move/from16 v17, v14

    .line 340
    .line 341
    goto/16 :goto_37

    .line 342
    .line 343
    :pswitch_9
    iget-object v0, v12, Lnnn;->x:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Ljava/lang/String;

    .line 346
    .line 347
    iget-object v1, v12, Lnnn;->w:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Lorg/json/JSONObject;

    .line 350
    .line 351
    iget-object v2, v12, Lnnn;->v:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Lflt;

    .line 354
    .line 355
    iget-object v2, v12, Lnnn;->u:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Lorg/json/JSONObject;

    .line 358
    .line 359
    iget-object v2, v12, Lnnn;->t:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v2, Llmt;

    .line 362
    .line 363
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_3a

    .line 367
    .line 368
    :pswitch_a
    move-object/from16 v16, v8

    .line 369
    .line 370
    iget-wide v1, v12, Lnnn;->A:J

    .line 371
    .line 372
    iget-object v4, v12, Lnnn;->w:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v4, Ljava/util/Map$Entry;

    .line 375
    .line 376
    iget-object v5, v12, Lnnn;->v:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v5, Ljava/lang/String;

    .line 379
    .line 380
    iget-object v6, v12, Lnnn;->u:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v6, Lorg/json/JSONObject;

    .line 383
    .line 384
    iget-object v6, v12, Lnnn;->t:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v6, Llmt;

    .line 387
    .line 388
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    move-wide v7, v1

    .line 392
    move-object v1, v6

    .line 393
    move/from16 v17, v14

    .line 394
    .line 395
    goto/16 :goto_42

    .line 396
    .line 397
    :pswitch_b
    iget-object v0, v12, Lnnn;->w:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Ljava/lang/String;

    .line 400
    .line 401
    iget-object v1, v12, Lnnn;->v:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Lorg/json/JSONObject;

    .line 404
    .line 405
    iget-object v2, v12, Lnnn;->u:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, Lorg/json/JSONObject;

    .line 408
    .line 409
    iget-object v2, v12, Lnnn;->t:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Llmt;

    .line 412
    .line 413
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_19

    .line 417
    .line 418
    :pswitch_c
    iget-object v0, v12, Lnnn;->v:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lvnn;

    .line 421
    .line 422
    iget-object v1, v12, Lnnn;->u:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Lorg/json/JSONObject;

    .line 425
    .line 426
    iget-object v1, v12, Lnnn;->t:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Llmt;

    .line 429
    .line 430
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_1a

    .line 434
    .line 435
    :pswitch_d
    iget-object v0, v12, Lnnn;->v:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lvnn;

    .line 438
    .line 439
    iget-object v1, v12, Lnnn;->u:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Lorg/json/JSONObject;

    .line 442
    .line 443
    iget-object v1, v12, Lnnn;->t:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Llmt;

    .line 446
    .line 447
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_1b

    .line 451
    .line 452
    :pswitch_e
    iget-object v0, v12, Lnnn;->v:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lvnn;

    .line 455
    .line 456
    iget-object v1, v12, Lnnn;->u:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Lorg/json/JSONObject;

    .line 459
    .line 460
    iget-object v1, v12, Lnnn;->t:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, Llmt;

    .line 463
    .line 464
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_47

    .line 468
    .line 469
    :pswitch_f
    iget-object v0, v12, Lnnn;->x:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Ljava/lang/String;

    .line 472
    .line 473
    iget-object v1, v12, Lnnn;->w:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Lorg/json/JSONObject;

    .line 476
    .line 477
    iget-object v2, v12, Lnnn;->v:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, Lflt;

    .line 480
    .line 481
    iget-object v2, v12, Lnnn;->u:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v2, Lorg/json/JSONObject;

    .line 484
    .line 485
    iget-object v2, v12, Lnnn;->t:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v2, Llmt;

    .line 488
    .line 489
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_48

    .line 493
    .line 494
    :pswitch_10
    iget-object v0, v12, Lnnn;->v:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lfat;

    .line 497
    .line 498
    iget-object v0, v12, Lnnn;->u:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lorg/json/JSONObject;

    .line 501
    .line 502
    iget-object v0, v12, Lnnn;->t:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Llmt;

    .line 505
    .line 506
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_7

    .line 510
    .line 511
    :pswitch_11
    move-object/from16 v16, v8

    .line 512
    .line 513
    iget-object v1, v12, Lnnn;->w:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Ljava/lang/String;

    .line 516
    .line 517
    iget-object v2, v12, Lnnn;->v:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v2, Lorg/json/JSONObject;

    .line 520
    .line 521
    iget-object v4, v12, Lnnn;->u:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v4, Lorg/json/JSONObject;

    .line 524
    .line 525
    iget-object v4, v12, Lnnn;->t:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v4, Llmt;

    .line 528
    .line 529
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    move/from16 v17, v14

    .line 533
    .line 534
    goto/16 :goto_49

    .line 535
    .line 536
    :pswitch_12
    iget-object v0, v12, Lnnn;->x:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Li4f;

    .line 539
    .line 540
    iget-object v1, v12, Lnnn;->w:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v1, Lflt;

    .line 543
    .line 544
    iget-object v1, v12, Lnnn;->v:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Leet;

    .line 547
    .line 548
    iget-object v1, v12, Lnnn;->u:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Lorg/json/JSONObject;

    .line 551
    .line 552
    iget-object v1, v12, Lnnn;->t:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, Llmt;

    .line 555
    .line 556
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    move/from16 v17, v14

    .line 560
    .line 561
    const/4 v8, 0x0

    .line 562
    goto/16 :goto_50

    .line 563
    .line 564
    :pswitch_13
    move-object/from16 v16, v8

    .line 565
    .line 566
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    const/4 v5, 0x6

    .line 574
    packed-switch v3, :pswitch_data_1

    .line 575
    .line 576
    .line 577
    invoke-static {}, Lz760;->a()V

    .line 578
    .line 579
    .line 580
    return-object v16

    .line 581
    :pswitch_14
    new-instance v3, Lfat;

    .line 582
    .line 583
    sget-object v5, Lgaf;->a:Ljava/lang/String;

    .line 584
    .line 585
    const-string v7, "operationId"

    .line 586
    .line 587
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    if-gt v8, v6, :cond_1

    .line 599
    .line 600
    sget-object v6, Ly5t;->d:Lkotlin/text/Regex;

    .line 601
    .line 602
    invoke-virtual {v6, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    if-eqz v6, :cond_1

    .line 607
    .line 608
    goto :goto_3

    .line 609
    :cond_1
    move-object/from16 v7, v16

    .line 610
    .line 611
    :goto_3
    if-eqz v7, :cond_2

    .line 612
    .line 613
    goto :goto_4

    .line 614
    :cond_2
    move-object/from16 v7, v16

    .line 615
    .line 616
    :goto_4
    if-eqz v7, :cond_3

    .line 617
    .line 618
    new-instance v6, Leat;

    .line 619
    .line 620
    invoke-direct {v6, v7}, Leat;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    goto :goto_5

    .line 624
    :cond_3
    move-object/from16 v6, v16

    .line 625
    .line 626
    :goto_5
    if-eqz v6, :cond_7

    .line 627
    .line 628
    iget-object v6, v6, Leat;->a:Ljava/lang/String;

    .line 629
    .line 630
    invoke-direct {v3, v5, v6}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    const-string v5, "expectedEpoch"

    .line 634
    .line 635
    invoke-static {v2, v5}, Lpp60;->t(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 636
    .line 637
    .line 638
    move-result-wide v5

    .line 639
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    iput-object v1, v12, Lnnn;->t:Ljava/lang/Object;

    .line 644
    .line 645
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    iput-object v1, v12, Lnnn;->u:Ljava/lang/Object;

    .line 650
    .line 651
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    iput-object v1, v12, Lnnn;->v:Ljava/lang/Object;

    .line 656
    .line 657
    const/4 v1, 0x4

    .line 658
    iput v1, v12, Lnnn;->G:I

    .line 659
    .line 660
    invoke-virtual {v0, v3, v5, v6, v12}, Lvnn;->k(Lfat;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    if-ne v3, v4, :cond_4

    .line 665
    .line 666
    :goto_6
    move-object v13, v4

    .line 667
    goto/16 :goto_4f

    .line 668
    .line 669
    :cond_4
    :goto_7
    check-cast v3, Ljava/lang/String;

    .line 670
    .line 671
    if-eqz v3, :cond_5

    .line 672
    .line 673
    move v15, v14

    .line 674
    goto :goto_8

    .line 675
    :cond_5
    const/4 v15, 0x0

    .line 676
    :goto_8
    invoke-static {v15}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const-string v1, "pauseToken"

    .line 681
    .line 682
    if-nez v3, :cond_6

    .line 683
    .line 684
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 685
    .line 686
    :cond_6
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    return-object v0

    .line 694
    :cond_7
    const-string v0, "Invalid plugin operation ID"

    .line 695
    .line 696
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    return-object v16

    .line 700
    :pswitch_15
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    iput-object v1, v12, Lnnn;->t:Ljava/lang/Object;

    .line 705
    .line 706
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    iput-object v1, v12, Lnnn;->u:Ljava/lang/Object;

    .line 711
    .line 712
    iput v14, v12, Lnnn;->G:I

    .line 713
    .line 714
    invoke-virtual {v0, v2, v12}, Lvnn;->l(Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-ne v0, v4, :cond_8

    .line 719
    .line 720
    goto :goto_6

    .line 721
    :cond_8
    return-object v0

    .line 722
    :pswitch_16
    new-instance v1, Lfat;

    .line 723
    .line 724
    const-string v3, "pluginId"

    .line 725
    .line 726
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    if-gt v4, v7, :cond_9

    .line 738
    .line 739
    sget-object v4, Ly5t;->a:Lkotlin/text/Regex;

    .line 740
    .line 741
    invoke-virtual {v4, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    if-eqz v4, :cond_9

    .line 746
    .line 747
    goto :goto_9

    .line 748
    :cond_9
    move-object/from16 v3, v16

    .line 749
    .line 750
    :goto_9
    if-eqz v3, :cond_a

    .line 751
    .line 752
    goto :goto_a

    .line 753
    :cond_a
    move-object/from16 v3, v16

    .line 754
    .line 755
    :goto_a
    if-eqz v3, :cond_b

    .line 756
    .line 757
    new-instance v4, Lx5t;

    .line 758
    .line 759
    invoke-direct {v4, v3}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    goto :goto_b

    .line 763
    :cond_b
    move-object/from16 v4, v16

    .line 764
    .line 765
    :goto_b
    if-eqz v4, :cond_10

    .line 766
    .line 767
    iget-object v3, v4, Lx5t;->a:Ljava/lang/String;

    .line 768
    .line 769
    const-string v4, "operationId"

    .line 770
    .line 771
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-gt v5, v6, :cond_c

    .line 783
    .line 784
    sget-object v5, Ly5t;->d:Lkotlin/text/Regex;

    .line 785
    .line 786
    invoke-virtual {v5, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    if-eqz v5, :cond_c

    .line 791
    .line 792
    goto :goto_c

    .line 793
    :cond_c
    move-object/from16 v4, v16

    .line 794
    .line 795
    :goto_c
    if-eqz v4, :cond_d

    .line 796
    .line 797
    goto :goto_d

    .line 798
    :cond_d
    move-object/from16 v4, v16

    .line 799
    .line 800
    :goto_d
    if-eqz v4, :cond_e

    .line 801
    .line 802
    new-instance v5, Leat;

    .line 803
    .line 804
    invoke-direct {v5, v4}, Leat;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    goto :goto_e

    .line 808
    :cond_e
    move-object/from16 v5, v16

    .line 809
    .line 810
    :goto_e
    if-eqz v5, :cond_f

    .line 811
    .line 812
    iget-object v4, v5, Leat;->a:Ljava/lang/String;

    .line 813
    .line 814
    invoke-direct {v1, v3, v4}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    sget-object v3, Lont;->a:Ljava/lang/Object;

    .line 818
    .line 819
    iget-object v0, v0, Lvnn;->a:Landroid/content/Context;

    .line 820
    .line 821
    const-string v3, "sourceRetirementToken"

    .line 822
    .line 823
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    invoke-static {v0, v1, v2}, Lont;->b(Landroid/content/Context;Lfat;Ljava/lang/String;)Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    invoke-static {v0}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    return-object v0

    .line 839
    :cond_f
    const-string v0, "Invalid plugin operation ID"

    .line 840
    .line 841
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    return-object v16

    .line 845
    :cond_10
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 846
    .line 847
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    return-object v16

    .line 851
    :pswitch_17
    new-instance v1, Lfat;

    .line 852
    .line 853
    const-string v3, "pluginId"

    .line 854
    .line 855
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    if-gt v4, v7, :cond_11

    .line 867
    .line 868
    sget-object v4, Ly5t;->a:Lkotlin/text/Regex;

    .line 869
    .line 870
    invoke-virtual {v4, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-eqz v4, :cond_11

    .line 875
    .line 876
    goto :goto_f

    .line 877
    :cond_11
    move-object/from16 v3, v16

    .line 878
    .line 879
    :goto_f
    if-eqz v3, :cond_12

    .line 880
    .line 881
    goto :goto_10

    .line 882
    :cond_12
    move-object/from16 v3, v16

    .line 883
    .line 884
    :goto_10
    if-eqz v3, :cond_13

    .line 885
    .line 886
    new-instance v4, Lx5t;

    .line 887
    .line 888
    invoke-direct {v4, v3}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    goto :goto_11

    .line 892
    :cond_13
    move-object/from16 v4, v16

    .line 893
    .line 894
    :goto_11
    if-eqz v4, :cond_19

    .line 895
    .line 896
    iget-object v3, v4, Lx5t;->a:Ljava/lang/String;

    .line 897
    .line 898
    const-string v4, "operationId"

    .line 899
    .line 900
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    if-gt v4, v6, :cond_14

    .line 912
    .line 913
    sget-object v4, Ly5t;->d:Lkotlin/text/Regex;

    .line 914
    .line 915
    invoke-virtual {v4, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    if-eqz v4, :cond_14

    .line 920
    .line 921
    goto :goto_12

    .line 922
    :cond_14
    move-object/from16 v2, v16

    .line 923
    .line 924
    :goto_12
    if-eqz v2, :cond_15

    .line 925
    .line 926
    goto :goto_13

    .line 927
    :cond_15
    move-object/from16 v2, v16

    .line 928
    .line 929
    :goto_13
    if-eqz v2, :cond_16

    .line 930
    .line 931
    new-instance v4, Leat;

    .line 932
    .line 933
    invoke-direct {v4, v2}, Leat;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    goto :goto_14

    .line 937
    :cond_16
    move-object/from16 v4, v16

    .line 938
    .line 939
    :goto_14
    if-eqz v4, :cond_18

    .line 940
    .line 941
    iget-object v2, v4, Leat;->a:Ljava/lang/String;

    .line 942
    .line 943
    invoke-direct {v1, v3, v2}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    sget-object v2, Lont;->a:Ljava/lang/Object;

    .line 947
    .line 948
    iget-object v2, v0, Lvnn;->a:Landroid/content/Context;

    .line 949
    .line 950
    invoke-static {v2, v1}, Lont;->a(Landroid/content/Context;Lfat;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    iget-object v0, v0, Lvnn;->a:Landroid/content/Context;

    .line 955
    .line 956
    invoke-static {v0, v1, v2}, Lont;->e(Landroid/content/Context;Lfat;Ljava/lang/String;)I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-nez v0, :cond_17

    .line 961
    .line 962
    move v15, v14

    .line 963
    goto :goto_15

    .line 964
    :cond_17
    const/4 v15, 0x0

    .line 965
    :goto_15
    invoke-static {v15}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    const-string v3, "sourceRetirementToken"

    .line 970
    .line 971
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    const-string v2, "sourceRetirementEstablished"

    .line 976
    .line 977
    invoke-virtual {v1, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    const-string v2, "activeSourceWriters"

    .line 982
    .line 983
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    return-object v0

    .line 991
    :cond_18
    const-string v0, "Invalid plugin operation ID"

    .line 992
    .line 993
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    return-object v16

    .line 997
    :cond_19
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 998
    .line 999
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v16

    .line 1003
    :pswitch_18
    invoke-static {v14}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    const-string v5, "epoch"

    .line 1008
    .line 1009
    sget-object v6, Lojh;->j:Lojh;

    .line 1010
    .line 1011
    iget-object v0, v0, Lvnn;->a:Landroid/content/Context;

    .line 1012
    .line 1013
    const-string v8, "pluginId"

    .line 1014
    .line 1015
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v8

    .line 1019
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1023
    .line 1024
    .line 1025
    move-result v9

    .line 1026
    if-gt v9, v7, :cond_1a

    .line 1027
    .line 1028
    sget-object v7, Ly5t;->a:Lkotlin/text/Regex;

    .line 1029
    .line 1030
    invoke-virtual {v7, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v7

    .line 1034
    if-eqz v7, :cond_1a

    .line 1035
    .line 1036
    goto :goto_16

    .line 1037
    :cond_1a
    move-object/from16 v8, v16

    .line 1038
    .line 1039
    :goto_16
    if-eqz v8, :cond_1b

    .line 1040
    .line 1041
    goto :goto_17

    .line 1042
    :cond_1b
    move-object/from16 v8, v16

    .line 1043
    .line 1044
    :goto_17
    if-eqz v8, :cond_1c

    .line 1045
    .line 1046
    new-instance v7, Lx5t;

    .line 1047
    .line 1048
    invoke-direct {v7, v8}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_18

    .line 1052
    :cond_1c
    move-object/from16 v7, v16

    .line 1053
    .line 1054
    :goto_18
    if-eqz v7, :cond_1e

    .line 1055
    .line 1056
    iget-object v7, v7, Lx5t;->a:Ljava/lang/String;

    .line 1057
    .line 1058
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    iput-object v1, v12, Lnnn;->t:Ljava/lang/Object;

    .line 1063
    .line 1064
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    iput-object v1, v12, Lnnn;->u:Ljava/lang/Object;

    .line 1069
    .line 1070
    iput-object v3, v12, Lnnn;->v:Ljava/lang/Object;

    .line 1071
    .line 1072
    iput-object v5, v12, Lnnn;->w:Ljava/lang/Object;

    .line 1073
    .line 1074
    const/16 v1, 0x9

    .line 1075
    .line 1076
    iput v1, v12, Lnnn;->G:I

    .line 1077
    .line 1078
    invoke-virtual {v6, v0}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    iget-object v0, v0, Ldzs;->b:Lczs;

    .line 1083
    .line 1084
    iget-object v0, v0, Lczs;->l:Lo54;

    .line 1085
    .line 1086
    invoke-virtual {v0, v7, v12}, Lo54;->z(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    if-ne v0, v4, :cond_1d

    .line 1091
    .line 1092
    goto/16 :goto_6

    .line 1093
    .line 1094
    :cond_1d
    move-object v1, v3

    .line 1095
    move-object v3, v0

    .line 1096
    move-object v0, v5

    .line 1097
    :goto_19
    check-cast v3, Ljava/lang/Number;

    .line 1098
    .line 1099
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v2

    .line 1103
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    return-object v0

    .line 1111
    :cond_1e
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 1112
    .line 1113
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    return-object v16

    .line 1117
    :pswitch_19
    invoke-static {v2}, Lpp60;->r(Lorg/json/JSONObject;)Leet;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    const-string v5, "epoch"

    .line 1122
    .line 1123
    invoke-static {v2, v5}, Lpp60;->t(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v5

    .line 1127
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    iput-object v1, v12, Lnnn;->t:Ljava/lang/Object;

    .line 1132
    .line 1133
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    iput-object v1, v12, Lnnn;->u:Ljava/lang/Object;

    .line 1138
    .line 1139
    iput-object v0, v12, Lnnn;->v:Ljava/lang/Object;

    .line 1140
    .line 1141
    const/16 v1, 0x8

    .line 1142
    .line 1143
    iput v1, v12, Lnnn;->G:I

    .line 1144
    .line 1145
    invoke-virtual {v0, v3, v5, v6, v12}, Lvnn;->j(Leet;JLnnn;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    if-ne v3, v4, :cond_1f

    .line 1150
    .line 1151
    goto/16 :goto_6

    .line 1152
    .line 1153
    :cond_1f
    :goto_1a
    check-cast v3, Ljava/lang/Boolean;

    .line 1154
    .line 1155
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v1}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    return-object v0

    .line 1167
    :pswitch_1a
    invoke-static {v2}, Lpp60;->r(Lorg/json/JSONObject;)Leet;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    iput-object v1, v12, Lnnn;->t:Ljava/lang/Object;

    .line 1176
    .line 1177
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    iput-object v1, v12, Lnnn;->u:Ljava/lang/Object;

    .line 1182
    .line 1183
    iput-object v0, v12, Lnnn;->v:Ljava/lang/Object;

    .line 1184
    .line 1185
    const/4 v1, 0x7

    .line 1186
    iput v1, v12, Lnnn;->G:I

    .line 1187
    .line 1188
    invoke-virtual {v0, v3, v12}, Lvnn;->i(Leet;Lnnn;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    if-ne v3, v4, :cond_20

    .line 1193
    .line 1194
    goto/16 :goto_6

    .line 1195
    .line 1196
    :cond_20
    :goto_1b
    check-cast v3, Ljava/lang/Boolean;

    .line 1197
    .line 1198
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v1

    .line 1202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v1}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    return-object v0

    .line 1210
    :pswitch_1b
    const-string v3, "retirementToken"

    .line 1211
    .line 1212
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    iget-object v5, v0, Lvnn;->b:Ljava/lang/Object;

    .line 1217
    .line 1218
    monitor-enter v5

    .line 1219
    :try_start_0
    iget-object v6, v0, Lvnn;->k:Ljava/util/LinkedHashMap;

    .line 1220
    .line 1221
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v6

    .line 1225
    check-cast v6, Lgnn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1226
    .line 1227
    monitor-exit v5

    .line 1228
    if-eqz v6, :cond_22

    .line 1229
    .line 1230
    sget-object v5, Lojh;->j:Lojh;

    .line 1231
    .line 1232
    iget-object v7, v0, Lvnn;->a:Landroid/content/Context;

    .line 1233
    .line 1234
    invoke-virtual {v5, v7}, Lojh;->l(Landroid/content/Context;)Lczs;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v5

    .line 1238
    iget-object v7, v6, Lgnn;->b:Lq34;

    .line 1239
    .line 1240
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    iput-object v1, v12, Lnnn;->t:Ljava/lang/Object;

    .line 1245
    .line 1246
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    iput-object v1, v12, Lnnn;->u:Ljava/lang/Object;

    .line 1251
    .line 1252
    iput-object v3, v12, Lnnn;->v:Ljava/lang/Object;

    .line 1253
    .line 1254
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    iput-object v1, v12, Lnnn;->w:Ljava/lang/Object;

    .line 1259
    .line 1260
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    iput-object v1, v12, Lnnn;->x:Ljava/lang/Object;

    .line 1265
    .line 1266
    const/16 v1, 0x14

    .line 1267
    .line 1268
    iput v1, v12, Lnnn;->G:I

    .line 1269
    .line 1270
    invoke-virtual {v5, v7, v12}, Lczs;->p(Lq34;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    if-ne v1, v4, :cond_21

    .line 1275
    .line 1276
    goto/16 :goto_6

    .line 1277
    .line 1278
    :cond_21
    move-object/from16 v32, v3

    .line 1279
    .line 1280
    move-object v3, v1

    .line 1281
    move-object/from16 v1, v32

    .line 1282
    .line 1283
    :goto_1c
    check-cast v3, Ljava/lang/Boolean;

    .line 1284
    .line 1285
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v2

    .line 1289
    move-object v3, v1

    .line 1290
    if-ne v2, v14, :cond_22

    .line 1291
    .line 1292
    move v15, v14

    .line 1293
    goto :goto_1d

    .line 1294
    :cond_22
    const/4 v15, 0x0

    .line 1295
    :goto_1d
    if-eqz v15, :cond_23

    .line 1296
    .line 1297
    iget-object v1, v0, Lvnn;->b:Ljava/lang/Object;

    .line 1298
    .line 1299
    monitor-enter v1

    .line 1300
    :try_start_1
    iget-object v0, v0, Lvnn;->k:Ljava/util/LinkedHashMap;

    .line 1301
    .line 1302
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    check-cast v0, Lgnn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1307
    .line 1308
    monitor-exit v1

    .line 1309
    goto :goto_1e

    .line 1310
    :catchall_0
    move-exception v0

    .line 1311
    monitor-exit v1

    .line 1312
    throw v0

    .line 1313
    :cond_23
    :goto_1e
    invoke-static {v15}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    return-object v0

    .line 1318
    :catchall_1
    move-exception v0

    .line 1319
    monitor-exit v5

    .line 1320
    throw v0

    .line 1321
    :pswitch_1c
    invoke-static {v2}, Lpp60;->r(Lorg/json/JSONObject;)Leet;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v3

    .line 1325
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    iput-object v1, v12, Lnnn;->t:Ljava/lang/Object;

    .line 1330
    .line 1331
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    iput-object v1, v12, Lnnn;->u:Ljava/lang/Object;

    .line 1336
    .line 1337
    const/16 v1, 0x13

    .line 1338
    .line 1339
    iput v1, v12, Lnnn;->G:I

    .line 1340
    .line 1341
    invoke-virtual {v0, v3, v12}, Lvnn;->b(Leet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    if-ne v0, v4, :cond_24

    .line 1346
    .line 1347
    goto/16 :goto_6

    .line 1348
    .line 1349
    :cond_24
    return-object v0

    .line 1350
    :pswitch_1d
    invoke-static {v2}, Lpp60;->r(Lorg/json/JSONObject;)Leet;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    iput-object v1, v12, Lnnn;->t:Ljava/lang/Object;

    .line 1359
    .line 1360
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    iput-object v1, v12, Lnnn;->u:Ljava/lang/Object;

    .line 1365
    .line 1366
    iput-object v0, v12, Lnnn;->v:Ljava/lang/Object;

    .line 1367
    .line 1368
    const/16 v1, 0x12

    .line 1369
    .line 1370
    iput v1, v12, Lnnn;->G:I

    .line 1371
    .line 1372
    invoke-virtual {v0, v3, v12}, Lvnn;->u(Leet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    if-ne v3, v4, :cond_25

    .line 1377
    .line 1378
    goto/16 :goto_6

    .line 1379
    .line 1380
    :cond_25
    :goto_1f
    check-cast v3, Ljava/lang/Boolean;

    .line 1381
    .line 1382
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v1

    .line 1386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v1}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    return-object v0

    .line 1394
    :pswitch_1e
    invoke-static {v2}, Lpp60;->r(Lorg/json/JSONObject;)Leet;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v11

    .line 1398
    const-string v3, "expectedEpoch"

    .line 1399
    .line 1400
    invoke-static {v2, v3}, Lpp60;->t(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v7

    .line 1404
    const-string v3, "committedEpoch"

    .line 1405
    .line 1406
    invoke-static {v2, v3}, Lpp60;->t(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 1407
    .line 1408
    .line 1409
    move-result-wide v5

    .line 1410
    iget-object v3, v0, Lvnn;->a:Landroid/content/Context;

    .line 1411
    .line 1412
    iget-object v9, v11, Leet;->a:Levs;

    .line 1413
    .line 1414
    iget-object v9, v9, Levs;->a:Ljava/lang/String;

    .line 1415
    .line 1416
    invoke-static {v3, v9}, Lts60;->d(Landroid/content/Context;Ljava/lang/String;)Lcvs;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v10

    .line 1420
    if-eqz v10, :cond_38

    .line 1421
    .line 1422
    iget-object v3, v10, Lcvs;->a:Leet;

    .line 1423
    .line 1424
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v3

    .line 1428
    if-eqz v3, :cond_37

    .line 1429
    .line 1430
    move v3, v14

    .line 1431
    iget-wide v14, v10, Lcvs;->b:J

    .line 1432
    .line 1433
    cmp-long v9, v14, v5

    .line 1434
    .line 1435
    if-nez v9, :cond_37

    .line 1436
    .line 1437
    iget-object v9, v0, Lvnn;->b:Ljava/lang/Object;

    .line 1438
    .line 1439
    monitor-enter v9

    .line 1440
    :try_start_2
    iget-object v13, v0, Lvnn;->f:Ljava/util/LinkedHashMap;

    .line 1441
    .line 1442
    invoke-virtual {v13, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v13

    .line 1446
    check-cast v13, Lhnn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 1447
    .line 1448
    monitor-exit v9

    .line 1449
    if-eqz v13, :cond_36

    .line 1450
    .line 1451
    iget-object v9, v13, Lhnn;->a:Lw450;

    .line 1452
    .line 1453
    invoke-virtual {v9}, Lw450;->a()Lkotlinx/coroutines/CompletableDeferred;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v9

    .line 1457
    invoke-interface {v9}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 1458
    .line 1459
    .line 1460
    move-result v9

    .line 1461
    if-nez v9, :cond_35

    .line 1462
    .line 1463
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1464
    .line 1465
    .line 1466
    move-result-wide v14

    .line 1467
    iget-object v9, v13, Lhnn;->a:Lw450;

    .line 1468
    .line 1469
    iget-boolean v9, v9, Lw450;->c:Z

    .line 1470
    .line 1471
    if-nez v9, :cond_28

    .line 1472
    .line 1473
    iget-object v9, v0, Lvnn;->e:Lwht;

    .line 1474
    .line 1475
    move/from16 v17, v3

    .line 1476
    .line 1477
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    iput-object v3, v12, Lnnn;->t:Ljava/lang/Object;

    .line 1482
    .line 1483
    iput-object v2, v12, Lnnn;->u:Ljava/lang/Object;

    .line 1484
    .line 1485
    iput-object v11, v12, Lnnn;->v:Ljava/lang/Object;

    .line 1486
    .line 1487
    iput-object v10, v12, Lnnn;->w:Ljava/lang/Object;

    .line 1488
    .line 1489
    iput-object v13, v12, Lnnn;->x:Ljava/lang/Object;

    .line 1490
    .line 1491
    iput-wide v7, v12, Lnnn;->A:J

    .line 1492
    .line 1493
    iput-wide v5, v12, Lnnn;->B:J

    .line 1494
    .line 1495
    iput-wide v14, v12, Lnnn;->C:J

    .line 1496
    .line 1497
    const/16 v3, 0xe

    .line 1498
    .line 1499
    iput v3, v12, Lnnn;->G:I

    .line 1500
    .line 1501
    invoke-static {v9, v11, v12}, Lwht;->d(Lwht;Leet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    if-ne v3, v4, :cond_26

    .line 1506
    .line 1507
    goto/16 :goto_6

    .line 1508
    .line 1509
    :cond_26
    move-object v9, v13

    .line 1510
    move-object v13, v2

    .line 1511
    move-wide/from16 v32, v14

    .line 1512
    .line 1513
    move-object v15, v1

    .line 1514
    move-wide/from16 v1, v32

    .line 1515
    .line 1516
    :goto_20
    check-cast v3, Lw450;

    .line 1517
    .line 1518
    iget-boolean v14, v3, Lw450;->c:Z

    .line 1519
    .line 1520
    if-eqz v14, :cond_27

    .line 1521
    .line 1522
    invoke-virtual {v3}, Lw450;->b()I

    .line 1523
    .line 1524
    .line 1525
    move-result v14

    .line 1526
    move-wide/from16 p1, v1

    .line 1527
    .line 1528
    iget-object v1, v9, Lhnn;->a:Lw450;

    .line 1529
    .line 1530
    invoke-virtual {v1}, Lw450;->b()I

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    if-ne v14, v1, :cond_27

    .line 1535
    .line 1536
    invoke-virtual {v3}, Lw450;->d()J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v1

    .line 1540
    iget-object v14, v9, Lhnn;->a:Lw450;

    .line 1541
    .line 1542
    invoke-virtual {v14}, Lw450;->d()J

    .line 1543
    .line 1544
    .line 1545
    move-result-wide v18

    .line 1546
    cmp-long v1, v1, v18

    .line 1547
    .line 1548
    if-nez v1, :cond_27

    .line 1549
    .line 1550
    iget-object v1, v9, Lhnn;->a:Lw450;

    .line 1551
    .line 1552
    invoke-virtual {v9, v3}, Lhnn;->a(Lw450;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v0}, Lvnn;->n()V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v1}, Lw450;->close()V

    .line 1559
    .line 1560
    .line 1561
    move-object v1, v9

    .line 1562
    move-object v3, v10

    .line 1563
    move-object v2, v13

    .line 1564
    move-wide v9, v7

    .line 1565
    move-wide v7, v5

    .line 1566
    move-wide/from16 v5, p1

    .line 1567
    .line 1568
    :goto_21
    move-object v14, v11

    .line 1569
    goto :goto_22

    .line 1570
    :cond_27
    const-string v0, "Active priority binding changed process"

    .line 1571
    .line 1572
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    return-object v16

    .line 1576
    :cond_28
    move/from16 v17, v3

    .line 1577
    .line 1578
    move-object v3, v10

    .line 1579
    move-wide v9, v7

    .line 1580
    move-wide v7, v5

    .line 1581
    move-wide v5, v14

    .line 1582
    move-object v15, v1

    .line 1583
    move-object v1, v13

    .line 1584
    goto :goto_21

    .line 1585
    :goto_22
    iget-object v11, v14, Leet;->a:Levs;

    .line 1586
    .line 1587
    iget-object v11, v11, Levs;->a:Ljava/lang/String;

    .line 1588
    .line 1589
    sget-object v13, Lgaf;->a:Ljava/lang/String;

    .line 1590
    .line 1591
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v11

    .line 1595
    if-eqz v11, :cond_2c

    .line 1596
    .line 1597
    iget-object v11, v0, Lvnn;->e:Lwht;

    .line 1598
    .line 1599
    iget-object v13, v1, Lhnn;->a:Lw450;

    .line 1600
    .line 1601
    sget-object v18, Lygt;->c:Lygt;

    .line 1602
    .line 1603
    move-object/from16 v19, v11

    .line 1604
    .line 1605
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v11

    .line 1609
    iput-object v11, v12, Lnnn;->t:Ljava/lang/Object;

    .line 1610
    .line 1611
    iput-object v2, v12, Lnnn;->u:Ljava/lang/Object;

    .line 1612
    .line 1613
    iput-object v14, v12, Lnnn;->v:Ljava/lang/Object;

    .line 1614
    .line 1615
    iput-object v3, v12, Lnnn;->w:Ljava/lang/Object;

    .line 1616
    .line 1617
    iput-object v1, v12, Lnnn;->x:Ljava/lang/Object;

    .line 1618
    .line 1619
    iput-wide v9, v12, Lnnn;->A:J

    .line 1620
    .line 1621
    iput-wide v7, v12, Lnnn;->B:J

    .line 1622
    .line 1623
    iput-wide v5, v12, Lnnn;->C:J

    .line 1624
    .line 1625
    const/16 v11, 0xf

    .line 1626
    .line 1627
    iput v11, v12, Lnnn;->G:I

    .line 1628
    .line 1629
    move-wide/from16 v20, v7

    .line 1630
    .line 1631
    move-wide v10, v9

    .line 1632
    const-wide/16 v8, 0x0

    .line 1633
    .line 1634
    move-wide/from16 v22, v10

    .line 1635
    .line 1636
    const-wide/16 v10, 0x7d0

    .line 1637
    .line 1638
    move-wide/from16 v24, v5

    .line 1639
    .line 1640
    move-object v6, v13

    .line 1641
    const/4 v13, 0x4

    .line 1642
    move-object/from16 v5, v16

    .line 1643
    .line 1644
    move-object/from16 v16, v3

    .line 1645
    .line 1646
    move-object v3, v5

    .line 1647
    move-object/from16 v7, v18

    .line 1648
    .line 1649
    move-object/from16 v5, v19

    .line 1650
    .line 1651
    invoke-static/range {v5 .. v13}, Lwht;->f(Lwht;Lw450;Lygt;JJLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v5

    .line 1655
    if-ne v5, v4, :cond_29

    .line 1656
    .line 1657
    goto/16 :goto_6

    .line 1658
    .line 1659
    :cond_29
    move-object v9, v1

    .line 1660
    move-object v13, v2

    .line 1661
    move-object v11, v14

    .line 1662
    move-object/from16 v10, v16

    .line 1663
    .line 1664
    move-wide/from16 v7, v22

    .line 1665
    .line 1666
    move-wide/from16 v1, v24

    .line 1667
    .line 1668
    :goto_23
    check-cast v5, Laht;

    .line 1669
    .line 1670
    invoke-virtual {v5}, Laht;->a()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v6

    .line 1674
    if-eqz v6, :cond_2a

    .line 1675
    .line 1676
    iget-wide v5, v5, Laht;->h:J

    .line 1677
    .line 1678
    move-object/from16 v19, v3

    .line 1679
    .line 1680
    move-object/from16 v18, v4

    .line 1681
    .line 1682
    iget-wide v3, v10, Lcvs;->c:J

    .line 1683
    .line 1684
    cmp-long v3, v5, v3

    .line 1685
    .line 1686
    if-nez v3, :cond_2b

    .line 1687
    .line 1688
    move-wide v5, v7

    .line 1689
    move-object v7, v9

    .line 1690
    move-wide v8, v5

    .line 1691
    move-wide v5, v1

    .line 1692
    move-object v14, v11

    .line 1693
    move-object v11, v15

    .line 1694
    move-object v15, v13

    .line 1695
    :goto_24
    move-wide/from16 v1, v20

    .line 1696
    .line 1697
    goto :goto_25

    .line 1698
    :cond_2a
    move-object/from16 v19, v3

    .line 1699
    .line 1700
    :cond_2b
    const-string v0, "Selected Game Library business is not open"

    .line 1701
    .line 1702
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    return-object v19

    .line 1706
    :cond_2c
    move-object/from16 v18, v4

    .line 1707
    .line 1708
    move-wide/from16 v24, v5

    .line 1709
    .line 1710
    move-wide/from16 v20, v7

    .line 1711
    .line 1712
    move-wide/from16 v22, v9

    .line 1713
    .line 1714
    move-object/from16 v19, v16

    .line 1715
    .line 1716
    move-object/from16 v16, v3

    .line 1717
    .line 1718
    move-object v7, v1

    .line 1719
    move-object v11, v15

    .line 1720
    move-object/from16 v10, v16

    .line 1721
    .line 1722
    move-wide/from16 v8, v22

    .line 1723
    .line 1724
    move-object v15, v2

    .line 1725
    goto :goto_24

    .line 1726
    :goto_25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v3

    .line 1730
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v13

    .line 1734
    iput-object v13, v12, Lnnn;->t:Ljava/lang/Object;

    .line 1735
    .line 1736
    iput-object v15, v12, Lnnn;->u:Ljava/lang/Object;

    .line 1737
    .line 1738
    iput-object v14, v12, Lnnn;->v:Ljava/lang/Object;

    .line 1739
    .line 1740
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v13

    .line 1744
    iput-object v13, v12, Lnnn;->w:Ljava/lang/Object;

    .line 1745
    .line 1746
    iput-object v7, v12, Lnnn;->x:Ljava/lang/Object;

    .line 1747
    .line 1748
    iput-wide v8, v12, Lnnn;->A:J

    .line 1749
    .line 1750
    iput-wide v1, v12, Lnnn;->B:J

    .line 1751
    .line 1752
    iput-wide v5, v12, Lnnn;->C:J

    .line 1753
    .line 1754
    iput-wide v3, v12, Lnnn;->D:J

    .line 1755
    .line 1756
    const/16 v13, 0x10

    .line 1757
    .line 1758
    iput v13, v12, Lnnn;->G:I

    .line 1759
    .line 1760
    invoke-virtual {v0, v14, v1, v2, v12}, Lvnn;->j(Leet;JLnnn;)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v13

    .line 1764
    move-wide/from16 p1, v3

    .line 1765
    .line 1766
    move-object/from16 v3, v18

    .line 1767
    .line 1768
    if-ne v13, v3, :cond_2d

    .line 1769
    .line 1770
    move-object v13, v3

    .line 1771
    goto/16 :goto_4f

    .line 1772
    .line 1773
    :cond_2d
    move-wide v4, v5

    .line 1774
    move-object v6, v15

    .line 1775
    move-object v15, v14

    .line 1776
    move-object v14, v11

    .line 1777
    move-wide/from16 v32, p1

    .line 1778
    .line 1779
    move-object/from16 p1, v10

    .line 1780
    .line 1781
    move-wide v10, v1

    .line 1782
    move-wide/from16 v1, v32

    .line 1783
    .line 1784
    :goto_26
    check-cast v13, Ljava/lang/Boolean;

    .line 1785
    .line 1786
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1787
    .line 1788
    .line 1789
    move-result v13

    .line 1790
    if-eqz v13, :cond_2e

    .line 1791
    .line 1792
    invoke-static/range {v17 .. v17}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    return-object v0

    .line 1797
    :cond_2e
    const-string v13, "pauseToken"

    .line 1798
    .line 1799
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v13

    .line 1803
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1804
    .line 1805
    .line 1806
    move-result v16

    .line 1807
    if-lez v16, :cond_2f

    .line 1808
    .line 1809
    goto :goto_27

    .line 1810
    :cond_2f
    move-object/from16 v13, v19

    .line 1811
    .line 1812
    :goto_27
    if-eqz v13, :cond_31

    .line 1813
    .line 1814
    move-object/from16 p2, v14

    .line 1815
    .line 1816
    iget-object v14, v0, Lvnn;->b:Ljava/lang/Object;

    .line 1817
    .line 1818
    monitor-enter v14

    .line 1819
    move-object/from16 v18, v3

    .line 1820
    .line 1821
    :try_start_3
    iget-object v3, v0, Lvnn;->h:Ljava/util/LinkedHashMap;

    .line 1822
    .line 1823
    invoke-virtual {v3, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v3

    .line 1827
    check-cast v3, Lu54;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1828
    .line 1829
    monitor-exit v14

    .line 1830
    if-eqz v3, :cond_30

    .line 1831
    .line 1832
    goto :goto_28

    .line 1833
    :cond_30
    const-string v0, "Pause token is stale"

    .line 1834
    .line 1835
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    return-object v19

    .line 1839
    :catchall_2
    move-exception v0

    .line 1840
    monitor-exit v14

    .line 1841
    throw v0

    .line 1842
    :cond_31
    move-object/from16 v18, v3

    .line 1843
    .line 1844
    move-object/from16 p2, v14

    .line 1845
    .line 1846
    move-object/from16 v3, v19

    .line 1847
    .line 1848
    :goto_28
    sget-object v14, Lojh;->j:Lojh;

    .line 1849
    .line 1850
    move-object/from16 v16, v14

    .line 1851
    .line 1852
    iget-object v14, v0, Lvnn;->a:Landroid/content/Context;

    .line 1853
    .line 1854
    move-object/from16 v19, v14

    .line 1855
    .line 1856
    move-object v14, v7

    .line 1857
    iget-object v7, v14, Lhnn;->b:Lqp3;

    .line 1858
    .line 1859
    move-object/from16 v20, v7

    .line 1860
    .line 1861
    const-string v7, "restoreCommitted"

    .line 1862
    .line 1863
    invoke-static {v6, v7}, Lpp60;->q(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v7

    .line 1867
    move-object/from16 v21, v6

    .line 1868
    .line 1869
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v6

    .line 1873
    iput-object v6, v12, Lnnn;->t:Ljava/lang/Object;

    .line 1874
    .line 1875
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v6

    .line 1879
    iput-object v6, v12, Lnnn;->u:Ljava/lang/Object;

    .line 1880
    .line 1881
    iput-object v15, v12, Lnnn;->v:Ljava/lang/Object;

    .line 1882
    .line 1883
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v6

    .line 1887
    iput-object v6, v12, Lnnn;->w:Ljava/lang/Object;

    .line 1888
    .line 1889
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v6

    .line 1893
    iput-object v6, v12, Lnnn;->x:Ljava/lang/Object;

    .line 1894
    .line 1895
    iput-object v13, v12, Lnnn;->y:Ljava/lang/String;

    .line 1896
    .line 1897
    iput-object v3, v12, Lnnn;->z:Lu54;

    .line 1898
    .line 1899
    iput-wide v8, v12, Lnnn;->A:J

    .line 1900
    .line 1901
    iput-wide v10, v12, Lnnn;->B:J

    .line 1902
    .line 1903
    iput-wide v4, v12, Lnnn;->C:J

    .line 1904
    .line 1905
    iput-wide v1, v12, Lnnn;->D:J

    .line 1906
    .line 1907
    const/16 v6, 0x11

    .line 1908
    .line 1909
    iput v6, v12, Lnnn;->G:I

    .line 1910
    .line 1911
    move-object v14, v12

    .line 1912
    move-object/from16 v6, v19

    .line 1913
    .line 1914
    move-object v12, v3

    .line 1915
    move-wide v3, v4

    .line 1916
    move-object/from16 v19, v13

    .line 1917
    .line 1918
    move-object/from16 v5, v16

    .line 1919
    .line 1920
    move v13, v7

    .line 1921
    move-object/from16 v7, v20

    .line 1922
    .line 1923
    invoke-virtual/range {v5 .. v14}, Lojh;->b(Landroid/content/Context;Lqp3;JJLu54;ZLnnn;)Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v5

    .line 1927
    move-object/from16 v13, v18

    .line 1928
    .line 1929
    if-ne v5, v13, :cond_32

    .line 1930
    .line 1931
    goto/16 :goto_4f

    .line 1932
    .line 1933
    :cond_32
    move-wide/from16 v30, v3

    .line 1934
    .line 1935
    move-object v3, v5

    .line 1936
    move-wide/from16 v24, v10

    .line 1937
    .line 1938
    move-object/from16 v26, v12

    .line 1939
    .line 1940
    move-object/from16 v21, v15

    .line 1941
    .line 1942
    move-object/from16 v11, v19

    .line 1943
    .line 1944
    goto/16 :goto_2

    .line 1945
    .line 1946
    :goto_29
    move-object/from16 v27, v3

    .line 1947
    .line 1948
    check-cast v27, Lj34;

    .line 1949
    .line 1950
    if-eqz v27, :cond_33

    .line 1951
    .line 1952
    if-eqz v11, :cond_33

    .line 1953
    .line 1954
    iget-object v1, v0, Lvnn;->b:Ljava/lang/Object;

    .line 1955
    .line 1956
    monitor-enter v1

    .line 1957
    :try_start_4
    iget-object v2, v0, Lvnn;->h:Ljava/util/LinkedHashMap;

    .line 1958
    .line 1959
    invoke-interface {v2, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    iget-object v0, v0, Lvnn;->i:Ljava/util/LinkedHashMap;

    .line 1963
    .line 1964
    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    check-cast v0, Lfat;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1969
    .line 1970
    monitor-exit v1

    .line 1971
    goto :goto_2a

    .line 1972
    :catchall_3
    move-exception v0

    .line 1973
    monitor-exit v1

    .line 1974
    throw v0

    .line 1975
    :cond_33
    :goto_2a
    sget-object v0, Ld8t;->a:Ld8t;

    .line 1976
    .line 1977
    const-string v0, "VersionRuntime"

    .line 1978
    .line 1979
    new-instance v20, Lenn;

    .line 1980
    .line 1981
    invoke-direct/range {v20 .. v31}, Lenn;-><init>(Leet;JJLu54;Lj34;JJ)V

    .line 1982
    .line 1983
    .line 1984
    move-object/from16 v1, v20

    .line 1985
    .line 1986
    invoke-static {v0, v1}, Ld8t;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1987
    .line 1988
    .line 1989
    if-eqz v27, :cond_34

    .line 1990
    .line 1991
    move/from16 v15, v17

    .line 1992
    .line 1993
    goto :goto_2b

    .line 1994
    :cond_34
    const/4 v15, 0x0

    .line 1995
    :goto_2b
    invoke-static {v15}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    return-object v0

    .line 2000
    :cond_35
    move-object/from16 v19, v16

    .line 2001
    .line 2002
    const-string v0, "Selected version process died before route publication"

    .line 2003
    .line 2004
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2005
    .line 2006
    .line 2007
    return-object v19

    .line 2008
    :cond_36
    move-object/from16 v19, v16

    .line 2009
    .line 2010
    const-string v0, "MAIN has no prepared exact session"

    .line 2011
    .line 2012
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2013
    .line 2014
    .line 2015
    return-object v19

    .line 2016
    :catchall_4
    move-exception v0

    .line 2017
    monitor-exit v9

    .line 2018
    throw v0

    .line 2019
    :cond_37
    move-object/from16 v19, v16

    .line 2020
    .line 2021
    const-string v0, "Route publication differs from durable active selection"

    .line 2022
    .line 2023
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2024
    .line 2025
    .line 2026
    return-object v19

    .line 2027
    :cond_38
    move-object/from16 v19, v16

    .line 2028
    .line 2029
    const-string v0, "Required value was null."

    .line 2030
    .line 2031
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2032
    .line 2033
    .line 2034
    return-object v19

    .line 2035
    :pswitch_1f
    move-object v13, v4

    .line 2036
    move/from16 v17, v14

    .line 2037
    .line 2038
    move-object/from16 v19, v16

    .line 2039
    .line 2040
    const-string v3, "pauseToken"

    .line 2041
    .line 2042
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v3

    .line 2046
    iget-object v4, v0, Lvnn;->b:Ljava/lang/Object;

    .line 2047
    .line 2048
    monitor-enter v4

    .line 2049
    :try_start_5
    iget-object v5, v0, Lvnn;->h:Ljava/util/LinkedHashMap;

    .line 2050
    .line 2051
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v5

    .line 2055
    check-cast v5, Lu54;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 2056
    .line 2057
    monitor-exit v4

    .line 2058
    if-eqz v5, :cond_3e

    .line 2059
    .line 2060
    iget-object v8, v5, Lu54;->a:Ljava/lang/String;

    .line 2061
    .line 2062
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2066
    .line 2067
    .line 2068
    move-result v4

    .line 2069
    if-gt v4, v7, :cond_39

    .line 2070
    .line 2071
    sget-object v4, Ly5t;->a:Lkotlin/text/Regex;

    .line 2072
    .line 2073
    invoke-virtual {v4, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 2074
    .line 2075
    .line 2076
    move-result v4

    .line 2077
    if-eqz v4, :cond_39

    .line 2078
    .line 2079
    goto :goto_2c

    .line 2080
    :cond_39
    move-object/from16 v8, v19

    .line 2081
    .line 2082
    :goto_2c
    if-eqz v8, :cond_3a

    .line 2083
    .line 2084
    goto :goto_2d

    .line 2085
    :cond_3a
    move-object/from16 v8, v19

    .line 2086
    .line 2087
    :goto_2d
    if-eqz v8, :cond_3b

    .line 2088
    .line 2089
    new-instance v4, Lx5t;

    .line 2090
    .line 2091
    invoke-direct {v4, v8}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    move-object v8, v4

    .line 2095
    goto :goto_2e

    .line 2096
    :cond_3b
    move-object/from16 v8, v19

    .line 2097
    .line 2098
    :goto_2e
    if-eqz v8, :cond_3d

    .line 2099
    .line 2100
    iget-object v4, v8, Lx5t;->a:Ljava/lang/String;

    .line 2101
    .line 2102
    iget-wide v8, v5, Lu54;->b:J

    .line 2103
    .line 2104
    invoke-virtual {v0, v8, v9, v4}, Lvnn;->q(JLjava/lang/String;)Lcvs;

    .line 2105
    .line 2106
    .line 2107
    sget-object v4, Lojh;->j:Lojh;

    .line 2108
    .line 2109
    iget-object v8, v0, Lvnn;->a:Landroid/content/Context;

    .line 2110
    .line 2111
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v1

    .line 2115
    iput-object v1, v12, Lnnn;->t:Ljava/lang/Object;

    .line 2116
    .line 2117
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v1

    .line 2121
    iput-object v1, v12, Lnnn;->u:Ljava/lang/Object;

    .line 2122
    .line 2123
    iput-object v3, v12, Lnnn;->v:Ljava/lang/Object;

    .line 2124
    .line 2125
    iput-object v5, v12, Lnnn;->w:Ljava/lang/Object;

    .line 2126
    .line 2127
    const/16 v1, 0xd

    .line 2128
    .line 2129
    iput v1, v12, Lnnn;->G:I

    .line 2130
    .line 2131
    invoke-virtual {v4, v8, v5, v12}, Lojh;->y(Landroid/content/Context;Lu54;Lnnn;)Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v1

    .line 2135
    if-ne v1, v13, :cond_3c

    .line 2136
    .line 2137
    goto/16 :goto_4f

    .line 2138
    .line 2139
    :cond_3c
    move-object v2, v3

    .line 2140
    move-object v3, v1

    .line 2141
    move-object v1, v5

    .line 2142
    :goto_2f
    check-cast v3, Ljava/lang/Boolean;

    .line 2143
    .line 2144
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2145
    .line 2146
    .line 2147
    move-result v15

    .line 2148
    move-object v5, v1

    .line 2149
    move-object v3, v2

    .line 2150
    goto :goto_30

    .line 2151
    :cond_3d
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 2152
    .line 2153
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2154
    .line 2155
    .line 2156
    return-object v19

    .line 2157
    :cond_3e
    iget-object v1, v0, Lvnn;->b:Ljava/lang/Object;

    .line 2158
    .line 2159
    monitor-enter v1

    .line 2160
    :try_start_6
    iget-object v2, v0, Lvnn;->j:Ljava/util/LinkedHashMap;

    .line 2161
    .line 2162
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v2

    .line 2166
    check-cast v2, Lkotlin/Pair;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 2167
    .line 2168
    monitor-exit v1

    .line 2169
    if-eqz v2, :cond_3f

    .line 2170
    .line 2171
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v1

    .line 2175
    check-cast v1, Lx5t;

    .line 2176
    .line 2177
    iget-object v1, v1, Lx5t;->a:Ljava/lang/String;

    .line 2178
    .line 2179
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v2

    .line 2183
    check-cast v2, Ljava/lang/Number;

    .line 2184
    .line 2185
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2186
    .line 2187
    .line 2188
    move-result-wide v8

    .line 2189
    invoke-virtual {v0, v8, v9, v1}, Lvnn;->q(JLjava/lang/String;)Lcvs;

    .line 2190
    .line 2191
    .line 2192
    move/from16 v15, v17

    .line 2193
    .line 2194
    goto :goto_30

    .line 2195
    :cond_3f
    const/4 v15, 0x0

    .line 2196
    :goto_30
    if-eqz v15, :cond_45

    .line 2197
    .line 2198
    if-eqz v5, :cond_45

    .line 2199
    .line 2200
    iget-object v1, v0, Lvnn;->b:Ljava/lang/Object;

    .line 2201
    .line 2202
    monitor-enter v1

    .line 2203
    :try_start_7
    iget-object v2, v0, Lvnn;->h:Ljava/util/LinkedHashMap;

    .line 2204
    .line 2205
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    iget-object v2, v0, Lvnn;->i:Ljava/util/LinkedHashMap;

    .line 2209
    .line 2210
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    iget-object v2, v0, Lvnn;->j:Ljava/util/LinkedHashMap;

    .line 2214
    .line 2215
    iget-object v8, v5, Lu54;->a:Ljava/lang/String;

    .line 2216
    .line 2217
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2221
    .line 2222
    .line 2223
    move-result v4

    .line 2224
    if-gt v4, v7, :cond_40

    .line 2225
    .line 2226
    sget-object v4, Ly5t;->a:Lkotlin/text/Regex;

    .line 2227
    .line 2228
    invoke-virtual {v4, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 2229
    .line 2230
    .line 2231
    move-result v4

    .line 2232
    if-eqz v4, :cond_40

    .line 2233
    .line 2234
    goto :goto_31

    .line 2235
    :cond_40
    move-object/from16 v8, v19

    .line 2236
    .line 2237
    :goto_31
    if-eqz v8, :cond_41

    .line 2238
    .line 2239
    goto :goto_32

    .line 2240
    :cond_41
    move-object/from16 v8, v19

    .line 2241
    .line 2242
    :goto_32
    if-eqz v8, :cond_42

    .line 2243
    .line 2244
    new-instance v4, Lx5t;

    .line 2245
    .line 2246
    invoke-direct {v4, v8}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 2247
    .line 2248
    .line 2249
    move-object v8, v4

    .line 2250
    goto :goto_33

    .line 2251
    :cond_42
    move-object/from16 v8, v19

    .line 2252
    .line 2253
    :goto_33
    if-eqz v8, :cond_44

    .line 2254
    .line 2255
    iget-object v4, v8, Lx5t;->a:Ljava/lang/String;

    .line 2256
    .line 2257
    invoke-static {v4}, Lx5t;->a(Ljava/lang/String;)Lx5t;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v4

    .line 2261
    iget-wide v7, v5, Lu54;->b:J

    .line 2262
    .line 2263
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v7

    .line 2267
    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v4

    .line 2271
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    :goto_34
    iget-object v2, v0, Lvnn;->j:Ljava/util/LinkedHashMap;

    .line 2275
    .line 2276
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 2277
    .line 2278
    .line 2279
    move-result v2

    .line 2280
    if-le v2, v6, :cond_43

    .line 2281
    .line 2282
    iget-object v2, v0, Lvnn;->j:Ljava/util/LinkedHashMap;

    .line 2283
    .line 2284
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v3

    .line 2288
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2289
    .line 2290
    .line 2291
    check-cast v3, Ljava/lang/Iterable;

    .line 2292
    .line 2293
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v3

    .line 2297
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 2298
    .line 2299
    .line 2300
    goto :goto_34

    .line 2301
    :catchall_5
    move-exception v0

    .line 2302
    goto :goto_35

    .line 2303
    :cond_43
    monitor-exit v1

    .line 2304
    goto :goto_36

    .line 2305
    :cond_44
    :try_start_8
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 2306
    .line 2307
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 2308
    .line 2309
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2310
    .line 2311
    .line 2312
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 2313
    :goto_35
    monitor-exit v1

    .line 2314
    throw v0

    .line 2315
    :cond_45
    :goto_36
    sget-object v0, Ld8t;->a:Ld8t;

    .line 2316
    .line 2317
    const-string v0, "VersionRuntime"

    .line 2318
    .line 2319
    new-instance v1, Lac;

    .line 2320
    .line 2321
    const/16 v2, 0x16

    .line 2322
    .line 2323
    invoke-direct {v1, v5, v15, v2}, Lac;-><init>(Ljava/lang/Object;ZB)V

    .line 2324
    .line 2325
    .line 2326
    invoke-static {v0, v1}, Ld8t;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2327
    .line 2328
    .line 2329
    invoke-static {v15}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v0

    .line 2333
    return-object v0

    .line 2334
    :catchall_6
    move-exception v0

    .line 2335
    monitor-exit v1

    .line 2336
    throw v0

    .line 2337
    :catchall_7
    move-exception v0

    .line 2338
    monitor-exit v4

    .line 2339
    throw v0

    .line 2340
    :pswitch_20
    move-object v13, v4

    .line 2341
    move/from16 v17, v14

    .line 2342
    .line 2343
    move-object/from16 v19, v16

    .line 2344
    .line 2345
    iget-object v3, v0, Lvnn;->b:Ljava/lang/Object;

    .line 2346
    .line 2347
    monitor-enter v3

    .line 2348
    :try_start_9
    iget-object v4, v0, Lvnn;->h:Ljava/util/LinkedHashMap;

    .line 2349
    .line 2350
    const-string v5, "pauseToken"

    .line 2351
    .line 2352
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v5

    .line 2356
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v4

    .line 2360
    check-cast v4, Lu54;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 2361
    .line 2362
    monitor-exit v3

    .line 2363
    if-eqz v4, :cond_47

    .line 2364
    .line 2365
    sget-object v3, Lojh;->j:Lojh;

    .line 2366
    .line 2367
    iget-object v0, v0, Lvnn;->a:Landroid/content/Context;

    .line 2368
    .line 2369
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v1

    .line 2373
    iput-object v1, v12, Lnnn;->t:Ljava/lang/Object;

    .line 2374
    .line 2375
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v1

    .line 2379
    iput-object v1, v12, Lnnn;->u:Ljava/lang/Object;

    .line 2380
    .line 2381
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v1

    .line 2385
    iput-object v1, v12, Lnnn;->v:Ljava/lang/Object;

    .line 2386
    .line 2387
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v1

    .line 2391
    iput-object v1, v12, Lnnn;->w:Ljava/lang/Object;

    .line 2392
    .line 2393
    const/16 v1, 0xc

    .line 2394
    .line 2395
    iput v1, v12, Lnnn;->G:I

    .line 2396
    .line 2397
    invoke-virtual {v3, v0}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v0

    .line 2401
    iget-object v0, v0, Ldzs;->b:Lczs;

    .line 2402
    .line 2403
    invoke-virtual {v0, v4, v12}, Lczs;->K(Lu54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v3

    .line 2407
    if-ne v3, v13, :cond_46

    .line 2408
    .line 2409
    goto/16 :goto_4f

    .line 2410
    .line 2411
    :cond_46
    :goto_37
    move-object v8, v3

    .line 2412
    check-cast v8, Lv54;

    .line 2413
    .line 2414
    goto :goto_38

    .line 2415
    :cond_47
    move-object/from16 v8, v19

    .line 2416
    .line 2417
    :goto_38
    if-eqz v8, :cond_48

    .line 2418
    .line 2419
    move/from16 v15, v17

    .line 2420
    .line 2421
    goto :goto_39

    .line 2422
    :cond_48
    const/4 v15, 0x0

    .line 2423
    :goto_39
    invoke-static {v15}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v0

    .line 2427
    if-eqz v8, :cond_49

    .line 2428
    .line 2429
    const-string v1, "pluginId"

    .line 2430
    .line 2431
    iget-object v2, v8, Lv54;->a:Lu54;

    .line 2432
    .line 2433
    iget-object v2, v2, Lu54;->a:Ljava/lang/String;

    .line 2434
    .line 2435
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v1

    .line 2439
    const-string v2, "routeEpoch"

    .line 2440
    .line 2441
    iget-object v3, v8, Lv54;->a:Lu54;

    .line 2442
    .line 2443
    iget-wide v3, v3, Lu54;->b:J

    .line 2444
    .line 2445
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v1

    .line 2449
    const-string v2, "inFlightUnaryCalls"

    .line 2450
    .line 2451
    iget v3, v8, Lv54;->b:I

    .line 2452
    .line 2453
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v1

    .line 2457
    const-string v2, "resourceReferences"

    .line 2458
    .line 2459
    iget v3, v8, Lv54;->c:I

    .line 2460
    .line 2461
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v1

    .line 2465
    const-string v2, "resourceLoans"

    .line 2466
    .line 2467
    iget v3, v8, Lv54;->d:I

    .line 2468
    .line 2469
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2470
    .line 2471
    .line 2472
    :cond_49
    return-object v0

    .line 2473
    :catchall_8
    move-exception v0

    .line 2474
    monitor-exit v3

    .line 2475
    throw v0

    .line 2476
    :pswitch_21
    move-object v13, v4

    .line 2477
    move/from16 v17, v14

    .line 2478
    .line 2479
    move-object/from16 v19, v16

    .line 2480
    .line 2481
    new-instance v3, Lglt;

    .line 2482
    .line 2483
    iget-object v4, v0, Lvnn;->a:Landroid/content/Context;

    .line 2484
    .line 2485
    move-object/from16 v11, v19

    .line 2486
    .line 2487
    invoke-direct {v3, v4, v11, v5}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 2488
    .line 2489
    .line 2490
    sget-object v4, Ldzr;->b:Ljava/lang/String;

    .line 2491
    .line 2492
    invoke-virtual {v3, v4}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v3

    .line 2496
    if-eqz v3, :cond_4c

    .line 2497
    .line 2498
    iget-object v4, v3, Lflt;->a:Lfat;

    .line 2499
    .line 2500
    iget-object v4, v4, Lfat;->b:Ljava/lang/String;

    .line 2501
    .line 2502
    const-string v5, "operationId"

    .line 2503
    .line 2504
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v5

    .line 2508
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2509
    .line 2510
    .line 2511
    move-result v4

    .line 2512
    if-eqz v4, :cond_4b

    .line 2513
    .line 2514
    invoke-static/range {v17 .. v17}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v4

    .line 2518
    const-string v5, "pauseToken"

    .line 2519
    .line 2520
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v1

    .line 2524
    iput-object v1, v12, Lnnn;->t:Ljava/lang/Object;

    .line 2525
    .line 2526
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v1

    .line 2530
    iput-object v1, v12, Lnnn;->u:Ljava/lang/Object;

    .line 2531
    .line 2532
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v1

    .line 2536
    iput-object v1, v12, Lnnn;->v:Ljava/lang/Object;

    .line 2537
    .line 2538
    iput-object v4, v12, Lnnn;->w:Ljava/lang/Object;

    .line 2539
    .line 2540
    iput-object v5, v12, Lnnn;->x:Ljava/lang/Object;

    .line 2541
    .line 2542
    const/16 v1, 0xb

    .line 2543
    .line 2544
    iput v1, v12, Lnnn;->G:I

    .line 2545
    .line 2546
    invoke-virtual {v0, v3, v12}, Lvnn;->s(Lflt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v3

    .line 2550
    if-ne v3, v13, :cond_4a

    .line 2551
    .line 2552
    goto/16 :goto_4f

    .line 2553
    .line 2554
    :cond_4a
    move-object v1, v4

    .line 2555
    move-object v0, v5

    .line 2556
    :goto_3a
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v0

    .line 2560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2561
    .line 2562
    .line 2563
    return-object v0

    .line 2564
    :cond_4b
    const-string v0, "Failed requirement."

    .line 2565
    .line 2566
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2567
    .line 2568
    .line 2569
    const/16 v19, 0x0

    .line 2570
    .line 2571
    return-object v19

    .line 2572
    :cond_4c
    const/16 v19, 0x0

    .line 2573
    .line 2574
    const-string v0, "Required value was null."

    .line 2575
    .line 2576
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2577
    .line 2578
    .line 2579
    return-object v19

    .line 2580
    :pswitch_22
    move-object v13, v4

    .line 2581
    move/from16 v17, v14

    .line 2582
    .line 2583
    const-string v3, "pluginId"

    .line 2584
    .line 2585
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v8

    .line 2589
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2590
    .line 2591
    .line 2592
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2593
    .line 2594
    .line 2595
    move-result v3

    .line 2596
    if-gt v3, v7, :cond_4d

    .line 2597
    .line 2598
    sget-object v3, Ly5t;->a:Lkotlin/text/Regex;

    .line 2599
    .line 2600
    invoke-virtual {v3, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 2601
    .line 2602
    .line 2603
    move-result v3

    .line 2604
    if-eqz v3, :cond_4d

    .line 2605
    .line 2606
    goto :goto_3b

    .line 2607
    :cond_4d
    const/4 v8, 0x0

    .line 2608
    :goto_3b
    if-eqz v8, :cond_4e

    .line 2609
    .line 2610
    goto :goto_3c

    .line 2611
    :cond_4e
    const/4 v8, 0x0

    .line 2612
    :goto_3c
    if-eqz v8, :cond_4f

    .line 2613
    .line 2614
    new-instance v3, Lx5t;

    .line 2615
    .line 2616
    invoke-direct {v3, v8}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 2617
    .line 2618
    .line 2619
    move-object v8, v3

    .line 2620
    goto :goto_3d

    .line 2621
    :cond_4f
    const/4 v8, 0x0

    .line 2622
    :goto_3d
    if-eqz v8, :cond_5a

    .line 2623
    .line 2624
    iget-object v6, v8, Lx5t;->a:Ljava/lang/String;

    .line 2625
    .line 2626
    const-string v3, "expectedEpoch"

    .line 2627
    .line 2628
    invoke-static {v2, v3}, Lpp60;->t(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 2629
    .line 2630
    .line 2631
    move-result-wide v7

    .line 2632
    invoke-virtual {v0, v7, v8, v6}, Lvnn;->q(JLjava/lang/String;)Lcvs;

    .line 2633
    .line 2634
    .line 2635
    iget-object v3, v0, Lvnn;->b:Ljava/lang/Object;

    .line 2636
    .line 2637
    monitor-enter v3

    .line 2638
    :try_start_a
    iget-object v4, v0, Lvnn;->h:Ljava/util/LinkedHashMap;

    .line 2639
    .line 2640
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v4

    .line 2644
    check-cast v4, Ljava/lang/Iterable;

    .line 2645
    .line 2646
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v4

    .line 2650
    const/4 v5, 0x0

    .line 2651
    const/4 v14, 0x0

    .line 2652
    :cond_50
    :goto_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2653
    .line 2654
    .line 2655
    move-result v9

    .line 2656
    if-eqz v9, :cond_52

    .line 2657
    .line 2658
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v9

    .line 2662
    move-object v10, v9

    .line 2663
    check-cast v10, Ljava/util/Map$Entry;

    .line 2664
    .line 2665
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v11

    .line 2669
    check-cast v11, Lu54;

    .line 2670
    .line 2671
    iget-object v11, v11, Lu54;->a:Ljava/lang/String;

    .line 2672
    .line 2673
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2674
    .line 2675
    .line 2676
    move-result v11

    .line 2677
    if-eqz v11, :cond_50

    .line 2678
    .line 2679
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v10

    .line 2683
    check-cast v10, Lu54;

    .line 2684
    .line 2685
    iget-wide v10, v10, Lu54;->b:J

    .line 2686
    .line 2687
    cmp-long v10, v10, v7

    .line 2688
    .line 2689
    if-nez v10, :cond_50

    .line 2690
    .line 2691
    if-eqz v14, :cond_51

    .line 2692
    .line 2693
    :goto_3f
    const/4 v5, 0x0

    .line 2694
    goto :goto_40

    .line 2695
    :cond_51
    move-object v5, v9

    .line 2696
    move/from16 v14, v17

    .line 2697
    .line 2698
    goto :goto_3e

    .line 2699
    :catchall_9
    move-exception v0

    .line 2700
    goto/16 :goto_46

    .line 2701
    .line 2702
    :cond_52
    if-nez v14, :cond_53

    .line 2703
    .line 2704
    goto :goto_3f

    .line 2705
    :cond_53
    :goto_40
    move-object v4, v5

    .line 2706
    check-cast v4, Ljava/util/Map$Entry;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 2707
    .line 2708
    monitor-exit v3

    .line 2709
    if-eqz v4, :cond_54

    .line 2710
    .line 2711
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v0

    .line 2715
    check-cast v0, Ljava/lang/String;

    .line 2716
    .line 2717
    move-object v12, v0

    .line 2718
    move-object v11, v1

    .line 2719
    move-object v13, v4

    .line 2720
    move-wide v9, v7

    .line 2721
    move-object v8, v6

    .line 2722
    goto :goto_44

    .line 2723
    :cond_54
    sget-object v3, Lojh;->j:Lojh;

    .line 2724
    .line 2725
    iget-object v5, v0, Lvnn;->a:Landroid/content/Context;

    .line 2726
    .line 2727
    invoke-virtual {v3, v5}, Lojh;->l(Landroid/content/Context;)Lczs;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v5

    .line 2731
    sget-object v3, Llmt;->h:Llmt;

    .line 2732
    .line 2733
    if-ne v1, v3, :cond_55

    .line 2734
    .line 2735
    move/from16 v9, v17

    .line 2736
    .line 2737
    goto :goto_41

    .line 2738
    :cond_55
    const/4 v9, 0x0

    .line 2739
    :goto_41
    iput-object v1, v12, Lnnn;->t:Ljava/lang/Object;

    .line 2740
    .line 2741
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v2

    .line 2745
    iput-object v2, v12, Lnnn;->u:Ljava/lang/Object;

    .line 2746
    .line 2747
    iput-object v6, v12, Lnnn;->v:Ljava/lang/Object;

    .line 2748
    .line 2749
    iput-object v4, v12, Lnnn;->w:Ljava/lang/Object;

    .line 2750
    .line 2751
    iput-wide v7, v12, Lnnn;->A:J

    .line 2752
    .line 2753
    const/16 v2, 0xa

    .line 2754
    .line 2755
    iput v2, v12, Lnnn;->G:I

    .line 2756
    .line 2757
    sget-object v2, Lczs;->R:Lkotlin/text/Regex;

    .line 2758
    .line 2759
    const/4 v11, 0x0

    .line 2760
    move v10, v9

    .line 2761
    invoke-virtual/range {v5 .. v12}, Lczs;->J(Ljava/lang/String;JZZLc7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v3

    .line 2765
    if-ne v3, v13, :cond_56

    .line 2766
    .line 2767
    goto/16 :goto_4f

    .line 2768
    .line 2769
    :cond_56
    move-object v5, v6

    .line 2770
    :goto_42
    check-cast v3, Lu54;

    .line 2771
    .line 2772
    if-eqz v3, :cond_57

    .line 2773
    .line 2774
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v2

    .line 2778
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v2

    .line 2782
    iget-object v6, v0, Lvnn;->b:Ljava/lang/Object;

    .line 2783
    .line 2784
    monitor-enter v6

    .line 2785
    :try_start_b
    iget-object v0, v0, Lvnn;->h:Ljava/util/LinkedHashMap;

    .line 2786
    .line 2787
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 2788
    .line 2789
    .line 2790
    monitor-exit v6

    .line 2791
    move-object v11, v1

    .line 2792
    move-object v12, v2

    .line 2793
    move-object v13, v4

    .line 2794
    move-wide v9, v7

    .line 2795
    :goto_43
    move-object v8, v5

    .line 2796
    goto :goto_44

    .line 2797
    :catchall_a
    move-exception v0

    .line 2798
    monitor-exit v6

    .line 2799
    throw v0

    .line 2800
    :cond_57
    move-object v11, v1

    .line 2801
    move-object v13, v4

    .line 2802
    move-wide v9, v7

    .line 2803
    const/4 v12, 0x0

    .line 2804
    goto :goto_43

    .line 2805
    :goto_44
    sget-object v0, Ld8t;->a:Ld8t;

    .line 2806
    .line 2807
    const-string v0, "VersionRuntime"

    .line 2808
    .line 2809
    new-instance v7, Lz60;

    .line 2810
    .line 2811
    const/16 v14, 0x12

    .line 2812
    .line 2813
    invoke-direct/range {v7 .. v14}, Lz60;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;B)V

    .line 2814
    .line 2815
    .line 2816
    invoke-static {v0, v7}, Ld8t;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2817
    .line 2818
    .line 2819
    if-eqz v12, :cond_58

    .line 2820
    .line 2821
    move/from16 v15, v17

    .line 2822
    .line 2823
    goto :goto_45

    .line 2824
    :cond_58
    const/4 v15, 0x0

    .line 2825
    :goto_45
    invoke-static {v15}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v0

    .line 2829
    const-string v1, "pauseToken"

    .line 2830
    .line 2831
    if-nez v12, :cond_59

    .line 2832
    .line 2833
    sget-object v12, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 2834
    .line 2835
    :cond_59
    invoke-virtual {v0, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v0

    .line 2839
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2840
    .line 2841
    .line 2842
    return-object v0

    .line 2843
    :goto_46
    monitor-exit v3

    .line 2844
    throw v0

    .line 2845
    :cond_5a
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 2846
    .line 2847
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2848
    .line 2849
    .line 2850
    const/16 v19, 0x0

    .line 2851
    .line 2852
    return-object v19

    .line 2853
    :pswitch_23
    move-object v13, v4

    .line 2854
    invoke-static {v2}, Lpp60;->r(Lorg/json/JSONObject;)Leet;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v3

    .line 2858
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v1

    .line 2862
    iput-object v1, v12, Lnnn;->t:Ljava/lang/Object;

    .line 2863
    .line 2864
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v1

    .line 2868
    iput-object v1, v12, Lnnn;->u:Ljava/lang/Object;

    .line 2869
    .line 2870
    iput-object v0, v12, Lnnn;->v:Ljava/lang/Object;

    .line 2871
    .line 2872
    iput v5, v12, Lnnn;->G:I

    .line 2873
    .line 2874
    invoke-virtual {v0, v3, v12}, Lvnn;->m(Leet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v3

    .line 2878
    if-ne v3, v13, :cond_5b

    .line 2879
    .line 2880
    goto/16 :goto_4f

    .line 2881
    .line 2882
    :cond_5b
    :goto_47
    check-cast v3, Ljava/lang/Boolean;

    .line 2883
    .line 2884
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2885
    .line 2886
    .line 2887
    move-result v1

    .line 2888
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2889
    .line 2890
    .line 2891
    invoke-static {v1}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v0

    .line 2895
    return-object v0

    .line 2896
    :pswitch_24
    move-object v13, v4

    .line 2897
    move/from16 v17, v14

    .line 2898
    .line 2899
    new-instance v3, Lglt;

    .line 2900
    .line 2901
    iget-object v4, v0, Lvnn;->a:Landroid/content/Context;

    .line 2902
    .line 2903
    const/4 v11, 0x0

    .line 2904
    invoke-direct {v3, v4, v11, v5}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 2905
    .line 2906
    .line 2907
    sget-object v4, Lgaf;->a:Ljava/lang/String;

    .line 2908
    .line 2909
    invoke-virtual {v3, v4}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v3

    .line 2913
    if-eqz v3, :cond_5e

    .line 2914
    .line 2915
    iget-object v4, v3, Lflt;->a:Lfat;

    .line 2916
    .line 2917
    iget-object v4, v4, Lfat;->b:Ljava/lang/String;

    .line 2918
    .line 2919
    const-string v5, "operationId"

    .line 2920
    .line 2921
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v5

    .line 2925
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2926
    .line 2927
    .line 2928
    move-result v4

    .line 2929
    if-eqz v4, :cond_5d

    .line 2930
    .line 2931
    invoke-static/range {v17 .. v17}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v4

    .line 2935
    const-string v5, "pauseToken"

    .line 2936
    .line 2937
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v1

    .line 2941
    iput-object v1, v12, Lnnn;->t:Ljava/lang/Object;

    .line 2942
    .line 2943
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v1

    .line 2947
    iput-object v1, v12, Lnnn;->u:Ljava/lang/Object;

    .line 2948
    .line 2949
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v1

    .line 2953
    iput-object v1, v12, Lnnn;->v:Ljava/lang/Object;

    .line 2954
    .line 2955
    iput-object v4, v12, Lnnn;->w:Ljava/lang/Object;

    .line 2956
    .line 2957
    iput-object v5, v12, Lnnn;->x:Ljava/lang/Object;

    .line 2958
    .line 2959
    const/4 v1, 0x5

    .line 2960
    iput v1, v12, Lnnn;->G:I

    .line 2961
    .line 2962
    invoke-virtual {v0, v3, v12}, Lvnn;->s(Lflt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v3

    .line 2966
    if-ne v3, v13, :cond_5c

    .line 2967
    .line 2968
    goto/16 :goto_4f

    .line 2969
    .line 2970
    :cond_5c
    move-object v1, v4

    .line 2971
    move-object v0, v5

    .line 2972
    :goto_48
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v0

    .line 2976
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2977
    .line 2978
    .line 2979
    return-object v0

    .line 2980
    :cond_5d
    const-string v0, "Failed requirement."

    .line 2981
    .line 2982
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2983
    .line 2984
    .line 2985
    const/16 v19, 0x0

    .line 2986
    .line 2987
    return-object v19

    .line 2988
    :cond_5e
    const/16 v19, 0x0

    .line 2989
    .line 2990
    const-string v0, "Required value was null."

    .line 2991
    .line 2992
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2993
    .line 2994
    .line 2995
    return-object v19

    .line 2996
    :pswitch_25
    move-object v13, v4

    .line 2997
    move/from16 v17, v14

    .line 2998
    .line 2999
    invoke-static/range {v17 .. v17}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v3

    .line 3003
    const-string v4, "activity"

    .line 3004
    .line 3005
    const-string v5, "pauseToken"

    .line 3006
    .line 3007
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v5

    .line 3011
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3012
    .line 3013
    .line 3014
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v1

    .line 3018
    iput-object v1, v12, Lnnn;->t:Ljava/lang/Object;

    .line 3019
    .line 3020
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v1

    .line 3024
    iput-object v1, v12, Lnnn;->u:Ljava/lang/Object;

    .line 3025
    .line 3026
    iput-object v3, v12, Lnnn;->v:Ljava/lang/Object;

    .line 3027
    .line 3028
    iput-object v4, v12, Lnnn;->w:Ljava/lang/Object;

    .line 3029
    .line 3030
    const/4 v1, 0x3

    .line 3031
    iput v1, v12, Lnnn;->G:I

    .line 3032
    .line 3033
    invoke-virtual {v0, v5, v12}, Lvnn;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v1

    .line 3037
    if-ne v1, v13, :cond_5f

    .line 3038
    .line 3039
    goto/16 :goto_4f

    .line 3040
    .line 3041
    :cond_5f
    move-object v2, v3

    .line 3042
    move-object v3, v1

    .line 3043
    move-object v1, v4

    .line 3044
    :goto_49
    check-cast v3, Lyni;

    .line 3045
    .line 3046
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v3

    .line 3050
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v1

    .line 3054
    const-string v2, "gameTask"

    .line 3055
    .line 3056
    iget-object v0, v0, Lvnn;->a:Landroid/content/Context;

    .line 3057
    .line 3058
    sget-object v3, Lp09;->c:Ly750;

    .line 3059
    .line 3060
    if-eqz v3, :cond_60

    .line 3061
    .line 3062
    invoke-virtual {v3}, Ly750;->d()Ljava/util/Set;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v8

    .line 3066
    goto :goto_4a

    .line 3067
    :cond_60
    const/4 v8, 0x0

    .line 3068
    :goto_4a
    if-nez v8, :cond_61

    .line 3069
    .line 3070
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v8

    .line 3074
    :cond_61
    invoke-static {v0, v8}, Lum60;->N(Landroid/content/Context;Ljava/util/Set;)Lg73;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v0

    .line 3078
    if-eqz v0, :cond_62

    .line 3079
    .line 3080
    move/from16 v15, v17

    .line 3081
    .line 3082
    goto :goto_4b

    .line 3083
    :cond_62
    const/4 v15, 0x0

    .line 3084
    :goto_4b
    invoke-virtual {v1, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v0

    .line 3088
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3089
    .line 3090
    .line 3091
    return-object v0

    .line 3092
    :pswitch_26
    move/from16 v17, v14

    .line 3093
    .line 3094
    invoke-static {v2}, Lpp60;->r(Lorg/json/JSONObject;)Leet;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v1

    .line 3098
    sget-object v2, Lojh;->j:Lojh;

    .line 3099
    .line 3100
    iget-object v0, v0, Lvnn;->a:Landroid/content/Context;

    .line 3101
    .line 3102
    invoke-virtual {v2, v0}, Lojh;->l(Landroid/content/Context;)Lczs;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v0

    .line 3106
    iget-object v2, v1, Leet;->a:Levs;

    .line 3107
    .line 3108
    iget-object v3, v2, Levs;->a:Ljava/lang/String;

    .line 3109
    .line 3110
    iget-wide v4, v1, Leet;->c:J

    .line 3111
    .line 3112
    iget-object v1, v2, Levs;->e:Ljava/lang/String;

    .line 3113
    .line 3114
    invoke-virtual {v0, v4, v5, v3, v1}, Lczs;->v(JLjava/lang/String;Ljava/lang/String;)Lhp3;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v0

    .line 3118
    if-eqz v0, :cond_63

    .line 3119
    .line 3120
    move/from16 v15, v17

    .line 3121
    .line 3122
    goto :goto_4c

    .line 3123
    :cond_63
    const/4 v15, 0x0

    .line 3124
    :goto_4c
    invoke-static {v15}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 3125
    .line 3126
    .line 3127
    move-result-object v1

    .line 3128
    if-eqz v0, :cond_64

    .line 3129
    .line 3130
    const-string v2, "capabilityId"

    .line 3131
    .line 3132
    iget-object v3, v0, Lhp3;->a:Ljava/lang/String;

    .line 3133
    .line 3134
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v2

    .line 3138
    const-string v3, "capabilityMajor"

    .line 3139
    .line 3140
    iget v4, v0, Lhp3;->b:I

    .line 3141
    .line 3142
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v2

    .line 3146
    const-string v3, "capabilityMinor"

    .line 3147
    .line 3148
    iget v4, v0, Lhp3;->c:I

    .line 3149
    .line 3150
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3151
    .line 3152
    .line 3153
    move-result-object v2

    .line 3154
    const-string v3, "methodId"

    .line 3155
    .line 3156
    iget v0, v0, Lhp3;->d:I

    .line 3157
    .line 3158
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3159
    .line 3160
    .line 3161
    :cond_64
    return-object v1

    .line 3162
    :pswitch_27
    move/from16 v17, v14

    .line 3163
    .line 3164
    invoke-static/range {v17 .. v17}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v0

    .line 3168
    const-string v1, "activity"

    .line 3169
    .line 3170
    const/16 v19, 0x0

    .line 3171
    .line 3172
    invoke-static/range {v19 .. v19}, Lvnn;->g(Ljava/lang/Long;)Lyni;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v2

    .line 3176
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v2

    .line 3180
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v0

    .line 3184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3185
    .line 3186
    .line 3187
    return-object v0

    .line 3188
    :pswitch_28
    move-object v13, v4

    .line 3189
    move/from16 v17, v14

    .line 3190
    .line 3191
    invoke-static {v2}, Lpp60;->r(Lorg/json/JSONObject;)Leet;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v3

    .line 3195
    iget-object v4, v3, Leet;->a:Levs;

    .line 3196
    .line 3197
    iget-object v4, v4, Levs;->a:Ljava/lang/String;

    .line 3198
    .line 3199
    sget-object v6, Lgaf;->a:Ljava/lang/String;

    .line 3200
    .line 3201
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3202
    .line 3203
    .line 3204
    move-result v4

    .line 3205
    if-eqz v4, :cond_6e

    .line 3206
    .line 3207
    new-instance v4, Lglt;

    .line 3208
    .line 3209
    iget-object v6, v0, Lvnn;->a:Landroid/content/Context;

    .line 3210
    .line 3211
    const/4 v11, 0x0

    .line 3212
    invoke-direct {v4, v6, v11, v5}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 3213
    .line 3214
    .line 3215
    iget-object v5, v3, Leet;->a:Levs;

    .line 3216
    .line 3217
    iget-object v5, v5, Levs;->a:Ljava/lang/String;

    .line 3218
    .line 3219
    invoke-virtual {v4, v5}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v4

    .line 3223
    if-eqz v4, :cond_6d

    .line 3224
    .line 3225
    iget-object v5, v4, Lflt;->a:Lfat;

    .line 3226
    .line 3227
    iget-object v5, v5, Lfat;->b:Ljava/lang/String;

    .line 3228
    .line 3229
    const-string v6, "operationId"

    .line 3230
    .line 3231
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v6

    .line 3235
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3236
    .line 3237
    .line 3238
    move-result v5

    .line 3239
    if-eqz v5, :cond_6c

    .line 3240
    .line 3241
    iget-object v5, v4, Lflt;->e:Leet;

    .line 3242
    .line 3243
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3244
    .line 3245
    .line 3246
    move-result v5

    .line 3247
    if-nez v5, :cond_66

    .line 3248
    .line 3249
    iget-object v5, v4, Lflt;->f:Lcvs;

    .line 3250
    .line 3251
    if-eqz v5, :cond_65

    .line 3252
    .line 3253
    iget-object v8, v5, Lcvs;->a:Leet;

    .line 3254
    .line 3255
    goto :goto_4d

    .line 3256
    :cond_65
    const/4 v8, 0x0

    .line 3257
    :goto_4d
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3258
    .line 3259
    .line 3260
    move-result v5

    .line 3261
    if-nez v5, :cond_66

    .line 3262
    .line 3263
    iget-object v5, v4, Lflt;->A:Leet;

    .line 3264
    .line 3265
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3266
    .line 3267
    .line 3268
    move-result v5

    .line 3269
    if-eqz v5, :cond_6c

    .line 3270
    .line 3271
    :cond_66
    new-instance v5, Li4f;

    .line 3272
    .line 3273
    sget-object v6, Lwnn;->b:Ljava/lang/String;

    .line 3274
    .line 3275
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v6

    .line 3279
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3280
    .line 3281
    .line 3282
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 3283
    .line 3284
    .line 3285
    move-result v7

    .line 3286
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 3287
    .line 3288
    .line 3289
    move-result v8

    .line 3290
    invoke-static {v8}, Lg0x;->j(I)J

    .line 3291
    .line 3292
    .line 3293
    move-result-wide v8

    .line 3294
    invoke-direct {v5, v7, v8, v9, v6}, Li4f;-><init>(IJLjava/util/UUID;)V

    .line 3295
    .line 3296
    .line 3297
    invoke-static {}, Lw770;->n()Lhuz;

    .line 3298
    .line 3299
    .line 3300
    move-result-object v6

    .line 3301
    const-string v7, "app_agreement_agreed"

    .line 3302
    .line 3303
    iget-object v8, v6, Lhuz;->a:Landroid/content/SharedPreferences;

    .line 3304
    .line 3305
    invoke-interface {v8, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 3306
    .line 3307
    .line 3308
    move-result v8

    .line 3309
    if-eqz v8, :cond_67

    .line 3310
    .line 3311
    iget-object v6, v6, Lhuz;->a:Landroid/content/SharedPreferences;

    .line 3312
    .line 3313
    const/4 v8, 0x0

    .line 3314
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3315
    .line 3316
    .line 3317
    move-result v6

    .line 3318
    goto :goto_4e

    .line 3319
    :cond_67
    const/4 v8, 0x0

    .line 3320
    move v6, v8

    .line 3321
    :goto_4e
    if-eqz v6, :cond_6a

    .line 3322
    .line 3323
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3324
    .line 3325
    .line 3326
    move-result-object v1

    .line 3327
    iput-object v1, v12, Lnnn;->t:Ljava/lang/Object;

    .line 3328
    .line 3329
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3330
    .line 3331
    .line 3332
    move-result-object v1

    .line 3333
    iput-object v1, v12, Lnnn;->u:Ljava/lang/Object;

    .line 3334
    .line 3335
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v1

    .line 3339
    iput-object v1, v12, Lnnn;->v:Ljava/lang/Object;

    .line 3340
    .line 3341
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v1

    .line 3345
    iput-object v1, v12, Lnnn;->w:Ljava/lang/Object;

    .line 3346
    .line 3347
    iput-object v5, v12, Lnnn;->x:Ljava/lang/Object;

    .line 3348
    .line 3349
    const/4 v1, 0x2

    .line 3350
    iput v1, v12, Lnnn;->G:I

    .line 3351
    .line 3352
    invoke-virtual {v0, v4, v3, v5, v12}, Lvnn;->a(Lflt;Leet;Li4f;Lnnn;)Ljava/lang/Object;

    .line 3353
    .line 3354
    .line 3355
    move-result-object v3

    .line 3356
    if-ne v3, v13, :cond_68

    .line 3357
    .line 3358
    :goto_4f
    return-object v13

    .line 3359
    :cond_68
    move-object v0, v5

    .line 3360
    :goto_50
    check-cast v3, Ljava/lang/Boolean;

    .line 3361
    .line 3362
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3363
    .line 3364
    .line 3365
    move-result v1

    .line 3366
    if-eqz v1, :cond_69

    .line 3367
    .line 3368
    move/from16 v15, v17

    .line 3369
    .line 3370
    goto :goto_51

    .line 3371
    :cond_69
    move-object v5, v0

    .line 3372
    :cond_6a
    move-object v0, v5

    .line 3373
    move v15, v8

    .line 3374
    :goto_51
    invoke-static {v15}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 3375
    .line 3376
    .line 3377
    move-result-object v1

    .line 3378
    if-eqz v15, :cond_6b

    .line 3379
    .line 3380
    const-string v2, "admission"

    .line 3381
    .line 3382
    invoke-virtual {v0}, Li4f;->b()Lorg/json/JSONObject;

    .line 3383
    .line 3384
    .line 3385
    move-result-object v0

    .line 3386
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3387
    .line 3388
    .line 3389
    :cond_6b
    return-object v1

    .line 3390
    :cond_6c
    const-string v0, "Failed requirement."

    .line 3391
    .line 3392
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 3393
    .line 3394
    .line 3395
    const/16 v19, 0x0

    .line 3396
    .line 3397
    return-object v19

    .line 3398
    :cond_6d
    const/16 v19, 0x0

    .line 3399
    .line 3400
    const-string v0, "Required value was null."

    .line 3401
    .line 3402
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 3403
    .line 3404
    .line 3405
    return-object v19

    .line 3406
    :cond_6e
    const/16 v19, 0x0

    .line 3407
    .line 3408
    const-string v0, "Failed requirement."

    .line 3409
    .line 3410
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 3411
    .line 3412
    .line 3413
    return-object v19

    .line 3414
    nop

    .line 3415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lonn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lonn;

    .line 7
    .line 8
    iget v1, v0, Lonn;->A:I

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
    iput v1, v0, Lonn;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lonn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lonn;-><init>(Lvnn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lonn;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lonn;->A:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lonn;->x:Lcvs;

    .line 40
    .line 41
    iget-object p1, v0, Lonn;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lflt;

    .line 44
    .line 45
    iget-object p1, v0, Lonn;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lu54;

    .line 48
    .line 49
    iget-object p1, v0, Lonn;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lfat;

    .line 52
    .line 53
    iget-object p1, v0, Lonn;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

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
    return-object v3

    .line 68
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    invoke-static {v3}, Lvnn;->g(Ljava/lang/Long;)Lyni;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_3
    iget-object p2, p0, Lvnn;->b:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter p2

    .line 85
    :try_start_0
    iget-object v2, p0, Lvnn;->i:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lfat;

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    sget-object p0, Lyni;->c:Lyni;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    monitor-exit p2

    .line 98
    return-object p0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_4
    :try_start_1
    iget-object v5, p0, Lvnn;->h:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-virtual {v5, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lu54;

    .line 109
    .line 110
    if-nez v5, :cond_5

    .line 111
    .line 112
    sget-object p0, Lyni;->c:Lyni;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    monitor-exit p2

    .line 115
    return-object p0

    .line 116
    :cond_5
    :try_start_2
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    monitor-exit p2

    .line 121
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lfat;

    .line 126
    .line 127
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lu54;

    .line 132
    .line 133
    new-instance v5, Lglt;

    .line 134
    .line 135
    iget-object v6, p0, Lvnn;->a:Landroid/content/Context;

    .line 136
    .line 137
    const/4 v7, 0x6

    .line 138
    invoke-direct {v5, v6, v3, v7}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 139
    .line 140
    .line 141
    iget-object v3, p2, Lfat;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v5, v3}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v3, :cond_6

    .line 148
    .line 149
    sget-object p0, Lyni;->c:Lyni;

    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_6
    iget-object v5, p0, Lvnn;->a:Landroid/content/Context;

    .line 153
    .line 154
    iget-object v6, p2, Lfat;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v5, v6}, Lts60;->d(Landroid/content/Context;Ljava/lang/String;)Lcvs;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-nez v5, :cond_7

    .line 161
    .line 162
    sget-object p0, Lyni;->c:Lyni;

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_7
    iget-object v6, v3, Lflt;->a:Lfat;

    .line 166
    .line 167
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_b

    .line 172
    .line 173
    invoke-virtual {v3}, Lflt;->b()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-nez v6, :cond_b

    .line 178
    .line 179
    iget-object v6, v3, Lflt;->i:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_b

    .line 186
    .line 187
    iget-object v6, v3, Lflt;->f:Lcvs;

    .line 188
    .line 189
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_b

    .line 194
    .line 195
    iget-wide v6, v2, Lu54;->b:J

    .line 196
    .line 197
    iget-wide v8, v5, Lcvs;->b:J

    .line 198
    .line 199
    cmp-long v6, v6, v8

    .line 200
    .line 201
    if-eqz v6, :cond_8

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    sget-object v6, Lojh;->j:Lojh;

    .line 205
    .line 206
    iget-object p0, p0, Lvnn;->a:Landroid/content/Context;

    .line 207
    .line 208
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, v0, Lonn;->t:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, v0, Lonn;->u:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, v0, Lonn;->v:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, v0, Lonn;->w:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v5, v0, Lonn;->x:Lcvs;

    .line 233
    .line 234
    iput v4, v0, Lonn;->A:I

    .line 235
    .line 236
    invoke-virtual {v6, p0}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iget-object p0, p0, Ldzs;->b:Lczs;

    .line 241
    .line 242
    invoke-virtual {p0, v2, v0}, Lczs;->K(Lu54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    if-ne p2, v1, :cond_9

    .line 247
    .line 248
    return-object v1

    .line 249
    :cond_9
    move-object p0, v5

    .line 250
    :goto_1
    check-cast p2, Lv54;

    .line 251
    .line 252
    if-eqz p2, :cond_a

    .line 253
    .line 254
    invoke-virtual {p2}, Lv54;->a()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-ne p1, v4, :cond_a

    .line 259
    .line 260
    iget-object p0, p0, Lcvs;->a:Leet;

    .line 261
    .line 262
    iget-wide p0, p0, Leet;->c:J

    .line 263
    .line 264
    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-static {p0}, Lvnn;->g(Ljava/lang/Long;)Lyni;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :cond_a
    sget-object p0, Lyni;->c:Lyni;

    .line 274
    .line 275
    return-object p0

    .line 276
    :cond_b
    :goto_2
    sget-object p0, Lyni;->c:Lyni;

    .line 277
    .line 278
    return-object p0

    .line 279
    :goto_3
    monitor-exit p2

    .line 280
    throw p0
.end method

.method public final i(Leet;Lnnn;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lvnn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvnn;->f:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lhnn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-boolean v1, p1, Lhnn;->c:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p1, Lhnn;->a:Lw450;

    .line 26
    .line 27
    iget-object v1, v1, Lw450;->d:Lv450;

    .line 28
    .line 29
    iget-object v1, v1, Lv450;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 30
    .line 31
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v0, Lojh;->j:Lojh;

    .line 39
    .line 40
    iget-object p0, p0, Lvnn;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p0, p0, Ldzs;->b:Lczs;

    .line 47
    .line 48
    iget-object p1, p1, Lhnn;->b:Lqp3;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lu5h;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/16 v3, 0x10

    .line 58
    .line 59
    invoke-direct {v1, p0, p1, v2, v3}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v1, p2}, Lczs;->D0(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    monitor-exit v0

    .line 74
    throw p0
.end method

.method public final j(Leet;JLnnn;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v1, p0, Lvnn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lvnn;->f:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lhnn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-boolean v1, p1, Lhnn;->c:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p1, Lhnn;->a:Lw450;

    .line 26
    .line 27
    iget-object v1, v1, Lw450;->d:Lv450;

    .line 28
    .line 29
    iget-object v1, v1, Lv450;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 30
    .line 31
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v0, Lojh;->j:Lojh;

    .line 39
    .line 40
    iget-object p0, p0, Lvnn;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object v1, p0, Ldzs;->b:Lczs;

    .line 47
    .line 48
    iget-object v2, p1, Lhnn;->b:Lqp3;

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v0, Lgxs;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    move-wide v3, p2

    .line 58
    invoke-direct/range {v0 .. v5}, Lgxs;-><init>(Lczs;Lqp3;JLkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0, v0, p4}, Lczs;->D0(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    monitor-exit v1

    .line 74
    throw p0
.end method

.method public final k(Lfat;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    instance-of v3, v2, Lpnn;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lpnn;

    .line 15
    .line 16
    iget v6, v3, Lpnn;->z:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v3, Lpnn;->z:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lpnn;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Lpnn;-><init>(Lvnn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v9, Lpnn;->x:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    iget v3, v9, Lpnn;->z:I

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    if-ne v3, v6, :cond_1

    .line 48
    .line 49
    iget-object v1, v9, Lpnn;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lczs;

    .line 52
    .line 53
    iget-object v1, v9, Lpnn;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lkotlin/Pair;

    .line 56
    .line 57
    iget-object v1, v9, Lpnn;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lcvs;

    .line 60
    .line 61
    iget-object v1, v9, Lpnn;->t:Lfat;

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 p4, v11

    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v11

    .line 76
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Lfat;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v4, v5, v2}, Lvnn;->q(JLjava/lang/String;)Lcvs;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, v0, Lvnn;->b:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v3

    .line 88
    :try_start_0
    iget-object v7, v0, Lvnn;->h:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const/4 v8, 0x0

    .line 101
    move-object v12, v11

    .line 102
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_5

    .line 107
    .line 108
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    move-object v14, v13

    .line 113
    check-cast v14, Ljava/util/Map$Entry;

    .line 114
    .line 115
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    check-cast v15, Lu54;

    .line 120
    .line 121
    iget-object v15, v15, Lu54;->a:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 p4, v11

    .line 124
    .line 125
    iget-object v11, v1, Lfat;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_4

    .line 132
    .line 133
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Lu54;

    .line 138
    .line 139
    iget-wide v14, v11, Lu54;->b:J

    .line 140
    .line 141
    cmp-long v11, v14, v4

    .line 142
    .line 143
    if-nez v11, :cond_4

    .line 144
    .line 145
    if-eqz v8, :cond_3

    .line 146
    .line 147
    :goto_3
    move-object/from16 v12, p4

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_3
    move-object/from16 v11, p4

    .line 151
    .line 152
    move v8, v6

    .line 153
    move-object v12, v13

    .line 154
    goto :goto_2

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_4
    move-object/from16 v11, p4

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    move-object/from16 p4, v11

    .line 162
    .line 163
    if-nez v8, :cond_6

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    :goto_4
    check-cast v12, Ljava/util/Map$Entry;

    .line 167
    .line 168
    if-eqz v12, :cond_7

    .line 169
    .line 170
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iget-object v8, v0, Lvnn;->i:Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v8, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 185
    .line 186
    .line 187
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    goto :goto_5

    .line 189
    :cond_7
    move-object/from16 v7, p4

    .line 190
    .line 191
    :goto_5
    monitor-exit v3

    .line 192
    if-eqz v7, :cond_8

    .line 193
    .line 194
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v2, v0

    .line 199
    check-cast v2, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_a

    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_8
    sget-object v3, Lojh;->j:Lojh;

    .line 213
    .line 214
    iget-object v8, v0, Lvnn;->a:Landroid/content/Context;

    .line 215
    .line 216
    invoke-virtual {v3, v8}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget-object v3, v3, Ldzs;->b:Lczs;

    .line 221
    .line 222
    move-object v8, v3

    .line 223
    iget-object v3, v1, Lfat;->a:Ljava/lang/String;

    .line 224
    .line 225
    move-object v11, v8

    .line 226
    new-instance v8, Lc7f;

    .line 227
    .line 228
    invoke-direct {v8, v0, v2}, Lc7f;-><init>(Lvnn;Lcvs;)V

    .line 229
    .line 230
    .line 231
    iput-object v1, v9, Lpnn;->t:Lfat;

    .line 232
    .line 233
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iput-object v2, v9, Lpnn;->u:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iput-object v2, v9, Lpnn;->v:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iput-object v2, v9, Lpnn;->w:Ljava/lang/Object;

    .line 250
    .line 251
    iput v6, v9, Lpnn;->z:I

    .line 252
    .line 253
    const/4 v6, 0x1

    .line 254
    const/4 v7, 0x1

    .line 255
    move-object v2, v11

    .line 256
    invoke-virtual/range {v2 .. v9}, Lczs;->J(Ljava/lang/String;JZZLc7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-ne v2, v10, :cond_9

    .line 261
    .line 262
    return-object v10

    .line 263
    :cond_9
    :goto_6
    check-cast v2, Lu54;

    .line 264
    .line 265
    if-nez v2, :cond_b

    .line 266
    .line 267
    :cond_a
    return-object p4

    .line 268
    :cond_b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iget-object v4, v0, Lvnn;->b:Ljava/lang/Object;

    .line 277
    .line 278
    monitor-enter v4

    .line 279
    :try_start_1
    iget-object v5, v0, Lvnn;->h:Ljava/util/LinkedHashMap;

    .line 280
    .line 281
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    iget-object v0, v0, Lvnn;->i:Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 287
    .line 288
    .line 289
    monitor-exit v4

    .line 290
    return-object v3

    .line 291
    :catchall_1
    move-exception v0

    .line 292
    monitor-exit v4

    .line 293
    throw v0

    .line 294
    :goto_7
    monitor-exit v3

    .line 295
    throw v0
.end method

.method public final l(Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lqnn;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lqnn;

    .line 11
    .line 12
    iget v3, v2, Lqnn;->E:I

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
    iput v3, v2, Lqnn;->E:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lqnn;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lqnn;-><init>(Lvnn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v9, Lqnn;->C:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    iget v2, v9, Lqnn;->E:I

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v11, 0x3

    .line 41
    const/4 v12, 0x2

    .line 42
    const/4 v13, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    if-eq v2, v13, :cond_3

    .line 47
    .line 48
    if-eq v2, v12, :cond_2

    .line 49
    .line 50
    if-ne v2, v11, :cond_1

    .line 51
    .line 52
    iget-object v1, v9, Lqnn;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lps3;

    .line 55
    .line 56
    iget-object v1, v9, Lqnn;->A:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lzzs;

    .line 59
    .line 60
    iget-object v1, v9, Lqnn;->z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lzt00;

    .line 63
    .line 64
    iget-object v1, v9, Lqnn;->y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lhq00;

    .line 67
    .line 68
    iget-object v1, v9, Lqnn;->x:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, v9, Lqnn;->w:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lhnn;

    .line 75
    .line 76
    iget-object v1, v9, Lqnn;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lflt;

    .line 79
    .line 80
    iget-object v1, v9, Lqnn;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Leet;

    .line 83
    .line 84
    iget-object v1, v9, Lqnn;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move/from16 v20, v13

    .line 92
    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_2
    iget-object v2, v9, Lqnn;->B:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lps3;

    .line 104
    .line 105
    iget-object v3, v9, Lqnn;->A:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lzzs;

    .line 108
    .line 109
    iget-object v4, v9, Lqnn;->z:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Lzt00;

    .line 112
    .line 113
    iget-object v5, v9, Lqnn;->y:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Lhq00;

    .line 116
    .line 117
    iget-object v6, v9, Lqnn;->x:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v7, v9, Lqnn;->w:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v7, Lhnn;

    .line 124
    .line 125
    iget-object v8, v9, Lqnn;->v:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v8, Lflt;

    .line 128
    .line 129
    iget-object v12, v9, Lqnn;->u:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v12, Leet;

    .line 132
    .line 133
    const/16 p2, 0x0

    .line 134
    .line 135
    iget-object v15, v9, Lqnn;->t:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v15, Lorg/json/JSONObject;

    .line 138
    .line 139
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move/from16 v20, v13

    .line 143
    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_3
    const/16 p2, 0x0

    .line 147
    .line 148
    iget-object v2, v9, Lqnn;->x:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Ljava/lang/String;

    .line 151
    .line 152
    iget-object v4, v9, Lqnn;->w:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Lhnn;

    .line 155
    .line 156
    iget-object v5, v9, Lqnn;->v:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v5, Lflt;

    .line 159
    .line 160
    iget-object v6, v9, Lqnn;->u:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v6, Leet;

    .line 163
    .line 164
    iget-object v7, v9, Lqnn;->t:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v7, Lorg/json/JSONObject;

    .line 167
    .line 168
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljq00; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    move-object v15, v6

    .line 172
    move-object v6, v2

    .line 173
    move-object v2, v15

    .line 174
    move-object/from16 v21, v3

    .line 175
    .line 176
    move-object v15, v7

    .line 177
    move-object v7, v4

    .line 178
    :goto_2
    move-object v3, v5

    .line 179
    goto/16 :goto_5

    .line 180
    .line 181
    :catch_0
    move-exception v0

    .line 182
    move-object/from16 v21, v3

    .line 183
    .line 184
    goto/16 :goto_d

    .line 185
    .line 186
    :cond_4
    const/16 p2, 0x0

    .line 187
    .line 188
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static/range {p1 .. p1}, Lpp60;->r(Lorg/json/JSONObject;)Leet;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v0, v2, Leet;->a:Levs;

    .line 196
    .line 197
    iget-object v0, v0, Levs;->a:Ljava/lang/String;

    .line 198
    .line 199
    sget-object v4, Lgaf;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_1a

    .line 206
    .line 207
    new-instance v0, Lglt;

    .line 208
    .line 209
    iget-object v4, v1, Lvnn;->a:Landroid/content/Context;

    .line 210
    .line 211
    const/4 v5, 0x6

    .line 212
    invoke-direct {v0, v4, v14, v5}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 213
    .line 214
    .line 215
    iget-object v4, v2, Leet;->a:Levs;

    .line 216
    .line 217
    iget-object v4, v4, Levs;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v4}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-eqz v5, :cond_19

    .line 224
    .line 225
    iget-object v0, v5, Lflt;->a:Lfat;

    .line 226
    .line 227
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 228
    .line 229
    const-string v4, "operationId"

    .line 230
    .line 231
    move-object/from16 v6, p1

    .line 232
    .line 233
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_18

    .line 242
    .line 243
    iget-object v4, v1, Lvnn;->b:Ljava/lang/Object;

    .line 244
    .line 245
    monitor-enter v4

    .line 246
    :try_start_1
    iget-object v0, v1, Lvnn;->f:Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lhnn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 253
    .line 254
    monitor-exit v4

    .line 255
    if-nez v0, :cond_5

    .line 256
    .line 257
    invoke-static/range {p2 .. p2}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :cond_5
    iget-boolean v4, v0, Lhnn;->c:Z

    .line 263
    .line 264
    if-eqz v4, :cond_17

    .line 265
    .line 266
    iget-object v4, v0, Lhnn;->a:Lw450;

    .line 267
    .line 268
    iget-object v4, v4, Lw450;->d:Lv450;

    .line 269
    .line 270
    iget-object v4, v4, Lv450;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 271
    .line 272
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_6

    .line 277
    .line 278
    goto/16 :goto_f

    .line 279
    .line 280
    :cond_6
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/android/session/BridgeProviderSessionKey;->Companion:Lcom/xiaoji/egggame/pluginbridge/android/session/BridgeProviderSessionKey$Companion;

    .line 281
    .line 282
    iget-object v7, v0, Lhnn;->b:Lqp3;

    .line 283
    .line 284
    iget-object v7, v7, Lqp3;->b:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v7}, Lcom/xiaoji/egggame/pluginbridge/android/session/BridgeProviderSessionKey$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iget-object v7, v5, Lflt;->a:Lfat;

    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v8, Lzuk;->b:Ljava/lang/Object;

    .line 299
    .line 300
    monitor-enter v8

    .line 301
    :try_start_2
    sget-object v15, Lzuk;->c:Lx5f;

    .line 302
    .line 303
    if-eqz v15, :cond_8

    .line 304
    .line 305
    move-object/from16 v21, v3

    .line 306
    .line 307
    iget-object v3, v15, Lx5f;->a:Lfat;

    .line 308
    .line 309
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_7

    .line 314
    .line 315
    iget-object v3, v15, Lx5f;->b:Leet;

    .line 316
    .line 317
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_7

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    goto/16 :goto_e

    .line 326
    .line 327
    :cond_7
    move-object v15, v14

    .line 328
    :goto_3
    if-eqz v15, :cond_9

    .line 329
    .line 330
    iget-object v3, v15, Lx5f;->c:Liq00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_8
    move-object/from16 v21, v3

    .line 334
    .line 335
    :cond_9
    move-object v3, v14

    .line 336
    :goto_4
    monitor-exit v8

    .line 337
    if-eqz v3, :cond_a

    .line 338
    .line 339
    invoke-static/range {p2 .. p2}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const-string v1, "contentPreparationBlockReason"

    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    return-object v0

    .line 357
    :cond_a
    :try_start_3
    iget-object v3, v1, Lvnn;->a:Landroid/content/Context;

    .line 358
    .line 359
    iget-object v7, v5, Lflt;->a:Lfat;

    .line 360
    .line 361
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    iput-object v8, v9, Lqnn;->t:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v2, v9, Lqnn;->u:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v5, v9, Lqnn;->v:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v0, v9, Lqnn;->w:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v4, v9, Lqnn;->x:Ljava/lang/Object;

    .line 374
    .line 375
    iput v13, v9, Lqnn;->E:I

    .line 376
    .line 377
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    new-instance v15, Lw5f;
    :try_end_3
    .catch Ljq00; {:try_start_3 .. :try_end_3} :catch_3

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    move-object/from16 v16, v2

    .line 386
    .line 387
    move-object/from16 v18, v3

    .line 388
    .line 389
    move-object/from16 v19, v4

    .line 390
    .line 391
    move-object/from16 v17, v7

    .line 392
    .line 393
    :try_start_4
    invoke-direct/range {v15 .. v20}, Lw5f;-><init>(Leet;Lfat;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v8, v15, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2
    :try_end_4
    .catch Ljq00; {:try_start_4 .. :try_end_4} :catch_2

    .line 400
    if-ne v2, v10, :cond_b

    .line 401
    .line 402
    goto/16 :goto_9

    .line 403
    .line 404
    :cond_b
    move-object v7, v0

    .line 405
    move-object v0, v2

    .line 406
    move-object v15, v6

    .line 407
    move-object/from16 v2, v16

    .line 408
    .line 409
    move-object/from16 v6, v19

    .line 410
    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :goto_5
    :try_start_5
    check-cast v0, Lhq00;

    .line 414
    .line 415
    if-nez v0, :cond_c

    .line 416
    .line 417
    invoke-static/range {p2 .. p2}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 418
    .line 419
    .line 420
    move-result-object v0
    :try_end_5
    .catch Ljq00; {:try_start_5 .. :try_end_5} :catch_1

    .line 421
    return-object v0

    .line 422
    :catch_1
    move-exception v0

    .line 423
    move-object v6, v2

    .line 424
    move-object v5, v3

    .line 425
    goto/16 :goto_d

    .line 426
    .line 427
    :cond_c
    iget-object v4, v0, Lhq00;->b:Lkq00;

    .line 428
    .line 429
    sget-object v5, Lkq00;->a:Lkq00;

    .line 430
    .line 431
    if-eq v4, v5, :cond_d

    .line 432
    .line 433
    invoke-static/range {p2 .. p2}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :cond_d
    sget-object v4, Lorg/koin/core/context/GlobalContext;->INSTANCE:Lorg/koin/core/context/GlobalContext;

    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    sget-object v4, Lorg/koin/core/context/GlobalContext;->a:Lorg/koin/core/Koin;

    .line 444
    .line 445
    if-eqz v4, :cond_15

    .line 446
    .line 447
    invoke-virtual {v4}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    const-class v5, Lzt00;

    .line 456
    .line 457
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-virtual {v4, v5, v14, v14}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    move-object v5, v4

    .line 466
    check-cast v5, Lzt00;

    .line 467
    .line 468
    if-nez v5, :cond_e

    .line 469
    .line 470
    goto/16 :goto_b

    .line 471
    .line 472
    :cond_e
    new-instance v4, La0t;

    .line 473
    .line 474
    iget-object v8, v1, Lvnn;->a:Landroid/content/Context;

    .line 475
    .line 476
    invoke-direct {v4, v8}, La0t;-><init>(Landroid/content/Context;)V

    .line 477
    .line 478
    .line 479
    iget-object v8, v2, Leet;->a:Levs;

    .line 480
    .line 481
    iget-object v8, v8, Levs;->a:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v4, v8}, La0t;->b(Ljava/lang/String;)Lnft;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    instance-of v8, v4, Llft;

    .line 488
    .line 489
    if-eqz v8, :cond_f

    .line 490
    .line 491
    check-cast v4, Llft;

    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_f
    move-object v4, v14

    .line 495
    :goto_6
    if-eqz v4, :cond_14

    .line 496
    .line 497
    iget-object v4, v4, Llft;->a:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v4, Lzzs;

    .line 500
    .line 501
    if-eqz v4, :cond_14

    .line 502
    .line 503
    new-instance v8, Lps3;

    .line 504
    .line 505
    move/from16 v20, v13

    .line 506
    .line 507
    iget-object v13, v3, Lflt;->a:Lfat;

    .line 508
    .line 509
    iget-object v13, v13, Lfat;->b:Ljava/lang/String;

    .line 510
    .line 511
    iget-object v14, v2, Leet;->d:Ljava/lang/String;

    .line 512
    .line 513
    const-string v11, "steam-content:"

    .line 514
    .line 515
    const-string v12, ":"

    .line 516
    .line 517
    invoke-static {v11, v13, v12, v14}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    new-instance v12, Los3;

    .line 522
    .line 523
    const-string v13, "com.xiaoji.host.steam-business"

    .line 524
    .line 525
    const/16 v14, 0xe

    .line 526
    .line 527
    invoke-direct {v12, v13, v14}, Los3;-><init>(Ljava/lang/String;I)V

    .line 528
    .line 529
    .line 530
    invoke-static {v12}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    move-object v13, v0

    .line 535
    new-instance v0, Lgrd;

    .line 536
    .line 537
    move-object v14, v8

    .line 538
    const/4 v8, 0x0

    .line 539
    invoke-direct/range {v0 .. v8}, Lgrd;-><init>(Lvnn;Leet;Lflt;Lzzs;Lzt00;Ljava/lang/String;Lhnn;Lkotlin/coroutines/Continuation;)V

    .line 540
    .line 541
    .line 542
    invoke-direct {v14, v11, v12, v0}, Lps3;-><init>(Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    iput-object v8, v9, Lqnn;->t:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    iput-object v8, v9, Lqnn;->u:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    iput-object v8, v9, Lqnn;->v:Ljava/lang/Object;

    .line 562
    .line 563
    iput-object v7, v9, Lqnn;->w:Ljava/lang/Object;

    .line 564
    .line 565
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    iput-object v8, v9, Lqnn;->x:Ljava/lang/Object;

    .line 570
    .line 571
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    iput-object v8, v9, Lqnn;->y:Ljava/lang/Object;

    .line 576
    .line 577
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    iput-object v8, v9, Lqnn;->z:Ljava/lang/Object;

    .line 582
    .line 583
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    iput-object v8, v9, Lqnn;->A:Ljava/lang/Object;

    .line 588
    .line 589
    iput-object v14, v9, Lqnn;->B:Ljava/lang/Object;

    .line 590
    .line 591
    const/4 v8, 0x2

    .line 592
    iput v8, v9, Lqnn;->E:I

    .line 593
    .line 594
    invoke-virtual {v0, v9}, Lgrd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    if-ne v0, v10, :cond_10

    .line 599
    .line 600
    goto/16 :goto_9

    .line 601
    .line 602
    :cond_10
    move-object v12, v2

    .line 603
    move-object v8, v3

    .line 604
    move-object v3, v4

    .line 605
    move-object v4, v5

    .line 606
    move-object v5, v13

    .line 607
    move-object v2, v14

    .line 608
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-nez v0, :cond_11

    .line 615
    .line 616
    invoke-static/range {p2 .. p2}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    return-object v0

    .line 621
    :cond_11
    sget-object v0, Lojh;->j:Lojh;

    .line 622
    .line 623
    iget-object v1, v1, Lvnn;->a:Landroid/content/Context;

    .line 624
    .line 625
    invoke-virtual {v0, v1}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iget-object v0, v0, Ldzs;->b:Lczs;

    .line 630
    .line 631
    move-object v1, v15

    .line 632
    iget-object v15, v7, Lhnn;->b:Lqp3;

    .line 633
    .line 634
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    iput-object v1, v9, Lqnn;->t:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    iput-object v1, v9, Lqnn;->u:Ljava/lang/Object;

    .line 645
    .line 646
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    iput-object v1, v9, Lqnn;->v:Ljava/lang/Object;

    .line 651
    .line 652
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    iput-object v1, v9, Lqnn;->w:Ljava/lang/Object;

    .line 657
    .line 658
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    iput-object v1, v9, Lqnn;->x:Ljava/lang/Object;

    .line 663
    .line 664
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    iput-object v1, v9, Lqnn;->y:Ljava/lang/Object;

    .line 669
    .line 670
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    iput-object v1, v9, Lqnn;->z:Ljava/lang/Object;

    .line 675
    .line 676
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    iput-object v1, v9, Lqnn;->A:Ljava/lang/Object;

    .line 681
    .line 682
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    iput-object v1, v9, Lqnn;->B:Ljava/lang/Object;

    .line 687
    .line 688
    const/4 v1, 0x3

    .line 689
    iput v1, v9, Lqnn;->E:I

    .line 690
    .line 691
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    new-instance v14, Lrq9;

    .line 696
    .line 697
    const/16 v19, 0x4

    .line 698
    .line 699
    move-object/from16 v16, v0

    .line 700
    .line 701
    move-object/from16 v17, v2

    .line 702
    .line 703
    const/16 v18, 0x0

    .line 704
    .line 705
    invoke-direct/range {v14 .. v19}, Lrq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v1, v14, v9}, Lczs;->D0(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    if-ne v0, v1, :cond_12

    .line 717
    .line 718
    goto :goto_8

    .line 719
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 720
    .line 721
    :goto_8
    if-ne v0, v10, :cond_13

    .line 722
    .line 723
    :goto_9
    return-object v10

    .line 724
    :cond_13
    :goto_a
    invoke-static/range {v20 .. v20}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    return-object v0

    .line 729
    :cond_14
    invoke-static/range {p2 .. p2}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    return-object v0

    .line 734
    :cond_15
    :goto_b
    invoke-static/range {p2 .. p2}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    return-object v0

    .line 739
    :catch_2
    move-exception v0

    .line 740
    :goto_c
    move-object/from16 v6, v16

    .line 741
    .line 742
    goto :goto_d

    .line 743
    :catch_3
    move-exception v0

    .line 744
    move-object/from16 v16, v2

    .line 745
    .line 746
    goto :goto_c

    .line 747
    :goto_d
    iget-object v1, v5, Lflt;->a:Lfat;

    .line 748
    .line 749
    iget-object v2, v0, Ljq00;->a:Liq00;

    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    iget-object v3, v1, Lfat;->a:Ljava/lang/String;

    .line 758
    .line 759
    sget-object v4, Lgaf;->a:Ljava/lang/String;

    .line 760
    .line 761
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_16

    .line 766
    .line 767
    iget-object v3, v6, Leet;->a:Levs;

    .line 768
    .line 769
    iget-object v3, v3, Levs;->a:Ljava/lang/String;

    .line 770
    .line 771
    iget-object v4, v1, Lfat;->a:Ljava/lang/String;

    .line 772
    .line 773
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-eqz v3, :cond_16

    .line 778
    .line 779
    sget-object v3, Lzuk;->b:Ljava/lang/Object;

    .line 780
    .line 781
    monitor-enter v3

    .line 782
    :try_start_6
    new-instance v4, Lx5f;

    .line 783
    .line 784
    invoke-direct {v4, v1, v6, v2}, Lx5f;-><init>(Lfat;Leet;Liq00;)V

    .line 785
    .line 786
    .line 787
    sput-object v4, Lzuk;->c:Lx5f;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 788
    .line 789
    monitor-exit v3

    .line 790
    invoke-static/range {p2 .. p2}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    const-string v2, "contentPreparationBlockReason"

    .line 795
    .line 796
    iget-object v0, v0, Ljq00;->a:Liq00;

    .line 797
    .line 798
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    return-object v0

    .line 810
    :catchall_1
    move-exception v0

    .line 811
    monitor-exit v3

    .line 812
    throw v0

    .line 813
    :cond_16
    const-string v0, "Failed requirement."

    .line 814
    .line 815
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    return-object v21

    .line 819
    :goto_e
    monitor-exit v8

    .line 820
    throw v0

    .line 821
    :cond_17
    :goto_f
    invoke-static/range {p2 .. p2}, Lvnn;->t(Z)Lorg/json/JSONObject;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    return-object v0

    .line 826
    :catchall_2
    move-exception v0

    .line 827
    monitor-exit v4

    .line 828
    throw v0

    .line 829
    :cond_18
    move-object/from16 v21, v3

    .line 830
    .line 831
    const-string v0, "Failed requirement."

    .line 832
    .line 833
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    return-object v21

    .line 837
    :cond_19
    move-object/from16 v21, v3

    .line 838
    .line 839
    const-string v0, "Required value was null."

    .line 840
    .line 841
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    return-object v21

    .line 845
    :cond_1a
    move-object/from16 v21, v3

    .line 846
    .line 847
    const-string v0, "Failed requirement."

    .line 848
    .line 849
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    return-object v21
.end method

.method public final m(Leet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lrnn;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lrnn;

    .line 13
    .line 14
    iget v4, v3, Lrnn;->J:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lrnn;->J:I

    .line 24
    .line 25
    :goto_0
    move-object v10, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lrnn;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lrnn;-><init>(Lvnn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v10, Lrnn;->H:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v10, Lrnn;->J:I

    .line 40
    .line 41
    const/4 v11, 0x6

    .line 42
    const/4 v12, 0x0

    .line 43
    packed-switch v4, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v12

    .line 52
    :pswitch_0
    iget-object v0, v10, Lrnn;->C:Lqp3;

    .line 53
    .line 54
    iget-object v1, v10, Lrnn;->B:Lvnn;

    .line 55
    .line 56
    iget-object v3, v10, Lrnn;->A:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/Throwable;

    .line 59
    .line 60
    iget-object v4, v10, Lrnn;->z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    iget-object v4, v10, Lrnn;->y:Lw450;

    .line 65
    .line 66
    iget-object v5, v10, Lrnn;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lk630;

    .line 69
    .line 70
    iget-object v5, v10, Lrnn;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Lxb10;

    .line 73
    .line 74
    iget-object v5, v10, Lrnn;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Lyit;

    .line 77
    .line 78
    iget-object v5, v10, Lrnn;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lflt;

    .line 81
    .line 82
    iget-object v5, v10, Lrnn;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Leet;

    .line 85
    .line 86
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_17

    .line 90
    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto/16 :goto_19

    .line 93
    .line 94
    :pswitch_1
    iget-wide v4, v10, Lrnn;->G:J

    .line 95
    .line 96
    iget-wide v6, v10, Lrnn;->F:J

    .line 97
    .line 98
    iget-wide v8, v10, Lrnn;->E:J

    .line 99
    .line 100
    iget-wide v14, v10, Lrnn;->D:J

    .line 101
    .line 102
    iget-object v0, v10, Lrnn;->A:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lhnn;

    .line 105
    .line 106
    iget-object v0, v10, Lrnn;->z:Ljava/lang/Object;

    .line 107
    .line 108
    move-object/from16 v16, v0

    .line 109
    .line 110
    check-cast v16, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 111
    .line 112
    iget-object v13, v10, Lrnn;->y:Lw450;

    .line 113
    .line 114
    iget-object v0, v10, Lrnn;->x:Ljava/lang/Object;

    .line 115
    .line 116
    move-object/from16 v17, v0

    .line 117
    .line 118
    check-cast v17, Lk630;

    .line 119
    .line 120
    iget-object v0, v10, Lrnn;->w:Ljava/lang/Object;

    .line 121
    .line 122
    move-object/from16 v18, v0

    .line 123
    .line 124
    check-cast v18, Lxb10;

    .line 125
    .line 126
    iget-object v0, v10, Lrnn;->v:Ljava/lang/Object;

    .line 127
    .line 128
    move-object/from16 v19, v0

    .line 129
    .line 130
    check-cast v19, Lyit;

    .line 131
    .line 132
    iget-object v0, v10, Lrnn;->u:Ljava/lang/Object;

    .line 133
    .line 134
    move-object/from16 v20, v0

    .line 135
    .line 136
    check-cast v20, Lflt;

    .line 137
    .line 138
    iget-object v0, v10, Lrnn;->t:Ljava/lang/Object;

    .line 139
    .line 140
    move-object/from16 v21, v0

    .line 141
    .line 142
    check-cast v21, Leet;

    .line 143
    .line 144
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    .line 146
    .line 147
    move-wide/from16 v25, v4

    .line 148
    .line 149
    move-object/from16 v11, v16

    .line 150
    .line 151
    move-object/from16 v2, v18

    .line 152
    .line 153
    move-object/from16 v22, v21

    .line 154
    .line 155
    move-object/from16 v16, v12

    .line 156
    .line 157
    move-object v12, v3

    .line 158
    :goto_2
    move-wide/from16 v27, v6

    .line 159
    .line 160
    move-wide/from16 v23, v8

    .line 161
    .line 162
    goto/16 :goto_e

    .line 163
    .line 164
    :catchall_1
    move-exception v0

    .line 165
    move-object v4, v13

    .line 166
    move-object/from16 v11, v16

    .line 167
    .line 168
    move-object/from16 v2, v18

    .line 169
    .line 170
    move-object/from16 v5, v21

    .line 171
    .line 172
    :goto_3
    move-object/from16 v16, v12

    .line 173
    .line 174
    move-object v12, v3

    .line 175
    move-object v3, v0

    .line 176
    goto/16 :goto_14

    .line 177
    .line 178
    :pswitch_2
    iget-wide v4, v10, Lrnn;->F:J

    .line 179
    .line 180
    iget-wide v8, v10, Lrnn;->E:J

    .line 181
    .line 182
    iget-wide v14, v10, Lrnn;->D:J

    .line 183
    .line 184
    iget-object v0, v10, Lrnn;->A:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 187
    .line 188
    iget-object v6, v10, Lrnn;->z:Ljava/lang/Object;

    .line 189
    .line 190
    move-object/from16 v16, v6

    .line 191
    .line 192
    check-cast v16, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 193
    .line 194
    iget-object v6, v10, Lrnn;->y:Lw450;

    .line 195
    .line 196
    iget-object v7, v10, Lrnn;->x:Ljava/lang/Object;

    .line 197
    .line 198
    move-object/from16 v17, v7

    .line 199
    .line 200
    check-cast v17, Lk630;

    .line 201
    .line 202
    iget-object v7, v10, Lrnn;->w:Ljava/lang/Object;

    .line 203
    .line 204
    move-object/from16 v18, v7

    .line 205
    .line 206
    check-cast v18, Lxb10;

    .line 207
    .line 208
    iget-object v7, v10, Lrnn;->v:Ljava/lang/Object;

    .line 209
    .line 210
    move-object/from16 v19, v7

    .line 211
    .line 212
    check-cast v19, Lyit;

    .line 213
    .line 214
    iget-object v7, v10, Lrnn;->u:Ljava/lang/Object;

    .line 215
    .line 216
    move-object/from16 v20, v7

    .line 217
    .line 218
    check-cast v20, Lflt;

    .line 219
    .line 220
    iget-object v7, v10, Lrnn;->t:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v7, Leet;

    .line 223
    .line 224
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 225
    .line 226
    .line 227
    move-object v13, v6

    .line 228
    move-object/from16 v11, v16

    .line 229
    .line 230
    move-object/from16 v16, v12

    .line 231
    .line 232
    move-wide/from16 v30, v4

    .line 233
    .line 234
    move-object v5, v7

    .line 235
    move-wide/from16 v6, v30

    .line 236
    .line 237
    move-object/from16 v4, v18

    .line 238
    .line 239
    goto/16 :goto_d

    .line 240
    .line 241
    :catchall_2
    move-exception v0

    .line 242
    move-object v4, v6

    .line 243
    move-object v5, v7

    .line 244
    move-object/from16 v11, v16

    .line 245
    .line 246
    move-object/from16 v2, v18

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :pswitch_3
    iget-wide v4, v10, Lrnn;->D:J

    .line 250
    .line 251
    iget-object v0, v10, Lrnn;->x:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lk630;

    .line 254
    .line 255
    iget-object v6, v10, Lrnn;->w:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v6, Lxb10;

    .line 258
    .line 259
    iget-object v7, v10, Lrnn;->v:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v7, Lyit;

    .line 262
    .line 263
    iget-object v8, v10, Lrnn;->u:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v8, Lflt;

    .line 266
    .line 267
    iget-object v9, v10, Lrnn;->t:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v9, Leet;

    .line 270
    .line 271
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    move-wide v14, v4

    .line 275
    move-object v13, v6

    .line 276
    move-object/from16 v19, v7

    .line 277
    .line 278
    move-object/from16 v20, v8

    .line 279
    .line 280
    move-object v6, v9

    .line 281
    move-object v7, v0

    .line 282
    goto/16 :goto_c

    .line 283
    .line 284
    :pswitch_4
    iget-object v0, v10, Lrnn;->x:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lhnn;

    .line 287
    .line 288
    iget-object v0, v10, Lrnn;->w:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lxb10;

    .line 291
    .line 292
    iget-object v0, v10, Lrnn;->v:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lyit;

    .line 295
    .line 296
    iget-object v0, v10, Lrnn;->u:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lflt;

    .line 299
    .line 300
    iget-object v0, v10, Lrnn;->t:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Leet;

    .line 303
    .line 304
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_9

    .line 308
    .line 309
    :pswitch_5
    iget-object v0, v10, Lrnn;->u:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lflt;

    .line 312
    .line 313
    iget-object v4, v10, Lrnn;->t:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v4, Leet;

    .line 316
    .line 317
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object v2, v0

    .line 321
    move-object v0, v4

    .line 322
    goto :goto_6

    .line 323
    :pswitch_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    new-instance v2, Lglt;

    .line 327
    .line 328
    iget-object v4, v1, Lvnn;->a:Landroid/content/Context;

    .line 329
    .line 330
    invoke-direct {v2, v4, v12, v11}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 331
    .line 332
    .line 333
    iget-object v4, v0, Leet;->a:Levs;

    .line 334
    .line 335
    iget-object v4, v4, Levs;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v2, v4}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-eqz v2, :cond_1

    .line 342
    .line 343
    iget-object v4, v2, Lflt;->i:Ljava/lang/String;

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_1
    move-object v4, v12

    .line 347
    :goto_4
    if-eqz v4, :cond_2

    .line 348
    .line 349
    invoke-virtual {v2}, Lflt;->b()Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-nez v4, :cond_2

    .line 354
    .line 355
    iput-object v0, v10, Lrnn;->t:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    iput-object v4, v10, Lrnn;->u:Ljava/lang/Object;

    .line 362
    .line 363
    const/4 v4, 0x1

    .line 364
    iput v4, v10, Lrnn;->J:I

    .line 365
    .line 366
    invoke-virtual {v1, v2, v10}, Lvnn;->s(Lflt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-ne v4, v3, :cond_2

    .line 371
    .line 372
    :goto_5
    move-object v12, v3

    .line 373
    goto/16 :goto_16

    .line 374
    .line 375
    :cond_2
    :goto_6
    iget-object v4, v1, Lvnn;->b:Ljava/lang/Object;

    .line 376
    .line 377
    monitor-enter v4

    .line 378
    :try_start_3
    iget-object v5, v1, Lvnn;->k:Ljava/util/LinkedHashMap;

    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Ljava/lang/Iterable;

    .line 385
    .line 386
    instance-of v6, v5, Ljava/util/Collection;

    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    if-eqz v6, :cond_4

    .line 390
    .line 391
    move-object v6, v5

    .line 392
    check-cast v6, Ljava/util/Collection;

    .line 393
    .line 394
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_4

    .line 399
    .line 400
    :cond_3
    const/4 v5, 0x1

    .line 401
    goto :goto_7

    .line 402
    :catchall_3
    move-exception v0

    .line 403
    goto/16 :goto_1d

    .line 404
    .line 405
    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-eqz v6, :cond_3

    .line 414
    .line 415
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    check-cast v6, Lgnn;

    .line 420
    .line 421
    iget-object v6, v6, Lgnn;->a:Leet;

    .line 422
    .line 423
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 427
    if-eqz v6, :cond_5

    .line 428
    .line 429
    move v5, v7

    .line 430
    :goto_7
    monitor-exit v4

    .line 431
    if-eqz v5, :cond_1c

    .line 432
    .line 433
    iget-object v4, v0, Leet;->a:Levs;

    .line 434
    .line 435
    iget-object v4, v4, Levs;->a:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v1, v4}, Lvnn;->r(Ljava/lang/String;)Lyit;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    iget-object v5, v4, Lyit;->j:Ljava/util/List;

    .line 442
    .line 443
    check-cast v5, Ljava/lang/Iterable;

    .line 444
    .line 445
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    move v6, v7

    .line 450
    move-object v8, v12

    .line 451
    :cond_6
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    if-eqz v9, :cond_8

    .line 456
    .line 457
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    move-object v13, v9

    .line 462
    check-cast v13, Lxb10;

    .line 463
    .line 464
    iget-object v13, v13, Lxb10;->a:Leet;

    .line 465
    .line 466
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    if-eqz v13, :cond_6

    .line 471
    .line 472
    if-nez v6, :cond_7

    .line 473
    .line 474
    move-object v8, v9

    .line 475
    const/4 v6, 0x1

    .line 476
    goto :goto_8

    .line 477
    :cond_7
    const-string v0, "Collection contains more than one matching element."

    .line 478
    .line 479
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-object v12

    .line 483
    :cond_8
    if-eqz v6, :cond_1b

    .line 484
    .line 485
    check-cast v8, Lxb10;

    .line 486
    .line 487
    iget-object v5, v8, Lxb10;->b:Lu7t;

    .line 488
    .line 489
    sget-object v6, Lu7t;->b:Lu7t;

    .line 490
    .line 491
    if-ne v5, v6, :cond_1a

    .line 492
    .line 493
    iget-object v5, v1, Lvnn;->b:Ljava/lang/Object;

    .line 494
    .line 495
    monitor-enter v5

    .line 496
    :try_start_4
    iget-object v6, v1, Lvnn;->f:Ljava/util/LinkedHashMap;

    .line 497
    .line 498
    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    check-cast v6, Lhnn;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    .line 503
    .line 504
    monitor-exit v5

    .line 505
    const/4 v5, 0x2

    .line 506
    if-eqz v6, :cond_b

    .line 507
    .line 508
    iget-object v7, v6, Lhnn;->a:Lw450;

    .line 509
    .line 510
    iget-object v7, v7, Lw450;->d:Lv450;

    .line 511
    .line 512
    iget-object v7, v7, Lv450;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 513
    .line 514
    invoke-interface {v7}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    if-nez v7, :cond_a

    .line 519
    .line 520
    iget-object v7, v6, Lhnn;->a:Lw450;

    .line 521
    .line 522
    invoke-virtual {v7}, Lw450;->b()I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    iget-object v9, v8, Lxb10;->c:Ljava/lang/Integer;

    .line 527
    .line 528
    if-eqz v9, :cond_a

    .line 529
    .line 530
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    if-ne v7, v9, :cond_a

    .line 535
    .line 536
    iget-object v7, v6, Lhnn;->a:Lw450;

    .line 537
    .line 538
    invoke-virtual {v7}, Lw450;->d()J

    .line 539
    .line 540
    .line 541
    move-result-wide v13

    .line 542
    iget-object v7, v8, Lxb10;->d:Ljava/lang/Long;

    .line 543
    .line 544
    if-eqz v7, :cond_a

    .line 545
    .line 546
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 547
    .line 548
    .line 549
    move-result-wide v15

    .line 550
    cmp-long v7, v13, v15

    .line 551
    .line 552
    if-nez v7, :cond_a

    .line 553
    .line 554
    iget-boolean v7, v6, Lhnn;->c:Z

    .line 555
    .line 556
    if-nez v7, :cond_9

    .line 557
    .line 558
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    iput-object v0, v10, Lrnn;->t:Ljava/lang/Object;

    .line 563
    .line 564
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    iput-object v0, v10, Lrnn;->u:Ljava/lang/Object;

    .line 569
    .line 570
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iput-object v0, v10, Lrnn;->v:Ljava/lang/Object;

    .line 575
    .line 576
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iput-object v0, v10, Lrnn;->w:Ljava/lang/Object;

    .line 581
    .line 582
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    iput-object v0, v10, Lrnn;->x:Ljava/lang/Object;

    .line 587
    .line 588
    iput v5, v10, Lrnn;->J:I

    .line 589
    .line 590
    invoke-virtual {v1, v6, v10}, Lvnn;->d(Lhnn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-ne v0, v3, :cond_9

    .line 595
    .line 596
    goto/16 :goto_5

    .line 597
    .line 598
    :cond_9
    :goto_9
    const/4 v4, 0x1

    .line 599
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    return-object v0

    .line 604
    :cond_a
    const-string v0, "Retained version process no longer matches Authority identity"

    .line 605
    .line 606
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    return-object v12

    .line 610
    :cond_b
    iget-object v6, v1, Lvnn;->b:Ljava/lang/Object;

    .line 611
    .line 612
    monitor-enter v6

    .line 613
    :try_start_5
    iget-object v9, v1, Lvnn;->f:Ljava/util/LinkedHashMap;

    .line 614
    .line 615
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    check-cast v9, Ljava/lang/Iterable;

    .line 620
    .line 621
    instance-of v13, v9, Ljava/util/Collection;

    .line 622
    .line 623
    if-eqz v13, :cond_c

    .line 624
    .line 625
    move-object v13, v9

    .line 626
    check-cast v13, Ljava/util/Collection;

    .line 627
    .line 628
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 629
    .line 630
    .line 631
    move-result v13

    .line 632
    if-eqz v13, :cond_c

    .line 633
    .line 634
    move v13, v7

    .line 635
    goto :goto_b

    .line 636
    :catchall_4
    move-exception v0

    .line 637
    goto/16 :goto_1c

    .line 638
    .line 639
    :cond_c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    move v13, v7

    .line 644
    :cond_d
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v14

    .line 648
    if-eqz v14, :cond_e

    .line 649
    .line 650
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    check-cast v14, Leet;

    .line 655
    .line 656
    iget-object v14, v14, Leet;->a:Levs;

    .line 657
    .line 658
    iget-object v14, v14, Levs;->a:Ljava/lang/String;

    .line 659
    .line 660
    iget-object v15, v0, Leet;->a:Levs;

    .line 661
    .line 662
    iget-object v15, v15, Levs;->a:Ljava/lang/String;

    .line 663
    .line 664
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v14

    .line 668
    if-eqz v14, :cond_d

    .line 669
    .line 670
    add-int/lit8 v13, v13, 0x1

    .line 671
    .line 672
    if-gez v13, :cond_d

    .line 673
    .line 674
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 675
    .line 676
    .line 677
    goto :goto_a

    .line 678
    :cond_e
    :goto_b
    monitor-exit v6

    .line 679
    if-ge v13, v5, :cond_19

    .line 680
    .line 681
    sget-object v5, Ll630;->a:Lkotlin/Lazy;

    .line 682
    .line 683
    iget-object v5, v0, Leet;->a:Levs;

    .line 684
    .line 685
    iget-object v5, v5, Levs;->a:Ljava/lang/String;

    .line 686
    .line 687
    invoke-static {v5}, Ll630;->a(Ljava/lang/String;)Lk630;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 692
    .line 693
    .line 694
    move-result-wide v13

    .line 695
    iget-object v6, v1, Lvnn;->e:Lwht;

    .line 696
    .line 697
    iput-object v0, v10, Lrnn;->t:Ljava/lang/Object;

    .line 698
    .line 699
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    iput-object v9, v10, Lrnn;->u:Ljava/lang/Object;

    .line 704
    .line 705
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    iput-object v9, v10, Lrnn;->v:Ljava/lang/Object;

    .line 710
    .line 711
    iput-object v8, v10, Lrnn;->w:Ljava/lang/Object;

    .line 712
    .line 713
    iput-object v5, v10, Lrnn;->x:Ljava/lang/Object;

    .line 714
    .line 715
    iput-wide v13, v10, Lrnn;->D:J

    .line 716
    .line 717
    const/4 v9, 0x3

    .line 718
    iput v9, v10, Lrnn;->J:I

    .line 719
    .line 720
    invoke-virtual {v6, v0, v7, v10}, Lwht;->c(Leet;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    if-ne v6, v3, :cond_f

    .line 725
    .line 726
    goto/16 :goto_5

    .line 727
    .line 728
    :cond_f
    move-object/from16 v20, v2

    .line 729
    .line 730
    move-object/from16 v19, v4

    .line 731
    .line 732
    move-object v7, v5

    .line 733
    move-object v2, v6

    .line 734
    move-wide v14, v13

    .line 735
    move-object v6, v0

    .line 736
    move-object v13, v8

    .line 737
    :goto_c
    check-cast v2, Lw450;

    .line 738
    .line 739
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 740
    .line 741
    .line 742
    move-result-wide v4

    .line 743
    sub-long/2addr v4, v14

    .line 744
    iget-object v0, v2, Lw450;->d:Lv450;

    .line 745
    .line 746
    iget-object v0, v0, Lv450;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 747
    .line 748
    new-instance v8, Layh;

    .line 749
    .line 750
    const/16 v9, 0x19

    .line 751
    .line 752
    invoke-direct {v8, v1, v2, v6, v9}, Layh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v0, v8}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 756
    .line 757
    .line 758
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 759
    .line 760
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 761
    .line 762
    .line 763
    :try_start_6
    invoke-virtual {v2}, Lw450;->b()I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    iget-object v9, v13, Lxb10;->c:Ljava/lang/Integer;

    .line 768
    .line 769
    if-eqz v9, :cond_12

    .line 770
    .line 771
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 772
    .line 773
    .line 774
    move-result v9

    .line 775
    if-ne v0, v9, :cond_12

    .line 776
    .line 777
    invoke-virtual {v2}, Lw450;->d()J

    .line 778
    .line 779
    .line 780
    move-result-wide v16

    .line 781
    iget-object v0, v13, Lxb10;->d:Ljava/lang/Long;

    .line 782
    .line 783
    if-eqz v0, :cond_12

    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 786
    .line 787
    .line 788
    move-result-wide v21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    .line 789
    cmp-long v0, v16, v21

    .line 790
    .line 791
    if-nez v0, :cond_12

    .line 792
    .line 793
    move-object/from16 v16, v12

    .line 794
    .line 795
    move-object/from16 v17, v13

    .line 796
    .line 797
    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 798
    .line 799
    .line 800
    move-result-wide v12

    .line 801
    sget-object v0, Lxxh;->h:Lxxh;

    .line 802
    .line 803
    iget-object v9, v1, Lvnn;->a:Landroid/content/Context;

    .line 804
    .line 805
    iput-object v6, v10, Lrnn;->t:Ljava/lang/Object;

    .line 806
    .line 807
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    iput-object v11, v10, Lrnn;->u:Ljava/lang/Object;

    .line 812
    .line 813
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v11

    .line 817
    iput-object v11, v10, Lrnn;->v:Ljava/lang/Object;

    .line 818
    .line 819
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v11

    .line 823
    iput-object v11, v10, Lrnn;->w:Ljava/lang/Object;

    .line 824
    .line 825
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v11

    .line 829
    iput-object v11, v10, Lrnn;->x:Ljava/lang/Object;

    .line 830
    .line 831
    iput-object v2, v10, Lrnn;->y:Lw450;

    .line 832
    .line 833
    iput-object v8, v10, Lrnn;->z:Ljava/lang/Object;

    .line 834
    .line 835
    iput-object v8, v10, Lrnn;->A:Ljava/lang/Object;

    .line 836
    .line 837
    iput-wide v14, v10, Lrnn;->D:J

    .line 838
    .line 839
    iput-wide v4, v10, Lrnn;->E:J

    .line 840
    .line 841
    iput-wide v12, v10, Lrnn;->F:J

    .line 842
    .line 843
    const/4 v11, 0x4

    .line 844
    iput v11, v10, Lrnn;->J:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 845
    .line 846
    move-wide/from16 v21, v4

    .line 847
    .line 848
    move-object v11, v8

    .line 849
    move-object v5, v9

    .line 850
    const-wide/32 v8, 0x1d4c0

    .line 851
    .line 852
    .line 853
    move-object v4, v0

    .line 854
    :try_start_8
    invoke-virtual/range {v4 .. v10}, Lxxh;->o(Landroid/content/Context;Leet;Lk630;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 858
    if-ne v0, v3, :cond_10

    .line 859
    .line 860
    goto/16 :goto_5

    .line 861
    .line 862
    :cond_10
    move-object v5, v6

    .line 863
    move-object/from16 v4, v17

    .line 864
    .line 865
    move-wide/from16 v8, v21

    .line 866
    .line 867
    move-object/from16 v17, v7

    .line 868
    .line 869
    move-wide v6, v12

    .line 870
    move-object v13, v2

    .line 871
    move-object v2, v0

    .line 872
    move-object v0, v11

    .line 873
    :goto_d
    :try_start_9
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 874
    .line 875
    new-instance v0, Lhnn;

    .line 876
    .line 877
    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v2, Lqp3;

    .line 880
    .line 881
    invoke-direct {v0, v13, v2}, Lhnn;-><init>(Lw450;Lqp3;)V

    .line 882
    .line 883
    .line 884
    iget-object v2, v1, Lvnn;->b:Ljava/lang/Object;

    .line 885
    .line 886
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 887
    :try_start_a
    iget-object v12, v1, Lvnn;->f:Ljava/util/LinkedHashMap;

    .line 888
    .line 889
    invoke-interface {v12, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 890
    .line 891
    .line 892
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 893
    move-object v12, v3

    .line 894
    :try_start_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 895
    .line 896
    .line 897
    move-result-wide v2

    .line 898
    iput-object v5, v10, Lrnn;->t:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 899
    .line 900
    move-object/from16 p1, v4

    .line 901
    .line 902
    :try_start_d
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    iput-object v4, v10, Lrnn;->u:Ljava/lang/Object;

    .line 907
    .line 908
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    iput-object v4, v10, Lrnn;->v:Ljava/lang/Object;

    .line 913
    .line 914
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    iput-object v4, v10, Lrnn;->w:Ljava/lang/Object;

    .line 919
    .line 920
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    iput-object v4, v10, Lrnn;->x:Ljava/lang/Object;

    .line 925
    .line 926
    iput-object v13, v10, Lrnn;->y:Lw450;

    .line 927
    .line 928
    iput-object v11, v10, Lrnn;->z:Ljava/lang/Object;

    .line 929
    .line 930
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    iput-object v4, v10, Lrnn;->A:Ljava/lang/Object;

    .line 935
    .line 936
    iput-wide v14, v10, Lrnn;->D:J

    .line 937
    .line 938
    iput-wide v8, v10, Lrnn;->E:J

    .line 939
    .line 940
    iput-wide v6, v10, Lrnn;->F:J

    .line 941
    .line 942
    iput-wide v2, v10, Lrnn;->G:J

    .line 943
    .line 944
    const/4 v4, 0x5

    .line 945
    iput v4, v10, Lrnn;->J:I

    .line 946
    .line 947
    invoke-virtual {v1, v0, v10}, Lvnn;->d(Lhnn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 951
    if-ne v0, v12, :cond_11

    .line 952
    .line 953
    goto/16 :goto_16

    .line 954
    .line 955
    :cond_11
    move-wide/from16 v25, v2

    .line 956
    .line 957
    move-object/from16 v22, v5

    .line 958
    .line 959
    move-object/from16 v2, p1

    .line 960
    .line 961
    goto/16 :goto_2

    .line 962
    .line 963
    :goto_e
    :try_start_e
    sget-object v0, Ld8t;->a:Ld8t;

    .line 964
    .line 965
    const-string v0, "VersionRuntime"

    .line 966
    .line 967
    new-instance v21, Loy2;

    .line 968
    .line 969
    const/16 v29, 0x2

    .line 970
    .line 971
    invoke-direct/range {v21 .. v29}, Loy2;-><init>(Ljava/lang/Object;JJJB)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v3, v21

    .line 975
    .line 976
    sget-object v4, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 977
    .line 978
    invoke-virtual {v4, v0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 979
    .line 980
    .line 981
    const/4 v4, 0x1

    .line 982
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 983
    .line 984
    .line 985
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 986
    return-object v0

    .line 987
    :catchall_5
    move-exception v0

    .line 988
    move-object v3, v0

    .line 989
    move-object v4, v13

    .line 990
    move-object/from16 v5, v22

    .line 991
    .line 992
    move-wide/from16 v8, v23

    .line 993
    .line 994
    goto :goto_14

    .line 995
    :catchall_6
    move-exception v0

    .line 996
    :goto_f
    move-object/from16 v2, p1

    .line 997
    .line 998
    move-object v3, v0

    .line 999
    move-object v4, v13

    .line 1000
    goto :goto_14

    .line 1001
    :catchall_7
    move-exception v0

    .line 1002
    :goto_10
    move-object/from16 p1, v4

    .line 1003
    .line 1004
    goto :goto_f

    .line 1005
    :catchall_8
    move-exception v0

    .line 1006
    move-object v12, v3

    .line 1007
    goto :goto_10

    .line 1008
    :catchall_9
    move-exception v0

    .line 1009
    move-object v12, v3

    .line 1010
    move-object/from16 p1, v4

    .line 1011
    .line 1012
    :try_start_f
    monitor-exit v2

    .line 1013
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1014
    :catchall_a
    move-exception v0

    .line 1015
    :goto_11
    move-object v12, v3

    .line 1016
    :goto_12
    move-object v3, v0

    .line 1017
    move-object v4, v2

    .line 1018
    move-object v5, v6

    .line 1019
    move-object/from16 v2, v17

    .line 1020
    .line 1021
    move-wide/from16 v8, v21

    .line 1022
    .line 1023
    move-object/from16 v17, v7

    .line 1024
    .line 1025
    goto :goto_14

    .line 1026
    :catchall_b
    move-exception v0

    .line 1027
    move-object v12, v3

    .line 1028
    move-wide/from16 v21, v4

    .line 1029
    .line 1030
    move-object v11, v8

    .line 1031
    goto :goto_12

    .line 1032
    :cond_12
    move-wide/from16 v21, v4

    .line 1033
    .line 1034
    move-object v11, v8

    .line 1035
    move-object/from16 v16, v12

    .line 1036
    .line 1037
    move-object/from16 v17, v13

    .line 1038
    .line 1039
    move-object v12, v3

    .line 1040
    goto :goto_13

    .line 1041
    :catchall_c
    move-exception v0

    .line 1042
    move-wide/from16 v21, v4

    .line 1043
    .line 1044
    move-object v11, v8

    .line 1045
    move-object/from16 v16, v12

    .line 1046
    .line 1047
    move-object/from16 v17, v13

    .line 1048
    .line 1049
    goto :goto_11

    .line 1050
    :goto_13
    :try_start_10
    const-string v0, "Failed requirement."

    .line 1051
    .line 1052
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 1053
    .line 1054
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 1058
    :catchall_d
    move-exception v0

    .line 1059
    goto :goto_12

    .line 1060
    :goto_14
    iget-object v6, v1, Lvnn;->b:Ljava/lang/Object;

    .line 1061
    .line 1062
    monitor-enter v6

    .line 1063
    :try_start_11
    iget-object v0, v1, Lvnn;->f:Ljava/util/LinkedHashMap;

    .line 1064
    .line 1065
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    check-cast v0, Lhnn;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    .line 1070
    .line 1071
    monitor-exit v6

    .line 1072
    if-eqz v0, :cond_13

    .line 1073
    .line 1074
    iget-object v0, v0, Lhnn;->a:Lw450;

    .line 1075
    .line 1076
    goto :goto_15

    .line 1077
    :cond_13
    move-object/from16 v0, v16

    .line 1078
    .line 1079
    :goto_15
    if-eq v0, v4, :cond_18

    .line 1080
    .line 1081
    :try_start_12
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Lqp3;

    .line 1084
    .line 1085
    if-eqz v0, :cond_15

    .line 1086
    .line 1087
    sget-object v6, Lojh;->j:Lojh;

    .line 1088
    .line 1089
    iget-object v7, v1, Lvnn;->a:Landroid/content/Context;

    .line 1090
    .line 1091
    invoke-virtual {v6, v7}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v6

    .line 1095
    iget-object v6, v6, Ldzs;->b:Lczs;

    .line 1096
    .line 1097
    iget-object v7, v0, Lqp3;->a:Ljava/lang/String;

    .line 1098
    .line 1099
    iput-object v5, v10, Lrnn;->t:Ljava/lang/Object;

    .line 1100
    .line 1101
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v13

    .line 1105
    iput-object v13, v10, Lrnn;->u:Ljava/lang/Object;

    .line 1106
    .line 1107
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v13

    .line 1111
    iput-object v13, v10, Lrnn;->v:Ljava/lang/Object;

    .line 1112
    .line 1113
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    iput-object v2, v10, Lrnn;->w:Ljava/lang/Object;

    .line 1118
    .line 1119
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    iput-object v2, v10, Lrnn;->x:Ljava/lang/Object;

    .line 1124
    .line 1125
    iput-object v4, v10, Lrnn;->y:Lw450;

    .line 1126
    .line 1127
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    iput-object v2, v10, Lrnn;->z:Ljava/lang/Object;

    .line 1132
    .line 1133
    iput-object v3, v10, Lrnn;->A:Ljava/lang/Object;

    .line 1134
    .line 1135
    iput-object v1, v10, Lrnn;->B:Lvnn;

    .line 1136
    .line 1137
    iput-object v0, v10, Lrnn;->C:Lqp3;

    .line 1138
    .line 1139
    iput-wide v14, v10, Lrnn;->D:J

    .line 1140
    .line 1141
    iput-wide v8, v10, Lrnn;->E:J

    .line 1142
    .line 1143
    const/4 v2, 0x6

    .line 1144
    iput v2, v10, Lrnn;->J:I

    .line 1145
    .line 1146
    invoke-virtual {v6, v7, v10}, Lczs;->y0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    if-ne v2, v12, :cond_14

    .line 1151
    .line 1152
    :goto_16
    return-object v12

    .line 1153
    :cond_14
    :goto_17
    invoke-virtual {v1, v0}, Lvnn;->p(Lqp3;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_15
    iget-object v2, v1, Lvnn;->b:Ljava/lang/Object;

    .line 1157
    .line 1158
    monitor-enter v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 1159
    :try_start_13
    iget-object v0, v1, Lvnn;->f:Ljava/util/LinkedHashMap;

    .line 1160
    .line 1161
    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    check-cast v0, Lhnn;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 1166
    .line 1167
    :try_start_14
    monitor-exit v2

    .line 1168
    invoke-virtual {v1}, Lvnn;->n()V

    .line 1169
    .line 1170
    .line 1171
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1172
    .line 1173
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    :goto_18
    move-object v1, v0

    .line 1178
    goto :goto_1a

    .line 1179
    :catchall_e
    move-exception v0

    .line 1180
    monitor-exit v2

    .line 1181
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 1182
    :goto_19
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    goto :goto_18

    .line 1191
    :goto_1a
    :try_start_15
    invoke-virtual {v4}, Lw450;->close()V

    .line 1192
    .line 1193
    .line 1194
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1195
    .line 1196
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    .line 1200
    goto :goto_1b

    .line 1201
    :catchall_f
    move-exception v0

    .line 1202
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    :goto_1b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    if-eqz v0, :cond_16

    .line 1215
    .line 1216
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1217
    .line 1218
    .line 1219
    :cond_16
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    if-eqz v0, :cond_17

    .line 1224
    .line 1225
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1226
    .line 1227
    .line 1228
    :cond_17
    throw v3

    .line 1229
    :cond_18
    throw v3

    .line 1230
    :catchall_10
    move-exception v0

    .line 1231
    monitor-exit v6

    .line 1232
    throw v0

    .line 1233
    :cond_19
    move-object/from16 v16, v12

    .line 1234
    .line 1235
    const-string v0, "Plugin already retains two sessions"

    .line 1236
    .line 1237
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    return-object v16

    .line 1241
    :goto_1c
    monitor-exit v6

    .line 1242
    throw v0

    .line 1243
    :catchall_11
    move-exception v0

    .line 1244
    monitor-exit v5

    .line 1245
    throw v0

    .line 1246
    :cond_1a
    move-object/from16 v16, v12

    .line 1247
    .line 1248
    const-string v0, "Session requires an Authority-confirmed process"

    .line 1249
    .line 1250
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    return-object v16

    .line 1254
    :cond_1b
    move-object/from16 v16, v12

    .line 1255
    .line 1256
    const-string v0, "Collection contains no element matching the predicate."

    .line 1257
    .line 1258
    invoke-static {v0}, Lw9z;->r(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    return-object v16

    .line 1262
    :cond_1c
    move-object/from16 v16, v12

    .line 1263
    .line 1264
    const-string v0, "Instance is fenced for file cleanup"

    .line 1265
    .line 1266
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    return-object v16

    .line 1270
    :goto_1d
    monitor-exit v4

    .line 1271
    throw v0

    .line 1272
    nop

    .line 1273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvnn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvnn;->f:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lhnn;

    .line 36
    .line 37
    iget-boolean v4, v4, Lhnn;->c:Z

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lvnn;->g:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :goto_1
    monitor-exit v0

    .line 64
    throw p0
.end method

.method public final o(Ljava/lang/String;Lflt;Lcvs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lsnn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lsnn;

    .line 7
    .line 8
    iget v1, v0, Lsnn;->C:I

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
    iput v1, v0, Lsnn;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsnn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lsnn;-><init>(Lvnn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lsnn;->A:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsnn;->C:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lsnn;->z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcvs;

    .line 42
    .line 43
    iget-object p3, v0, Lsnn;->y:Lcvs;

    .line 44
    .line 45
    iget-object p0, v0, Lsnn;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lhnn;

    .line 48
    .line 49
    iget-object p0, v0, Lsnn;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lcvs;

    .line 52
    .line 53
    iget-object p0, v0, Lsnn;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lcvs;

    .line 56
    .line 57
    iget-object p0, v0, Lsnn;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lflt;

    .line 60
    .line 61
    iget-object p0, v0, Lsnn;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p4, Ldzr;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    if-nez p4, :cond_3

    .line 86
    .line 87
    sget-object p4, Lgaf;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    if-eqz p4, :cond_4

    .line 94
    .line 95
    :cond_3
    if-eqz p2, :cond_4

    .line 96
    .line 97
    invoke-virtual {p2}, Lflt;->b()Z

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    if-nez p4, :cond_4

    .line 102
    .line 103
    iget-object p4, p2, Lflt;->i:Ljava/lang/String;

    .line 104
    .line 105
    if-nez p4, :cond_a

    .line 106
    .line 107
    iget-boolean p4, p2, Lflt;->y:Z

    .line 108
    .line 109
    if-eqz p4, :cond_4

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_4
    if-nez p3, :cond_5

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_5
    iget-object p4, p0, Lvnn;->g:Ljava/util/Map;

    .line 118
    .line 119
    iget-object v2, p3, Lcvs;->a:Leet;

    .line 120
    .line 121
    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    check-cast p4, Lhnn;

    .line 126
    .line 127
    if-nez p4, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    iget-boolean v2, p4, Lhnn;->c:Z

    .line 131
    .line 132
    if-eqz v2, :cond_a

    .line 133
    .line 134
    iget-object v2, p4, Lhnn;->a:Lw450;

    .line 135
    .line 136
    iget-object v2, v2, Lw450;->d:Lv450;

    .line 137
    .line 138
    iget-object v2, v2, Lv450;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 139
    .line 140
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    iget-object v2, p4, Lhnn;->a:Lw450;

    .line 148
    .line 149
    iget-object v2, v2, Lw450;->d:Lv450;

    .line 150
    .line 151
    iget-object v2, v2, Lv450;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 152
    .line 153
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_9

    .line 158
    .line 159
    sget-object v2, Lojh;->j:Lojh;

    .line 160
    .line 161
    iget-object p0, p0, Lvnn;->a:Landroid/content/Context;

    .line 162
    .line 163
    invoke-virtual {v2, p0}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-object v6, p0, Ldzs;->b:Lczs;

    .line 168
    .line 169
    iget-object v7, p4, Lhnn;->b:Lqp3;

    .line 170
    .line 171
    iget-wide v8, p3, Lcvs;->b:J

    .line 172
    .line 173
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    iput-object p0, v0, Lsnn;->t:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iput-object p0, v0, Lsnn;->u:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iput-object p0, v0, Lsnn;->v:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    iput-object p0, v0, Lsnn;->w:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iput-object p0, v0, Lsnn;->x:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object p3, v0, Lsnn;->y:Lcvs;

    .line 204
    .line 205
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    iput-object p0, v0, Lsnn;->z:Ljava/lang/Object;

    .line 210
    .line 211
    iput v3, v0, Lsnn;->C:I

    .line 212
    .line 213
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    new-instance v5, Lgxs;

    .line 218
    .line 219
    const/4 v10, 0x0

    .line 220
    invoke-direct/range {v5 .. v10}, Lgxs;-><init>(Lczs;Lqp3;JLkotlin/coroutines/Continuation;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, p0, v5, v0}, Lczs;->D0(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p4

    .line 227
    if-ne p4, v1, :cond_8

    .line 228
    .line 229
    return-object v1

    .line 230
    :cond_8
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_9

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_9
    const/4 v3, 0x0

    .line 240
    :goto_2
    if-eqz v3, :cond_a

    .line 241
    .line 242
    return-object p3

    .line 243
    :cond_a
    :goto_3
    return-object v4
.end method

.method public final p(Lqp3;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lqp3;->c:Lpp3;

    .line 2
    .line 3
    sget-object v0, Lojh;->j:Lojh;

    .line 4
    .line 5
    iget-object v1, p1, Lpp3;->h:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "Required value was null."

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lpp3;->i:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lvnn;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1, p1}, Lojh;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ldn3;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final q(JLjava/lang/String;)Lcvs;
    .locals 2

    .line 1
    iget-object p0, p0, Lvnn;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p3}, Lts60;->d(Landroid/content/Context;Ljava/lang/String;)Lcvs;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p3, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-wide v0, p0, Lcvs;->b:J

    .line 11
    .line 12
    cmp-long p1, v0, p1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Active route epoch changed"

    .line 18
    .line 19
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p3

    .line 23
    :cond_1
    const-string p0, "Required value was null."

    .line 24
    .line 25
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p3
.end method

.method public final r(Ljava/lang/String;)Lyit;
    .locals 3

    .line 1
    new-instance v0, Lzit;

    .line 2
    .line 3
    iget-object p0, p0, Lvnn;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, p0, v2, v1}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p1, p0, Llft;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p0, Llft;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v2

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lyit;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p0, v2

    .line 30
    :goto_1
    if-eqz p0, :cond_2

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    const-string p0, "Version inventory unavailable"

    .line 34
    .line 35
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method

.method public final s(Lflt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Ltnn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltnn;

    .line 7
    .line 8
    iget v1, v0, Ltnn;->z:I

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
    iput v1, v0, Ltnn;->z:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ltnn;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Ltnn;-><init>(Lvnn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Ltnn;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v8, Ltnn;->z:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v2, 0x3

    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v4, :cond_3

    .line 42
    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    iget-object p1, v8, Ltnn;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lczs;

    .line 50
    .line 51
    iget-object p1, v8, Ltnn;->v:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v8, Ltnn;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcvs;

    .line 56
    .line 57
    iget-object v0, v8, Ltnn;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lflt;

    .line 60
    .line 61
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v9

    .line 72
    :cond_2
    iget-object p1, v8, Ltnn;->w:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lczs;

    .line 75
    .line 76
    iget-object p1, v8, Ltnn;->v:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v8, Ltnn;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcvs;

    .line 81
    .line 82
    iget-object v0, v8, Ltnn;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lflt;

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_3
    iget-object p1, v8, Ltnn;->w:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lczs;

    .line 94
    .line 95
    iget-object v1, v8, Ltnn;->v:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, v8, Ltnn;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lcvs;

    .line 100
    .line 101
    iget-object v5, v8, Ltnn;->t:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Lflt;

    .line 104
    .line 105
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v12, v1

    .line 109
    move-object v1, p1

    .line 110
    move-object p1, v5

    .line 111
    move-object v5, v4

    .line 112
    move-object v4, p2

    .line 113
    move-object p2, v12

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p1, Lflt;->f:Lcvs;

    .line 119
    .line 120
    if-eqz p2, :cond_e

    .line 121
    .line 122
    iget-object v1, p1, Lflt;->i:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v1, :cond_d

    .line 125
    .line 126
    iget-object v5, p0, Lvnn;->b:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter v5

    .line 129
    :try_start_0
    iget-object v6, p0, Lvnn;->h:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 135
    monitor-exit v5

    .line 136
    if-nez v6, :cond_c

    .line 137
    .line 138
    sget-object v5, Lojh;->j:Lojh;

    .line 139
    .line 140
    iget-object v6, p0, Lvnn;->a:Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v5, v6}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v6, v6, Ldzs;->b:Lczs;

    .line 147
    .line 148
    iget-object v7, p0, Lvnn;->a:Landroid/content/Context;

    .line 149
    .line 150
    iget-object v10, p1, Lflt;->a:Lfat;

    .line 151
    .line 152
    iget-object v10, v10, Lfat;->a:Ljava/lang/String;

    .line 153
    .line 154
    iput-object p1, v8, Ltnn;->t:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p2, v8, Ltnn;->u:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v1, v8, Ltnn;->v:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v6, v8, Ltnn;->w:Ljava/lang/Object;

    .line 161
    .line 162
    iput v4, v8, Ltnn;->z:I

    .line 163
    .line 164
    invoke-virtual {v5, v7}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object v4, v4, Ldzs;->b:Lczs;

    .line 169
    .line 170
    iget-object v4, v4, Lczs;->l:Lo54;

    .line 171
    .line 172
    invoke-virtual {v4, v10, v8}, Lo54;->z(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-ne v4, v0, :cond_5

    .line 177
    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :cond_5
    move-object v5, p2

    .line 181
    move-object p2, v1

    .line 182
    move-object v1, v6

    .line 183
    :goto_2
    check-cast v4, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    iget-object v4, p0, Lvnn;->a:Landroid/content/Context;

    .line 190
    .line 191
    iget-object v10, p1, Lflt;->a:Lfat;

    .line 192
    .line 193
    iget-object v10, v10, Lfat;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v4, v10}, Lts60;->d(Landroid/content/Context;Ljava/lang/String;)Lcvs;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-eqz v4, :cond_6

    .line 200
    .line 201
    iget-wide v10, v4, Lcvs;->b:J

    .line 202
    .line 203
    cmp-long v4, v6, v10

    .line 204
    .line 205
    if-nez v4, :cond_6

    .line 206
    .line 207
    iget-wide v10, v5, Lcvs;->b:J

    .line 208
    .line 209
    cmp-long v4, v6, v10

    .line 210
    .line 211
    if-eqz v4, :cond_6

    .line 212
    .line 213
    return-object p2

    .line 214
    :cond_6
    const-wide/16 v10, 0x0

    .line 215
    .line 216
    cmp-long v4, v6, v10

    .line 217
    .line 218
    iget-object v6, p1, Lflt;->a:Lfat;

    .line 219
    .line 220
    if-nez v4, :cond_9

    .line 221
    .line 222
    iget-object v2, v6, Lfat;->a:Ljava/lang/String;

    .line 223
    .line 224
    move v6, v3

    .line 225
    iget-wide v3, v5, Lcvs;->b:J

    .line 226
    .line 227
    invoke-static {v2}, Ll630;->a(Ljava/lang/String;)Lk630;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iget-object v7, v7, Lk630;->e:Ljava/util/List;

    .line 232
    .line 233
    check-cast v7, Ljava/lang/Iterable;

    .line 234
    .line 235
    move-object v10, v5

    .line 236
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 237
    .line 238
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_7

    .line 250
    .line 251
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 256
    .line 257
    invoke-virtual {v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-virtual {v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-static {v11, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_7
    iget-object v7, v10, Lcvs;->a:Leet;

    .line 282
    .line 283
    move v11, v6

    .line 284
    move-object v9, v7

    .line 285
    iget-wide v6, v9, Leet;->c:J

    .line 286
    .line 287
    iget-object v9, v9, Leet;->a:Levs;

    .line 288
    .line 289
    iget-object v9, v9, Levs;->e:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iput-object p1, v8, Ltnn;->t:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iput-object p1, v8, Ltnn;->u:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object p2, v8, Ltnn;->v:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iput-object p1, v8, Ltnn;->w:Ljava/lang/Object;

    .line 310
    .line 311
    iput v11, v8, Ltnn;->z:I

    .line 312
    .line 313
    iget-object v1, v1, Lczs;->l:Lo54;

    .line 314
    .line 315
    move-object v12, v9

    .line 316
    move-object v9, v8

    .line 317
    move-object v8, v12

    .line 318
    invoke-virtual/range {v1 .. v9}, Lo54;->v(Ljava/lang/String;JLjava/util/LinkedHashSet;JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    if-ne p1, v0, :cond_8

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_8
    move-object v12, p2

    .line 326
    move-object p2, p1

    .line 327
    move-object p1, v12

    .line 328
    :goto_4
    check-cast p2, Lu54;

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_9
    move-object v10, v5

    .line 332
    iget-object v3, v6, Lfat;->a:Ljava/lang/String;

    .line 333
    .line 334
    move v5, v2

    .line 335
    move-object v2, v3

    .line 336
    iget-wide v3, v10, Lcvs;->b:J

    .line 337
    .line 338
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iput-object p1, v8, Ltnn;->t:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iput-object p1, v8, Ltnn;->u:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object p2, v8, Ltnn;->v:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iput-object p1, v8, Ltnn;->w:Ljava/lang/Object;

    .line 357
    .line 358
    iput v5, v8, Ltnn;->z:I

    .line 359
    .line 360
    sget-object p1, Lczs;->R:Lkotlin/text/Regex;

    .line 361
    .line 362
    const/4 v6, 0x1

    .line 363
    const/4 v7, 0x0

    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-virtual/range {v1 .. v8}, Lczs;->J(Ljava/lang/String;JZZLc7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    if-ne p1, v0, :cond_a

    .line 370
    .line 371
    :goto_5
    return-object v0

    .line 372
    :cond_a
    move-object v12, p2

    .line 373
    move-object p2, p1

    .line 374
    move-object p1, v12

    .line 375
    :goto_6
    if-eqz p2, :cond_b

    .line 376
    .line 377
    check-cast p2, Lu54;

    .line 378
    .line 379
    :goto_7
    iget-object v1, p0, Lvnn;->b:Ljava/lang/Object;

    .line 380
    .line 381
    monitor-enter v1

    .line 382
    :try_start_1
    iget-object p0, p0, Lvnn;->h:Ljava/util/LinkedHashMap;

    .line 383
    .line 384
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 385
    .line 386
    .line 387
    monitor-exit v1

    .line 388
    return-object p1

    .line 389
    :catchall_0
    move-exception v0

    .line 390
    move-object p0, v0

    .line 391
    monitor-exit v1

    .line 392
    throw p0

    .line 393
    :cond_b
    const-string p0, "Required value was null."

    .line 394
    .line 395
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-object v9

    .line 399
    :cond_c
    return-object v1

    .line 400
    :catchall_1
    move-exception v0

    .line 401
    move-object p0, v0

    .line 402
    monitor-exit v5

    .line 403
    throw p0

    .line 404
    :cond_d
    const-string p0, "Required value was null."

    .line 405
    .line 406
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-object v9

    .line 410
    :cond_e
    const-string p0, "Required value was null."

    .line 411
    .line 412
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-object v9
.end method

.method public final u(Leet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lunn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lunn;

    .line 7
    .line 8
    iget v1, v0, Lunn;->x:I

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
    iput v1, v0, Lunn;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lunn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lunn;-><init>(Lvnn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lunn;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lunn;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lunn;->u:Lhnn;

    .line 40
    .line 41
    iget-object v0, v0, Lunn;->t:Leet;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lvnn;->a:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v2, p1, Leet;->a:Levs;

    .line 59
    .line 60
    iget-object v2, v2, Levs;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2, v2}, Lts60;->d(Landroid/content/Context;Ljava/lang/String;)Lcvs;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    iget-object p2, p2, Lcvs;->a:Leet;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object p2, v3

    .line 72
    :goto_1
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_6

    .line 77
    .line 78
    iget-object p2, p0, Lvnn;->b:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter p2

    .line 81
    :try_start_0
    iget-object v2, p0, Lvnn;->f:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lhnn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 88
    .line 89
    monitor-exit p2

    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_4
    sget-object p2, Lojh;->j:Lojh;

    .line 98
    .line 99
    iget-object v3, p0, Lvnn;->a:Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {p2, v3}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object p2, p2, Ldzs;->b:Lczs;

    .line 106
    .line 107
    iget-object v3, v2, Lhnn;->b:Lqp3;

    .line 108
    .line 109
    iget-object v3, v3, Lqp3;->a:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p1, v0, Lunn;->t:Leet;

    .line 112
    .line 113
    iput-object v2, v0, Lunn;->u:Lhnn;

    .line 114
    .line 115
    iput v4, v0, Lunn;->x:I

    .line 116
    .line 117
    invoke-virtual {p2, v3, v0}, Lczs;->y0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    move-object v0, p1

    .line 125
    move-object p1, v2

    .line 126
    :goto_2
    iget-object p2, p1, Lhnn;->b:Lqp3;

    .line 127
    .line 128
    invoke-virtual {p0, p2}, Lvnn;->p(Lqp3;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p1, Lhnn;->a:Lw450;

    .line 132
    .line 133
    invoke-virtual {p1}, Lw450;->close()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lvnn;->b:Ljava/lang/Object;

    .line 137
    .line 138
    monitor-enter p1

    .line 139
    :try_start_1
    iget-object p2, p0, Lvnn;->f:Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Lhnn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    monitor-exit p1

    .line 148
    invoke-virtual {p0}, Lvnn;->n()V

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    monitor-exit p1

    .line 158
    throw p0

    .line 159
    :catchall_1
    move-exception p0

    .line 160
    monitor-exit p2

    .line 161
    throw p0

    .line 162
    :cond_6
    const-string p0, "Cannot retire the selected active session"

    .line 163
    .line 164
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v3
.end method
