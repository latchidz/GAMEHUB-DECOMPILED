.class public Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;
.super Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostService;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0016\u0018\u00002\u00020\u0001:\t\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;",
        "Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostService;",
        "<init>",
        "()V",
        "dsr",
        "xrr",
        "zrr",
        "esr",
        "yrr",
        "asr",
        "wrr",
        "bsr",
        "csr",
        "androidPcEnginePluginHost"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lurr;

.field public B:Liht;

.field public C:Lw650;

.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Lkotlin/Lazy;

.field public e:Z

.field public f:Z

.field public g:I

.field public final h:Ljava/util/LinkedHashMap;

.field public i:Z

.field public j:Z

.field public k:J

.field public l:I

.field public m:I

.field public n:J

.field public o:Lxrr;

.field public p:Lcsr;

.field public q:Ljava/lang/String;

.field public r:Z

.field public volatile s:Z

.field public t:Lwrr;

.field public u:Ljava/lang/Throwable;

.field public volatile v:Z

.field public final w:Landroid/os/Binder;

.field public final x:Lr9f;

.field public y:Lzrr;

.field public final z:Lurr;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->b:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->c:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    new-instance v0, Lvrr;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, v1}, Lvrr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->d:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    const-wide/16 v0, 0x1

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->k:J

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->n:J

    .line 53
    .line 54
    sget-object v0, Lwrr;->a:Lwrr;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->t:Lwrr;

    .line 57
    .line 58
    new-instance v0, Landroid/os/Binder;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->w:Landroid/os/Binder;

    .line 64
    .line 65
    new-instance v0, Lr9f;

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    invoke-direct {v0, p0, v1}, Lr9f;-><init>(Landroid/app/Service;B)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->x:Lr9f;

    .line 72
    .line 73
    new-instance v0, Lurr;

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-direct {v0, p0, v1}, Lurr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;B)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->z:Lurr;

    .line 80
    .line 81
    new-instance v0, Lurr;

    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    invoke-direct {v0, p0, v1}, Lurr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;B)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->A:Lurr;

    .line 88
    .line 89
    return-void
.end method

.method public static t(Ljava/lang/Throwable;)V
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
.method public final a(Ldsr;)V
    .locals 11

    .line 1
    iget-wide v0, p1, Ldsr;->d:J

    .line 2
    .line 3
    iget v2, p1, Ldsr;->c:I

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->k:J

    .line 6
    .line 7
    cmp-long v3, v0, v3

    .line 8
    .line 9
    if-ltz v3, :cond_0

    .line 10
    .line 11
    const-wide v3, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v3, v0, v3

    .line 17
    .line 18
    if-gez v3, :cond_0

    .line 19
    .line 20
    const-wide/16 v3, 0x1

    .line 21
    .line 22
    add-long/2addr v3, v0

    .line 23
    iput-wide v3, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->k:J

    .line 24
    .line 25
    :cond_0
    iget-object v3, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->c:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ldsr;

    .line 32
    .line 33
    if-eqz v4, :cond_7

    .line 34
    .line 35
    iget-wide v4, v4, Ldsr;->d:J

    .line 36
    .line 37
    cmp-long v4, v4, v0

    .line 38
    .line 39
    if-gez v4, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance v4, Ljava/util/ArrayDeque;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x1

    .line 49
    add-int/2addr v5, v6

    .line 50
    invoke-direct {v4, v5}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_5

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ldsr;

    .line 65
    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    iget-wide v8, v7, Ldsr;->d:J

    .line 69
    .line 70
    cmp-long v8, v0, v8

    .line 71
    .line 72
    if-gez v8, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v7}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    move v5, v6

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    if-nez v5, :cond_4

    .line 83
    .line 84
    iget-wide v8, v7, Ldsr;->d:J

    .line 85
    .line 86
    iget v10, v7, Ldsr;->c:I

    .line 87
    .line 88
    cmp-long v8, v0, v8

    .line 89
    .line 90
    if-nez v8, :cond_4

    .line 91
    .line 92
    iget v5, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->l:I

    .line 93
    .line 94
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iput v5, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->l:I

    .line 103
    .line 104
    if-lt v2, v10, :cond_3

    .line 105
    .line 106
    move-object v7, p1

    .line 107
    :cond_3
    invoke-virtual {v4, v7}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-virtual {v4, v7}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    if-nez v5, :cond_6

    .line 116
    .line 117
    invoke-virtual {v4, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    :goto_2
    invoke-virtual {v3, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lop60;->e0(Landroid/content/Context;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lm5t;->a()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->s:Z

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    :try_start_3
    invoke-static {}, Lm5t;->a()V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lijr;

    .line 24
    .line 25
    const-string v1, "0"

    .line 26
    .line 27
    const/16 v2, 0x40

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0, v1}, Lijr;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    :try_start_4
    new-instance p0, Lhjr;

    .line 38
    .line 39
    sget-object v1, Lcjr;->a:Lcjr;

    .line 40
    .line 41
    invoke-direct {p0}, Lhjr;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_1
    new-instance p0, Lhjr;

    .line 46
    .line 47
    sget-object v1, Lcjr;->a:Lcjr;

    .line 48
    .line 49
    invoke-direct {p0}, Lhjr;-><init>()V

    .line 50
    .line 51
    .line 52
    :goto_0
    instance-of v1, p0, Lijr;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_0
    instance-of p0, p0, Lhjr;

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    sget-object p0, Lcjr;->a:Lcjr;

    .line 63
    .line 64
    return v0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 68
    .line 69
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_2
    const-string p0, "PC execution Domain is draining"

    .line 74
    .line 75
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    monitor-exit v1

    .line 83
    throw p0

    .line 84
    :cond_3
    const-string p0, "PC business Host generation has not been created"

    .line 85
    .line 86
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    :goto_1
    invoke-static {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->t(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Ld8t;->a:Ld8t;

    .line 96
    .line 97
    const-string p0, "PcEnginePluginHostService"

    .line 98
    .line 99
    const-string v1, "fresh-health started ownership admission failed"

    .line 100
    .line 101
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v2, p0, v1, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return v0
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->v:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->r:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->i:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->c:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->o:Lxrr;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-wide v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->n:J

    .line 38
    .line 39
    const-wide/16 v3, 0x1

    .line 40
    .line 41
    add-long/2addr v3, v1

    .line 42
    iput-wide v3, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->n:J

    .line 43
    .line 44
    new-instance v3, Lxrr;

    .line 45
    .line 46
    new-instance v4, Lll3;

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    invoke-direct {v4, p0, v1, v2, v5}, Lll3;-><init>(Ljava/lang/Object;JB)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct {v3, v1, v2, v5, v4}, Lxrr;-><init>(JZLll3;)V

    .line 54
    .line 55
    .line 56
    iput-object v3, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->o:Lxrr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 62
    :goto_1
    monitor-exit v0

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    sget-object v0, Ld8t;->a:Ld8t;

    .line 67
    .line 68
    const-string v0, "PcEnginePluginHostService"

    .line 69
    .line 70
    iget-wide v1, v3, Lxrr;->a:J

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v5, "ordinary startup proof deadline armed epoch="

    .line 75
    .line 76
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, " timeoutMs=120000"

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v3}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->o(Lxrr;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_2
    monitor-exit v0

    .line 99
    throw p0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->m(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-boolean v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    sget-object v0, Lusr;->a:Lusr;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0}, Lusr;->k(Lusr;Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_0
    sget-object p0, Ld8t;->a:Ld8t;

    .line 36
    .line 37
    const-string p0, "PcEnginePluginHostService"

    .line 38
    .line 39
    const-string v0, "reject "

    .line 40
    .line 41
    const-string v2, " while PC business admission is closed"

    .line 42
    .line 43
    invoke-static {v0, p1, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, p0, p1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit v0

    .line 56
    throw p0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->o:Lxrr;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->o:Lxrr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->b:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v0, v1, Lxrr;->c:Lll3;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->v:Z

    .line 16
    .line 17
    const-string v1, "PC engine plugin Host Service was destroyed"

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->t:Lwrr;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lz760;->a()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->u:Ljava/lang/Throwable;

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    const-string p0, "PC business Host creation failure is absent"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    throw p0

    .line 49
    :pswitch_2
    return-void

    .line 50
    :pswitch_3
    const-string p0, "PC business Host creation is already in progress"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    const-string p0, "PC control-only generation must restart after cutover"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_5
    sget-object v0, Lwrr;->c:Lwrr;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->t:Lwrr;

    .line 65
    .line 66
    :try_start_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->s:Z

    .line 71
    .line 72
    sget-object v0, Lwrr;->d:Lwrr;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->t:Lwrr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->u:Ljava/lang/Throwable;

    .line 79
    .line 80
    sget-object v1, Lwrr;->e:Lwrr;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->t:Lwrr;

    .line 83
    .line 84
    throw v0

    .line 85
    :cond_1
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    const-string p0, "PC business Host must be created on the Service main thread"

    .line 90
    .line 91
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final g(Landroid/content/Intent;IILjava/lang/Long;)Z
    .locals 10

    .line 1
    sget-object v0, Lusr;->a:Lusr;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lusr;->k(Lusr;Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-boolean v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->r:Z

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->i:Z

    .line 26
    .line 27
    if-nez v2, :cond_8

    .line 28
    .line 29
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->c:Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    if-nez p4, :cond_8

    .line 38
    .line 39
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    new-instance v4, Landroid/content/Intent;

    .line 55
    .line 56
    invoke-direct {v4, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    move-object v5, v4

    .line 60
    if-eqz p4, :cond_2

    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    :goto_0
    move-wide v8, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-wide v6, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->k:J

    .line 69
    .line 70
    const-wide/16 v8, 0x1

    .line 71
    .line 72
    add-long/2addr v8, v6

    .line 73
    iput-wide v8, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->k:J

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    new-instance v4, Ldsr;

    .line 77
    .line 78
    move v6, p2

    .line 79
    move v7, p3

    .line 80
    invoke-direct/range {v4 .. v9}, Ldsr;-><init>(Landroid/content/Intent;IIJ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v4}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a(Ldsr;)V

    .line 84
    .line 85
    .line 86
    iget-boolean p1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->r:Z

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    sget-object v4, Lesr;->a:Lesr;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget-boolean p1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->i:Z

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    sget-object v4, Lesr;->a:Lesr;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iget-object p1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-boolean p1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->f:Z

    .line 111
    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    sget-object v4, Lesr;->c:Lesr;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    if-eqz v0, :cond_6

    .line 118
    .line 119
    sget-object v4, Lesr;->a:Lesr;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    iget-boolean p1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->e:Z

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    sget-object v4, Lesr;->a:Lesr;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    iput-boolean v3, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->e:Z

    .line 130
    .line 131
    sget-object v4, Lesr;->b:Lesr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    :cond_8
    :goto_2
    monitor-exit v1

    .line 134
    const/4 p1, 0x0

    .line 135
    if-nez v4, :cond_9

    .line 136
    .line 137
    return p1

    .line 138
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_c

    .line 143
    .line 144
    if-eq p2, v3, :cond_b

    .line 145
    .line 146
    const/4 p3, 0x2

    .line 147
    if-ne p2, p3, :cond_a

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->l()V

    .line 150
    .line 151
    .line 152
    return v3

    .line 153
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 154
    .line 155
    .line 156
    return p1

    .line 157
    :cond_b
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->j()V

    .line 158
    .line 159
    .line 160
    :cond_c
    return v3

    .line 161
    :goto_3
    monitor-exit v1

    .line 162
    throw p0
.end method

.method public final h(Landroid/content/Intent;IILjava/lang/Long;)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->g(Landroid/content/Intent;IILjava/lang/Long;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lusr;->a:Lusr;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lusr;->k(Lusr;Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->g(Landroid/content/Intent;IILjava/lang/Long;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object p0, Ld8t;->a:Ld8t;

    .line 29
    .line 30
    const-string p0, "PcEnginePluginHostService"

    .line 31
    .line 32
    const-string p1, "ordinary start deferred until plugin runtime is ready"

    .line 33
    .line 34
    invoke-static {p0, p1}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x3

    .line 38
    return p0

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object p2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter p2

    .line 49
    :try_start_0
    iget-boolean p3, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->i:Z

    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    iput-boolean p3, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    monitor-exit p2

    .line 60
    return p1

    .line 61
    :goto_1
    monitor-exit p2

    .line 62
    throw p0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->i:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->j:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public final j()V
    .locals 3

    .line 1
    sget-object v0, Lusr;->a:Lusr;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lp5p;

    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lp5p;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lusr;->h(Landroid/app/Application;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->r:Z

    .line 8
    .line 9
    if-nez v1, :cond_5

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->i:Z

    .line 12
    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->c:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    move-object v2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ldsr;

    .line 45
    .line 46
    iget v2, v2, Ldsr;->c:I

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ldsr;

    .line 63
    .line 64
    iget v4, v4, Ldsr;->c:I

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-gez v5, :cond_2

    .line 75
    .line 76
    move-object v2, v4

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->c:Ljava/util/ArrayDeque;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    iput-boolean v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->f:Z

    .line 93
    .line 94
    iput v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->g:I

    .line 95
    .line 96
    iget-object v4, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 99
    .line 100
    .line 101
    iget v4, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->m:I

    .line 102
    .line 103
    iget v5, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->l:I

    .line 104
    .line 105
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->l:I

    .line 114
    .line 115
    iput v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    monitor-exit v0

    .line 118
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->b:Landroid/os/Handler;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->A:Lurr;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Ld8t;->a:Ld8t;

    .line 126
    .line 127
    const-string v0, "PcEnginePluginHostService"

    .line 128
    .line 129
    const-string v2, "ordinary start rejected because PC engine plugin runtime is unavailable"

    .line 130
    .line 131
    sget-object v4, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 132
    .line 133
    invoke-virtual {v4, v0, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    monitor-exit v0

    .line 141
    return-void

    .line 142
    :cond_5
    :goto_2
    monitor-exit v0

    .line 143
    return-void

    .line 144
    :goto_3
    monitor-exit v0

    .line 145
    throw p0
.end method

.method public final l()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_9

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lusr;->a:Lusr;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lusr;->k(Lusr;Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iget-boolean v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->r:Z

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->i:Z

    .line 31
    .line 32
    if-nez v2, :cond_4

    .line 33
    .line 34
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->f:Z

    .line 43
    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->c:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    if-nez v0, :cond_3

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->e:Z

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iput-boolean v4, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->e:Z

    .line 62
    .line 63
    move v0, v4

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_2
    move v0, v3

    .line 69
    :goto_0
    move v2, v0

    .line 70
    :goto_1
    move-object v0, v5

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->c:Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    move v2, v3

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_2
    move v2, v3

    .line 81
    goto :goto_1

    .line 82
    :goto_3
    monitor-exit v1

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->j()V

    .line 86
    .line 87
    .line 88
    :cond_5
    if-eqz v0, :cond_f

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->e()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_e

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_c

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ldsr;

    .line 122
    .line 123
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->u(Ldsr;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {p0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    move v2, v4

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    move v2, v3

    .line 136
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    goto :goto_6

    .line 145
    :catchall_1
    move-exception v2

    .line 146
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_6
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-eqz v6, :cond_7

    .line 159
    .line 160
    sget-object v7, Ld8t;->a:Ld8t;

    .line 161
    .line 162
    const-string v7, "PcEnginePluginHostService"

    .line 163
    .line 164
    iget v8, v1, Ldsr;->c:I

    .line 165
    .line 166
    const-string v9, "unable to redispatch deferred ordinary startId="

    .line 167
    .line 168
    invoke-static {v8, v9}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    sget-object v9, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 173
    .line 174
    invoke-virtual {v9, v7, v8, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_8

    .line 184
    .line 185
    move-object v2, v6

    .line 186
    :cond_8
    check-cast v2, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_9

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->r()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_9

    .line 198
    .line 199
    :cond_9
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 200
    .line 201
    monitor-enter v2

    .line 202
    :try_start_2
    iget-object v6, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->c:Ljava/util/ArrayDeque;

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Ldsr;

    .line 209
    .line 210
    if-eqz v6, :cond_b

    .line 211
    .line 212
    iget-wide v6, v6, Ldsr;->d:J

    .line 213
    .line 214
    iget-wide v8, v1, Ldsr;->d:J

    .line 215
    .line 216
    cmp-long v6, v6, v8

    .line 217
    .line 218
    if-nez v6, :cond_b

    .line 219
    .line 220
    iget-object v6, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->c:Ljava/util/ArrayDeque;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    iget-object v6, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h:Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    iget-wide v7, v1, Ldsr;->d:J

    .line 228
    .line 229
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_a

    .line 238
    .line 239
    iget-object v6, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h:Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    iget-wide v7, v1, Ldsr;->d:J

    .line 242
    .line 243
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    iget v6, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->l:I

    .line 251
    .line 252
    iget v1, v1, Ldsr;->c:I

    .line 253
    .line 254
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    iput v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->l:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 259
    .line 260
    monitor-exit v2

    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :catchall_2
    move-exception p0

    .line 264
    goto :goto_7

    .line 265
    :cond_a
    :try_start_3
    iget-wide v0, v1, Ldsr;->d:J

    .line 266
    .line 267
    new-instance p0, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v3, "Ordinary start order is already in flight: "

    .line 273
    .line 274
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_b
    const-string p0, "Ordinary start queue changed during system redispatch"

    .line 295
    .line 296
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 297
    .line 298
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 302
    :goto_7
    monitor-exit v2

    .line 303
    throw p0

    .line 304
    :cond_c
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 305
    .line 306
    monitor-enter v0

    .line 307
    :try_start_4
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->c:Ljava/util/ArrayDeque;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_d

    .line 314
    .line 315
    iput v3, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->g:I

    .line 316
    .line 317
    iput-boolean v4, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->i:Z

    .line 318
    .line 319
    iput-boolean v3, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->j:Z

    .line 320
    .line 321
    iget v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->l:I

    .line 322
    .line 323
    iget v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->m:I

    .line 324
    .line 325
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    iput v3, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->l:I

    .line 330
    .line 331
    iput v3, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->m:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 332
    .line 333
    monitor-exit v0

    .line 334
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->e()V

    .line 335
    .line 336
    .line 337
    if-lez v1, :cond_f

    .line 338
    .line 339
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_f

    .line 344
    .line 345
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 346
    .line 347
    monitor-enter v0

    .line 348
    :try_start_5
    iput-boolean v4, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->j:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 349
    .line 350
    monitor-exit v0

    .line 351
    sget-object p0, Ld8t;->a:Ld8t;

    .line 352
    .line 353
    const-string p0, "PcEnginePluginHostService"

    .line 354
    .line 355
    const-string v0, "ordinary start handoff unexpectedly stopped at old startId="

    .line 356
    .line 357
    invoke-static {v1, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 362
    .line 363
    invoke-virtual {v1, p0, v0, v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :catchall_3
    move-exception p0

    .line 368
    monitor-exit v0

    .line 369
    throw p0

    .line 370
    :catchall_4
    move-exception p0

    .line 371
    goto :goto_8

    .line 372
    :cond_d
    :try_start_6
    const-string p0, "Ordinary start queue changed after complete system redispatch"

    .line 373
    .line 374
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 375
    .line 376
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 380
    :goto_8
    monitor-exit v0

    .line 381
    throw p0

    .line 382
    :cond_e
    const-string p0, "Ordinary starts must be redispatched from the main thread"

    .line 383
    .line 384
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_f
    :goto_9
    return-void

    .line 388
    :goto_a
    monitor-exit v1

    .line 389
    throw p0
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lop60;->e0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Llf60;->S()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lm5t;->a()V

    .line 8
    .line 9
    .line 10
    iget-boolean p0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->s:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const-string p0, "PC Domain must restart after cutover before accepting business work"

    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-static {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->t(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ld8t;->a:Ld8t;

    .line 29
    .line 30
    invoke-static {p0}, Luj0;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "reject "

    .line 35
    .line 36
    const-string v1, " before PC generation cutover completes error="

    .line 37
    .line 38
    invoke-static {v0, p1, v1, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 43
    .line 44
    const-string v0, "PcEnginePluginHostService"

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v0, p0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final n()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->o:Lxrr;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v2, v1, Lxrr;->b:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->v:Z

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->r:Z

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->i:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->c:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-wide v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->n:J

    .line 42
    .line 43
    const-wide/16 v4, 0x1

    .line 44
    .line 45
    add-long/2addr v4, v2

    .line 46
    iput-wide v4, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->n:J

    .line 47
    .line 48
    new-instance v4, Lxrr;

    .line 49
    .line 50
    new-instance v5, Lll3;

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    invoke-direct {v5, p0, v2, v3, v6}, Lll3;-><init>(Ljava/lang/Object;JB)V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    invoke-direct {v4, v2, v3, v6, v5}, Lxrr;-><init>(JZLll3;)V

    .line 58
    .line 59
    .line 60
    iput-object v4, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->o:Lxrr;

    .line 61
    .line 62
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 70
    :goto_1
    monitor-exit v0

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->b:Landroid/os/Handler;

    .line 75
    .line 76
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lxrr;

    .line 81
    .line 82
    iget-object v2, v2, Lxrr;->c:Lll3;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Ld8t;->a:Ld8t;

    .line 88
    .line 89
    const-string v0, "PcEnginePluginHostService"

    .line 90
    .line 91
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lxrr;

    .line 96
    .line 97
    iget-wide v2, v2, Lxrr;->a:J

    .line 98
    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v5, "ordinary startup proof deadline reset after authenticated runtime bind epoch="

    .line 102
    .line 103
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v2, " timeoutMs=120000"

    .line 110
    .line 111
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v0, v2}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lxrr;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->o(Lxrr;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_2
    monitor-exit v0

    .line 132
    throw p0
.end method

.method public final o(Lxrr;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p1, Lxrr;->c:Lll3;

    .line 4
    .line 5
    const-wide/32 v2, 0x1d4c0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->o:Lxrr;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-wide v4, v0, Lxrr;->a:J

    .line 24
    .line 25
    iget-wide v6, p1, Lxrr;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    cmp-long v0, v4, v6

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :goto_0
    monitor-exit v1

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->b:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object p1, p1, Lxrr;->c:Lll3;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_1
    monitor-exit v1

    .line 48
    throw p0

    .line 49
    :cond_1
    monitor-enter v1

    .line 50
    :try_start_1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->o:Lxrr;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-wide v5, v0, Lxrr;->a:J

    .line 56
    .line 57
    iget-wide v7, p1, Lxrr;->a:J

    .line 58
    .line 59
    cmp-long p1, v5, v7

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    iput-object v4, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->o:Lxrr;

    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->v:Z

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    iget-boolean p1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->r:Z

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    iget-boolean p1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->i:Z

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->c:Ljava/util/ArrayDeque;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    move v2, v3

    .line 97
    :goto_2
    monitor-exit v1

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    sget-object p1, Ld8t;->a:Ld8t;

    .line 101
    .line 102
    const-string p1, "PcEnginePluginHostService"

    .line 103
    .line 104
    const-string v0, "unable to schedule ordinary startup proof deadline"

    .line 105
    .line 106
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 107
    .line 108
    invoke-virtual {v1, p1, v0, v4}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->k()V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lzrr;->g:Lzrr;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->p(Lzrr;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void

    .line 120
    :goto_3
    monitor-exit v1

    .line 121
    throw p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "com.xiaoji.egggame.plugin.pcengine.host.action.TOP_APP_CLIENT"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->B:Liht;

    .line 20
    .line 21
    const-string v2, "com.xiaoji.egggame.plugin.manager.runtime.VERSION_DOMAIN_CONTROL_V2"

    .line 22
    .line 23
    iget-object v3, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->w:Landroid/os/Binder;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_5

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_3
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    move-object v1, v0

    .line 48
    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    :cond_5
    return-object v3

    .line 55
    :cond_6
    if-eqz p1, :cond_7

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_2

    .line 62
    :cond_7
    move-object v1, v0

    .line 63
    :goto_2
    const-string v2, "com.xiaoji.egggame.plugin.manager.DOMAIN_CONTROL_V3"

    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_8

    .line 70
    .line 71
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->d:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lzor;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_8
    if-eqz p1, :cond_9

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_3

    .line 87
    :cond_9
    move-object p1, v0

    .line 88
    :goto_3
    const-string v1, "com.xiaoji.egggame.plugin.pcengine.host.action.BIND_RUNTIME"

    .line 89
    .line 90
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const-string v1, "PcEnginePluginHostService"

    .line 95
    .line 96
    if-eqz p1, :cond_b

    .line 97
    .line 98
    :try_start_0
    const-string p1, "ordinaryRuntime.onBind"

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->m(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_4

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    invoke-static {p1}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->t(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    :goto_4
    sget-object v2, Ld8t;->a:Ld8t;

    .line 111
    .line 112
    sget-object v2, Lusr;->a:Lusr;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v4}, Lusr;->k(Lusr;Landroid/content/Context;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Lusr;->w(Landroid/content/Context;)Lb0b;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Lb0b;->d()Ld0b;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-object v4, v4, Ld0b;->c:Le0b;

    .line 141
    .line 142
    const-string v5, " runtimeReady="

    .line 143
    .line 144
    const-string v6, " sessionState="

    .line 145
    .line 146
    const-string v7, "ordinary runtime onBind admitted="

    .line 147
    .line 148
    invoke-static {v7, v5, p1, v2, v6}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v1, v2}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->x:Lr9f;

    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_a
    const-string p0, "ordinary runtime onBind rejected before returning runtime Binder"

    .line 168
    .line 169
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 170
    .line 171
    invoke-virtual {p1, v1, p0, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :cond_b
    sget-object p0, Ld8t;->a:Ld8t;

    .line 176
    .line 177
    const-string p0, "ordinary Messenger business bind is retired"

    .line 178
    .line 179
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 180
    .line 181
    invoke-virtual {p1, v1, p0, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    return-object v3
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "onConfigurationChanged"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->d(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate()V
    .locals 13

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    sget-object v0, Lusr;->a:Lusr;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Ljit;->m:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Lusr;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lusr;->m:Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$ChildFirst;

    .line 21
    .line 22
    new-instance v5, Lqgh;

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    invoke-direct {v5, v0, v6}, Lqgh;-><init>(Landroid/content/Context;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2, v5}, Lai60;->p(Landroid/content/Context;Ljava/lang/String;Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;Lkotlin/jvm/functions/Function1;)Ld750;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    instance-of v5, v0, Lc750;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    check-cast v0, Lc750;

    .line 42
    .line 43
    iget-object v0, v0, Lc750;->a:Lw650;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->C:Lw650;

    .line 46
    .line 47
    sget-object v1, Lwrr;->g:Lwrr;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->t:Lwrr;

    .line 50
    .line 51
    sget-object v1, Ld8t;->a:Ld8t;

    .line 52
    .line 53
    const-string v1, "PcEnginePluginHostService"

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v4, "created allocation-less PC Domain control plane reason="

    .line 62
    .line 63
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, " pid="

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 82
    .line 83
    invoke-virtual {v3, v1, v2, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v1

    .line 89
    :try_start_0
    sget-object v2, Lzrr;->c:Lzrr;

    .line 90
    .line 91
    iput-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->y:Lzrr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 92
    .line 93
    monitor-exit v1

    .line 94
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->b:Landroid/os/Handler;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->z:Lurr;

    .line 97
    .line 98
    const-wide/16 v3, 0x3e8

    .line 99
    .line 100
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 101
    .line 102
    .line 103
    sget-object v1, Lw650;->b:Lw650;

    .line 104
    .line 105
    if-eq v0, v1, :cond_1

    .line 106
    .line 107
    :try_start_1
    sget-object v0, Lzgt;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 108
    .line 109
    sget-object v0, Ldzr;->b:Ljava/lang/String;

    .line 110
    .line 111
    sget-object v1, Lloc;->g:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {}, Lq30;->j()Lloc;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {}, Lusr;->f()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, p0, v2}, Lloc;->c(Landroid/content/Context;Ljava/lang/String;)Lioc;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v1, v1, Lioc;->m:Ltbt;

    .line 126
    .line 127
    if-eqz v1, :cond_0

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget-object v7, Lzgt;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 137
    .line 138
    new-instance v10, Lqx4;

    .line 139
    .line 140
    invoke-direct {v10, p0, v0, v1, v6}, Lqx4;-><init>(Landroid/content/Context;Ljava/lang/String;Ltbt;Lkotlin/coroutines/Continuation;)V

    .line 141
    .line 142
    .line 143
    const/4 v11, 0x3

    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 148
    .line 149
    .line 150
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string v0, "PC engine Host process has no Registry slot"

    .line 159
    .line 160
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    move-object p0, v0

    .line 166
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_1
    return-void

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    move-object p0, v0

    .line 176
    monitor-exit v1

    .line 177
    throw p0

    .line 178
    :cond_2
    instance-of v5, v0, Lb750;

    .line 179
    .line 180
    if-eqz v5, :cond_6

    .line 181
    .line 182
    invoke-static {v0}, Lop60;->k(Ld750;)Ljit;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 189
    .line 190
    .line 191
    const/4 v5, 0x1

    .line 192
    iput-boolean v5, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->s:Z

    .line 193
    .line 194
    sget-object v5, Lwrr;->d:Lwrr;

    .line 195
    .line 196
    iput-object v5, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->t:Lwrr;

    .line 197
    .line 198
    new-instance v5, Liht;

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-direct {v5, v6, v0}, Liht;-><init>(Landroid/app/Application;Ljit;)V

    .line 208
    .line 209
    .line 210
    iput-object v5, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->B:Liht;

    .line 211
    .line 212
    sget-object p0, Ld8t;->a:Ld8t;

    .line 213
    .line 214
    const-string p0, "PcEnginePluginHostService"

    .line 215
    .line 216
    new-instance v0, Lxd;

    .line 217
    .line 218
    const/16 v5, 0xf

    .line 219
    .line 220
    invoke-direct/range {v0 .. v5}, Lxd;-><init>(JJB)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 224
    .line 225
    invoke-virtual {v1, p0, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_3
    invoke-static {p0}, Lop60;->e0(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Lusr;->w(Landroid/content/Context;)Lb0b;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lb0b;->d()Ld0b;

    .line 244
    .line 245
    .line 246
    :try_start_2
    invoke-static {}, Lm5t;->a()V

    .line 247
    .line 248
    .line 249
    new-instance v0, Lijr;

    .line 250
    .line 251
    const-string v1, "0"

    .line 252
    .line 253
    const/16 v2, 0x40

    .line 254
    .line 255
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-direct {v0, v1}, Lijr;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :catch_0
    new-instance v0, Lhjr;

    .line 264
    .line 265
    sget-object v1, Lcjr;->a:Lcjr;

    .line 266
    .line 267
    invoke-direct {v0}, Lhjr;-><init>()V

    .line 268
    .line 269
    .line 270
    goto :goto_0

    .line 271
    :catch_1
    new-instance v0, Lhjr;

    .line 272
    .line 273
    sget-object v1, Lcjr;->a:Lcjr;

    .line 274
    .line 275
    invoke-direct {v0}, Lhjr;-><init>()V

    .line 276
    .line 277
    .line 278
    :goto_0
    instance-of v1, v0, Lijr;

    .line 279
    .line 280
    if-eqz v1, :cond_4

    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->f()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_4
    instance-of v0, v0, Lhjr;

    .line 287
    .line 288
    if-eqz v0, :cond_5

    .line 289
    .line 290
    sget-object v0, Lcjr;->a:Lcjr;

    .line 291
    .line 292
    sget-object v0, Lwrr;->b:Lwrr;

    .line 293
    .line 294
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->t:Lwrr;

    .line 295
    .line 296
    sget-object p0, Ld8t;->a:Ld8t;

    .line 297
    .line 298
    const-string p0, "PcEnginePluginHostService"

    .line 299
    .line 300
    const-string v0, "created marker-pending PC Domain control plane"

    .line 301
    .line 302
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 303
    .line 304
    invoke-virtual {v1, p0, v0, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->B:Liht;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->v:Z

    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ld8t;->a:Ld8t;

    .line 12
    .line 13
    const-string p0, "PcEnginePluginHostService"

    .line 14
    .line 15
    new-instance v0, Lrmr;

    .line 16
    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lrmr;-><init>(B)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 23
    .line 24
    invoke-virtual {v1, p0, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iput-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->v:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->C:Lw650;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lwrr;->f:Lwrr;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->t:Lwrr;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->b:Landroid/os/Handler;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->z:Lurr;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lzrr;->c:Lzrr;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->p(Lzrr;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget-object v0, Lwrr;->f:Lwrr;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->t:Lwrr;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->e()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->b:Landroid/os/Handler;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->A:Lurr;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v0

    .line 68
    :try_start_0
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->p:Lcsr;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    iput-object v3, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->p:Lcsr;

    .line 72
    .line 73
    iput-object v3, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->q:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    iput-boolean v4, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->f:Z

    .line 77
    .line 78
    iget-object v5, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 81
    .line 82
    .line 83
    iput-boolean v4, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->i:Z

    .line 84
    .line 85
    iput-boolean v4, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    monitor-exit v0

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Lcsr;->c(Z)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->d:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->d:Lkotlin/Lazy;

    .line 102
    .line 103
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lzor;

    .line 108
    .line 109
    iget-object v2, v0, Lzor;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 110
    .line 111
    invoke-static {v2, v3, v1, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lzor;->l:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-boolean v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->s:Z

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 124
    .line 125
    .line 126
    :cond_4
    sget-object v0, Lzrr;->e:Lzrr;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->p(Lzrr;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    monitor-exit v0

    .line 134
    throw p0
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    const-string v0, "onLowMemory"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->d(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onLowMemory()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "com.xiaoji.egggame.plugin.pcengine.host.action.TOP_APP_CLIENT"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v1, v0

    .line 27
    :goto_1
    const-string v2, "com.xiaoji.egggame.plugin.manager.runtime.VERSION_DOMAIN_CONTROL_V2"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    move-object v1, v0

    .line 44
    :goto_2
    const-string v2, "com.xiaoji.egggame.plugin.manager.DOMAIN_CONTROL_V3"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_5
    if-eqz p1, :cond_6

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_6
    const-string v1, "com.xiaoji.egggame.plugin.pcengine.host.action.BIND_RUNTIME"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_7
    const-string v0, "onRebind"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->m(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_8

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_8
    sget-object v0, Lusr;->a:Lusr;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lusr;->k(Lusr;Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_9

    .line 91
    .line 92
    :goto_3
    return-void

    .line 93
    :cond_9
    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->B:Liht;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v2, v0

    .line 19
    :goto_0
    const-string v3, "com.xiaoji.egggame.plugin.pcengine.host.FRESH_HEALTH_STARTED_OWNERSHIP"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v2, :cond_8

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_8

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Intent;->getIdentifier()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v5, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v5

    .line 42
    :try_start_0
    iget-object v6, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->p:Lcsr;

    .line 43
    .line 44
    iget-boolean v7, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->v:Z

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    sget-object v2, Lasr;->c:Lasr;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_3

    .line 53
    :cond_2
    if-eqz v6, :cond_3

    .line 54
    .line 55
    iget-object v7, v6, Lcsr;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->p:Lcsr;

    .line 66
    .line 67
    iget-object v2, v6, Lcsr;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    iput-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->q:Ljava/lang/String;

    .line 72
    .line 73
    iget v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->m:I

    .line 74
    .line 75
    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iput v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->m:I

    .line 80
    .line 81
    invoke-virtual {v6, v4}, Lcsr;->c(Z)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lasr;->a:Lasr;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    if-nez v6, :cond_5

    .line 88
    .line 89
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->q:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    sget-object v2, Lasr;->c:Lasr;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    iget v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->m:I

    .line 98
    .line 99
    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iput v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->m:I

    .line 104
    .line 105
    sget-object v2, Lasr;->b:Lasr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    :goto_2
    monitor-exit v5

    .line 108
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    if-eq v2, v4, :cond_7

    .line 115
    .line 116
    if-ne v2, v1, :cond_6

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 120
    .line 121
    .line 122
    return v3

    .line 123
    :cond_7
    return v1

    .line 124
    :goto_3
    monitor-exit v5

    .line 125
    throw p0

    .line 126
    :cond_8
    :goto_4
    const-string v2, "onStartCommand"

    .line 127
    .line 128
    invoke-virtual {p0, v2}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->m(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_9

    .line 133
    .line 134
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 135
    .line 136
    .line 137
    return v1

    .line 138
    :cond_9
    if-nez p1, :cond_a

    .line 139
    .line 140
    move v2, v3

    .line 141
    goto :goto_5

    .line 142
    :cond_a
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v5, "com.xiaoji.egggame.plugin.pcengine.host.REDISPATCH_ORDINARY_START"

    .line 147
    .line 148
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    :goto_5
    if-eqz v2, :cond_1f

    .line 153
    .line 154
    if-eqz p1, :cond_1e

    .line 155
    .line 156
    :try_start_1
    const-string v2, "com.xiaoji.egggame.plugin.pcengine.host.REDISPATCH_VERSION"

    .line 157
    .line 158
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    goto :goto_6

    .line 171
    :catchall_1
    move-exception v2

    .line 172
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_6
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_b

    .line 185
    .line 186
    move-object v2, v0

    .line 187
    :cond_b
    check-cast v2, Ljava/lang/Integer;

    .line 188
    .line 189
    if-nez v2, :cond_c

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eq v5, v4, :cond_d

    .line 197
    .line 198
    :goto_7
    sget-object v5, Ld8t;->a:Ld8t;

    .line 199
    .line 200
    const-string v5, "PcEnginePluginHostService"

    .line 201
    .line 202
    const-string v6, "ordinary start redispatch version recovered expected=1 reported="

    .line 203
    .line 204
    invoke-static {v2, v6}, Lls60;->m(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    sget-object v6, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 209
    .line 210
    invoke-virtual {v6, v5, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    :cond_d
    :try_start_2
    const-string v2, "com.xiaoji.egggame.plugin.pcengine.host.REDISPATCH_ORDER"

    .line 214
    .line 215
    const-wide/high16 v5, -0x8000000000000000L

    .line 216
    .line 217
    invoke-virtual {p1, v2, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 229
    goto :goto_8

    .line 230
    :catchall_2
    move-exception v2

    .line 231
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :goto_8
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_e

    .line 244
    .line 245
    move-object v2, v0

    .line 246
    :cond_e
    check-cast v2, Ljava/lang/Long;

    .line 247
    .line 248
    if-eqz v2, :cond_f

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    const-wide/16 v7, 0x0

    .line 255
    .line 256
    cmp-long v5, v5, v7

    .line 257
    .line 258
    if-lez v5, :cond_f

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_f
    move-object v2, v0

    .line 262
    :goto_9
    iget-object v5, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 263
    .line 264
    monitor-enter v5

    .line 265
    :try_start_3
    iget-object v6, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h:Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-nez v6, :cond_10

    .line 272
    .line 273
    iget-object v6, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h:Ljava/util/LinkedHashMap;

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    check-cast v6, Ljava/lang/Iterable;

    .line 283
    .line 284
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    check-cast v6, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v6

    .line 297
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    iget-object v9, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h:Ljava/util/LinkedHashMap;

    .line 302
    .line 303
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    goto :goto_b

    .line 316
    :catchall_3
    move-exception p0

    .line 317
    goto/16 :goto_15

    .line 318
    .line 319
    :cond_10
    if-eqz v2, :cond_11

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    goto :goto_a

    .line 326
    :cond_11
    iget-wide v6, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->k:J

    .line 327
    .line 328
    const-wide/16 v8, 0x1

    .line 329
    .line 330
    add-long/2addr v8, v6

    .line 331
    iput-wide v8, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->k:J

    .line 332
    .line 333
    :goto_a
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 338
    .line 339
    .line 340
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 341
    :goto_b
    monitor-exit v5

    .line 342
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 349
    .line 350
    .line 351
    move-result-wide v7

    .line 352
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Ldsr;

    .line 357
    .line 358
    if-eqz v5, :cond_13

    .line 359
    .line 360
    if-nez v2, :cond_12

    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 364
    .line 365
    .line 366
    move-result-wide v9

    .line 367
    cmp-long v6, v9, v7

    .line 368
    .line 369
    if-eqz v6, :cond_13

    .line 370
    .line 371
    :goto_c
    sget-object v6, Ld8t;->a:Ld8t;

    .line 372
    .line 373
    const-string v6, "PcEnginePluginHostService"

    .line 374
    .line 375
    new-instance v9, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    const-string v10, "ordinary start redispatch order recovered expected="

    .line 378
    .line 379
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v10, " reported="

    .line 386
    .line 387
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    sget-object v9, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 398
    .line 399
    invoke-virtual {v9, v6, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    :cond_13
    if-eqz v5, :cond_15

    .line 403
    .line 404
    iget-object v2, v5, Ldsr;->a:Landroid/content/Intent;

    .line 405
    .line 406
    if-nez v2, :cond_14

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_14
    move v4, v3

    .line 410
    goto :goto_e

    .line 411
    :cond_15
    :try_start_4
    const-string v2, "com.xiaoji.egggame.plugin.pcengine.host.REDISPATCH_WAS_NULL"

    .line 412
    .line 413
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 425
    goto :goto_d

    .line 426
    :catchall_4
    move-exception v2

    .line 427
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    :goto_d
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 436
    .line 437
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-eqz v6, :cond_16

    .line 442
    .line 443
    move-object v2, v4

    .line 444
    :cond_16
    check-cast v2, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    :goto_e
    if-eqz v5, :cond_18

    .line 451
    .line 452
    iget-object v2, v5, Ldsr;->a:Landroid/content/Intent;

    .line 453
    .line 454
    if-eqz v2, :cond_17

    .line 455
    .line 456
    new-instance v6, Landroid/content/Intent;

    .line 457
    .line 458
    invoke-direct {v6, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 459
    .line 460
    .line 461
    goto :goto_11

    .line 462
    :cond_17
    move-object v6, v0

    .line 463
    goto :goto_11

    .line 464
    :cond_18
    :try_start_5
    const-string v2, "com.xiaoji.egggame.plugin.pcengine.host.REDISPATCH_INTENT"

    .line 465
    .line 466
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 467
    .line 468
    const/16 v9, 0x21

    .line 469
    .line 470
    if-lt v6, v9, :cond_19

    .line 471
    .line 472
    invoke-static {p1}, Lzkn;->j(Landroid/content/Intent;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Landroid/content/Intent;

    .line 477
    .line 478
    goto :goto_f

    .line 479
    :cond_19
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Landroid/content/Intent;

    .line 484
    .line 485
    :goto_f
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 489
    goto :goto_10

    .line 490
    :catchall_5
    move-exception v2

    .line 491
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    :goto_10
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    if-eqz v6, :cond_1a

    .line 504
    .line 505
    move-object v2, v0

    .line 506
    :cond_1a
    move-object v6, v2

    .line 507
    check-cast v6, Landroid/content/Intent;

    .line 508
    .line 509
    :goto_11
    if-nez v4, :cond_1b

    .line 510
    .line 511
    if-nez v6, :cond_1b

    .line 512
    .line 513
    sget-object p1, Ld8t;->a:Ld8t;

    .line 514
    .line 515
    const-string p1, "PcEnginePluginHostService"

    .line 516
    .line 517
    const-string p2, "discard invalid ordinary start redispatch envelope"

    .line 518
    .line 519
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 520
    .line 521
    invoke-virtual {v2, p1, p2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    iget-object p1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 525
    .line 526
    monitor-enter p1

    .line 527
    :try_start_6
    iget p2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->m:I

    .line 528
    .line 529
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 530
    .line 531
    .line 532
    move-result p2

    .line 533
    iput p2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->m:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 534
    .line 535
    monitor-exit p1

    .line 536
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->s()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->i()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->q()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->s()V

    .line 546
    .line 547
    .line 548
    goto :goto_14

    .line 549
    :catchall_6
    move-exception p0

    .line 550
    monitor-exit p1

    .line 551
    throw p0

    .line 552
    :cond_1b
    if-eqz v5, :cond_1c

    .line 553
    .line 554
    iget p1, v5, Ldsr;->b:I

    .line 555
    .line 556
    goto :goto_13

    .line 557
    :cond_1c
    :try_start_7
    const-string v0, "com.xiaoji.egggame.plugin.pcengine.host.REDISPATCH_FLAGS"

    .line 558
    .line 559
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 560
    .line 561
    .line 562
    move-result p1

    .line 563
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 571
    goto :goto_12

    .line 572
    :catchall_7
    move-exception p1

    .line 573
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    :goto_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_1d

    .line 590
    .line 591
    move-object p1, v0

    .line 592
    :cond_1d
    check-cast p1, Ljava/lang/Number;

    .line 593
    .line 594
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result p1

    .line 598
    :goto_13
    or-int/2addr p1, p2

    .line 599
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object p2

    .line 603
    invoke-virtual {p0, v6, p1, p3, p2}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h(Landroid/content/Intent;IILjava/lang/Long;)I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->i()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->q()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->s()V

    .line 614
    .line 615
    .line 616
    :goto_14
    return v1

    .line 617
    :goto_15
    monitor-exit v5

    .line 618
    throw p0

    .line 619
    :cond_1e
    const-string p0, "Required value was null."

    .line 620
    .line 621
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    return v3

    .line 625
    :cond_1f
    if-eqz p1, :cond_20

    .line 626
    .line 627
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    goto :goto_16

    .line 632
    :cond_20
    move-object v2, v0

    .line 633
    :goto_16
    if-eqz v2, :cond_23

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    sparse-switch v3, :sswitch_data_0

    .line 640
    .line 641
    .line 642
    goto/16 :goto_17

    .line 643
    .line 644
    :sswitch_0
    const-string v3, "com.xiaoji.egggame.plugin.pcengine.host.action.ROLLBACK_PLUGIN_INSTALL"

    .line 645
    .line 646
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-nez v2, :cond_22

    .line 651
    .line 652
    goto :goto_17

    .line 653
    :sswitch_1
    const-string v3, "com.xiaoji.egggame.plugin.pcengine.host.action.INSTALL_PLUGIN"

    .line 654
    .line 655
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-nez v2, :cond_22

    .line 660
    .line 661
    goto :goto_17

    .line 662
    :sswitch_2
    const-string v3, "com.xiaoji.egggame.plugin.pcengine.host.action.UNINSTALL_PLUGIN"

    .line 663
    .line 664
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-nez v2, :cond_22

    .line 669
    .line 670
    goto :goto_17

    .line 671
    :sswitch_3
    const-string v3, "com.xiaoji.egggame.plugin.pcengine.host.action.HEALTH_PROBE"

    .line 672
    .line 673
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-nez v2, :cond_22

    .line 678
    .line 679
    goto :goto_17

    .line 680
    :sswitch_4
    const-string v3, "com.xiaoji.egggame.plugin.manager.DOMAIN_CONTROL_V3"

    .line 681
    .line 682
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-nez v2, :cond_22

    .line 687
    .line 688
    goto :goto_17

    .line 689
    :sswitch_5
    const-string v3, "com.xiaoji.egggame.plugin.pcengine.host.FRESH_HEALTH_STARTED_OWNERSHIP"

    .line 690
    .line 691
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-nez v2, :cond_21

    .line 696
    .line 697
    goto :goto_17

    .line 698
    :cond_21
    sget-object p1, Ld8t;->a:Ld8t;

    .line 699
    .line 700
    const-string p1, "PcEnginePluginHostService"

    .line 701
    .line 702
    const-string p2, "reject unarmed fresh-health started ownership"

    .line 703
    .line 704
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 705
    .line 706
    invoke-virtual {v2, p1, p2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 710
    .line 711
    .line 712
    return v1

    .line 713
    :sswitch_6
    const-string v3, "com.xiaoji.egggame.plugin.pcengine.host.action.COMMIT_PLUGIN_INSTALL"

    .line 714
    .line 715
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-nez v2, :cond_22

    .line 720
    .line 721
    goto :goto_17

    .line 722
    :cond_22
    sget-object p1, Ld8t;->a:Ld8t;

    .line 723
    .line 724
    const-string p1, "PcEnginePluginHostService"

    .line 725
    .line 726
    const-string p2, "start-based plugin mutation/control is retired; bind Authority control instead"

    .line 727
    .line 728
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 729
    .line 730
    invoke-virtual {v2, p1, p2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 731
    .line 732
    .line 733
    iget-object p1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 734
    .line 735
    monitor-enter p1

    .line 736
    :try_start_8
    iget p2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->m:I

    .line 737
    .line 738
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 739
    .line 740
    .line 741
    move-result p2

    .line 742
    iput p2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->m:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 743
    .line 744
    monitor-exit p1

    .line 745
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->s()V

    .line 746
    .line 747
    .line 748
    return v1

    .line 749
    :catchall_8
    move-exception p0

    .line 750
    monitor-exit p1

    .line 751
    throw p0

    .line 752
    :cond_23
    :goto_17
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h(Landroid/content/Intent;IILjava/lang/Long;)I

    .line 753
    .line 754
    .line 755
    move-result p0

    .line 756
    return p0

    .line 757
    :sswitch_data_0
    .sparse-switch
        -0x42723253 -> :sswitch_6
        -0x423578b3 -> :sswitch_5
        -0x3ab98508 -> :sswitch_4
        -0x1d35fa09 -> :sswitch_3
        0x43d0265a -> :sswitch_2
        0x5e56d601 -> :sswitch_1
        0x6c6a56e0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onTrimMemory(I)V
    .locals 1

    .line 1
    const-string v0, "onTrimMemory"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->d(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Service;->onTrimMemory(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "com.xiaoji.egggame.plugin.pcengine.host.action.TOP_APP_CLIENT"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v1, v0

    .line 28
    :goto_1
    const-string v3, "com.xiaoji.egggame.plugin.manager.runtime.VERSION_DOMAIN_CONTROL_V2"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    return v2

    .line 37
    :cond_3
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_2

    .line 44
    :cond_4
    move-object v1, v0

    .line 45
    :goto_2
    const-string v3, "com.xiaoji.egggame.plugin.manager.DOMAIN_CONTROL_V3"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    return v2

    .line 54
    :cond_5
    if-eqz p1, :cond_6

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_6
    const-string v1, "com.xiaoji.egggame.plugin.pcengine.host.action.BIND_RUNTIME"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    sget-object p1, Lzrr;->d:Lzrr;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->p(Lzrr;)V

    .line 71
    .line 72
    .line 73
    return v2

    .line 74
    :cond_7
    const-string v0, "onUnbind"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->m(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_8

    .line 81
    .line 82
    return v2

    .line 83
    :cond_8
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0
.end method

.method public final p(Lzrr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->y:Lzrr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    sget-object v0, Ld8t;->a:Ld8t;

    .line 8
    .line 9
    const-string v0, "PcEnginePluginHostService"

    .line 10
    .line 11
    new-instance v1, Ltrr;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p1, v2}, Ltrr;-><init>(Lzrr;B)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->e()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->b:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->z:Lurr;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->b:Landroid/os/Handler;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->z:Lurr;

    .line 35
    .line 36
    const-wide/16 v0, 0xfa

    .line 37
    .line 38
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v0

    .line 44
    throw p0
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->v:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->i:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->f:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->c:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    monitor-exit v0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->b:Landroid/os/Handler;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->A:Lurr;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :goto_1
    monitor-exit v0

    .line 49
    throw p0
.end method

.method public final r()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->f:Z

    .line 10
    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->v:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->f:Z

    .line 20
    .line 21
    iget v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->g:I

    .line 22
    .line 23
    const/4 v3, 0x5

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v3, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->g:I

    .line 29
    .line 30
    add-int/2addr v3, v1

    .line 31
    const/4 v1, 0x6

    .line 32
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->g:I

    .line 37
    .line 38
    const-wide/16 v3, 0x1

    .line 39
    .line 40
    shl-long v2, v3, v2

    .line 41
    .line 42
    const-wide/16 v4, 0xfa

    .line 43
    .line 44
    mul-long/2addr v2, v4

    .line 45
    const-wide/16 v4, 0x1388

    .line 46
    .line 47
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    monitor-exit v0

    .line 52
    sget-object v0, Ld8t;->a:Ld8t;

    .line 53
    .line 54
    const-string v0, "PcEnginePluginHostService"

    .line 55
    .line 56
    const-string v4, "ordinary start redispatch deferred attempt="

    .line 57
    .line 58
    const-string v5, " delayMs="

    .line 59
    .line 60
    invoke-static {v2, v3, v4, v1, v5}, Lls60;->l(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v4, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-virtual {v4, v0, v1, v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->b:Landroid/os/Handler;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->A:Lurr;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v0

    .line 83
    const/4 v1, 0x0

    .line 84
    :try_start_1
    iput-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    monitor-exit v0

    .line 90
    throw p0

    .line 91
    :cond_2
    :goto_0
    return-void

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_1
    monitor-exit v0

    .line 95
    return-void

    .line 96
    :goto_2
    monitor-exit v0

    .line 97
    throw p0
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->r:Z

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->e:Z

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->i:Z

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->c:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->m:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_1
    monitor-exit v0

    .line 50
    throw p0
.end method

.method public final u(Ldsr;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "com.xiaoji.egggame.plugin.pcengine.host.REDISPATCH_ORDINARY_START"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "com.xiaoji.egggame.plugin.pcengine.host.REDISPATCH_VERSION"

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object p0, p1, Ldsr;->a:Landroid/content/Intent;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    const-string p0, "com.xiaoji.egggame.plugin.pcengine.host.REDISPATCH_WAS_NULL"

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string p0, "com.xiaoji.egggame.plugin.pcengine.host.REDISPATCH_FLAGS"

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string p0, "com.xiaoji.egggame.plugin.pcengine.host.REDISPATCH_ORDER"

    .line 40
    .line 41
    iget-wide v1, p1, Ldsr;->d:J

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    iget-object p0, p1, Ldsr;->a:Landroid/content/Intent;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    new-instance p1, Landroid/content/Intent;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "com.xiaoji.egggame.plugin.pcengine.host.REDISPATCH_INTENT"

    .line 56
    .line 57
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    :cond_1
    return-object v0
.end method

.method public final v()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->v:Z

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->s:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p0}, Lop60;->e0(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lm5t;->a()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-static {}, Lm5t;->a()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lijr;

    .line 34
    .line 35
    const-string v1, "0"

    .line 36
    .line 37
    const/16 v2, 0x40

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Lijr;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    new-instance v0, Lhjr;

    .line 48
    .line 49
    sget-object v1, Lcjr;->a:Lcjr;

    .line 50
    .line 51
    invoke-direct {v0}, Lhjr;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_1
    new-instance v0, Lhjr;

    .line 56
    .line 57
    sget-object v1, Lcjr;->a:Lcjr;

    .line 58
    .line 59
    invoke-direct {v0}, Lhjr;-><init>()V

    .line 60
    .line 61
    .line 62
    :goto_0
    instance-of v1, v0, Lijr;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->f()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    instance-of p0, v0, Lhjr;

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    sget-object p0, Lcjr;->a:Lcjr;

    .line 75
    .line 76
    const-string v0, "PC plugin generation cutover is incomplete ("

    .line 77
    .line 78
    const-string v1, ")"

    .line 79
    .line 80
    invoke-static {p0, v0, v1}, Lpv9;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    const-string p0, "PC engine plugin Host Service was destroyed"

    .line 89
    .line 90
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    const-string p0, "PC business Host must be created on the Service main thread"

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
