.class public final Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;
.super Landroid/app/Service;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final n:Ld7t;

.field public static final o:Ljava/lang/Object;

.field public static p:J

.field public static q:I

.field public static r:I

.field public static s:I

.field public static t:Z

.field public static u:Ljava/lang/ref/WeakReference;

.field public static final v:Ljava/lang/String;

.field public static w:Ljava/lang/ref/WeakReference;

.field public static final x:Landroid/os/Handler;

.field public static final y:Lbm;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:J

.field public c:Z

.field public d:Ltuj;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/LinkedHashSet;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public volatile k:I

.field public final l:Lr9f;

.field public final m:Lb7t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld7t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->o:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->v:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->x:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v0, Lbm;

    .line 33
    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lbm;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->y:Lbm;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->h:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    new-instance v0, Lc7t;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lc7t;-><init>(Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->i:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance v0, Lc7t;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, p0, v1}, Lc7t;-><init>(Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->j:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lr9f;

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-direct {v0, p0, v1}, Lr9f;-><init>(Landroid/app/Service;B)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->l:Lr9f;

    .line 53
    .line 54
    new-instance v0, Lb7t;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, p0, v1}, Lb7t;-><init>(Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;B)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->m:Lb7t;

    .line 61
    .line 62
    return-void
.end method

.method public static c([B)Lfat;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lzd2;->o([B)Ljvj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ljvj;->a:Lfat;

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    :cond_0
    check-cast p0, Lfat;

    .line 29
    .line 30
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :sswitch_0
    const-string v0, "com.xiaoji.egggame.plugin.manager.runtime.STEAM_UI_ADMISSION_V1"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :sswitch_1
    const-string v0, "com.xiaoji.egggame.plugin.manager.runtime.PC_ADMISSION_V1"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :sswitch_2
    const-string v0, "com.xiaoji.egggame.plugin.manager.INSTALL_V1"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :sswitch_3
    const-string v0, "com.xiaoji.egggame.plugin.manager.runtime.VERSION_AUTHORITY_V2"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_4
    const-string v0, "com.xiaoji.egggame.plugin.manager.runtime.VERSION_AUTHORITY_CONVERGE_V1"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    nop

    .line 61
    :sswitch_data_0
    .sparse-switch
        -0x79440ae0 -> :sswitch_4
        -0x5986a8c9 -> :sswitch_3
        -0x3ea961f -> :sswitch_2
        0x40b0a4a5 -> :sswitch_1
        0x75b84295 -> :sswitch_0
    .end sparse-switch
.end method

.method public static g(Lvwq;Lxwq;Ljava/lang/String;)Lwwq;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lwwq;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/16 v8, 0xfc

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Lwwq;-><init>(Lxwq;Ljava/lang/String;Lvwq;Ljava/lang/String;IILjava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    new-instance p1, Lwwq;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v8, 0x0

    .line 27
    const/16 v9, 0xe0

    .line 28
    .line 29
    sget-object v5, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->v:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v4, p0

    .line 33
    move-object v3, v2

    .line 34
    move-object v2, v1

    .line 35
    move-object v1, p1

    .line 36
    invoke-direct/range {v1 .. v9}, Lwwq;-><init>(Lxwq;Ljava/lang/String;Lvwq;Ljava/lang/String;IILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->d:Ltuj;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "actor"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ltuj;->d()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lqgt;->j:Lp9f;

    .line 18
    .line 19
    invoke-virtual {p0}, Lp9f;->u()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->o:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter p0

    .line 28
    :try_start_0
    invoke-static {}, Ld7t;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p0

    .line 39
    throw v0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final b()Z
    .locals 6

    .line 1
    const-string v0, "admission rejected because Authority is terminating authorityClientBound="

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->o:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->c:Z

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->b:J

    .line 11
    .line 12
    sget-wide v4, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->p:J

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->f:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->e:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    add-int/2addr v0, v2

    .line 27
    iput v0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->e:I

    .line 28
    .line 29
    sget p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->q:I

    .line 30
    .line 31
    add-int/2addr p0, v2

    .line 32
    sput p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->q:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_0
    sget-object v2, Ld8t;->a:Ld8t;

    .line 38
    .line 39
    const-string v2, "PluginInstallAuthority"

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->g:Z

    .line 42
    .line 43
    iget p0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->e:I

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, " admissionsInProgress="

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v0, v2, p0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    :goto_1
    monitor-exit v1

    .line 73
    return v2

    .line 74
    :goto_2
    monitor-exit v1

    .line 75
    throw p0
.end method

.method public final d()V
    .locals 4

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->e:I

    .line 5
    .line 6
    if-lez v1, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    sub-int/2addr v1, v2

    .line 10
    iput v1, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->e:I

    .line 11
    .line 12
    sget v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->q:I

    .line 13
    .line 14
    if-lez v3, :cond_2

    .line 15
    .line 16
    sub-int/2addr v3, v2

    .line 17
    sput v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->i()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v1, "Check failed."

    .line 41
    .line 42
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "Check failed."

    .line 49
    .line 50
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :goto_1
    monitor-exit v0

    .line 55
    throw p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method public final h(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 7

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
    invoke-static {v1}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->f(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_2
    move-object v3, v0

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    sget-object p1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->o:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->h:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->h:Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    xor-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->g:Z

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->f:Z

    .line 46
    .line 47
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->h:Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    monitor-exit p1

    .line 54
    iget-object p1, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->a:Landroid/os/Handler;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->m:Lb7t;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Ld8t;->a:Ld8t;

    .line 62
    .line 63
    const-string p1, "PluginInstallAuthority"

    .line 64
    .line 65
    new-instance v1, Lsc;

    .line 66
    .line 67
    const/16 v6, 0x14

    .line 68
    .line 69
    move-object v5, p0

    .line 70
    move-object v2, p2

    .line 71
    invoke-direct/range {v1 .. v6}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    monitor-exit p1

    .line 86
    throw p0

    .line 87
    :cond_3
    const-string p0, "Required value was null."

    .line 88
    .line 89
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->b:J

    .line 9
    .line 10
    sget-wide v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->p:J

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->f:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->g:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->q:I

    .line 25
    .line 26
    if-gtz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    sget-object v0, Ld8t;->a:Ld8t;

    .line 47
    .line 48
    const-string v0, "PluginInstallAuthority"

    .line 49
    .line 50
    new-instance v1, Lnks;

    .line 51
    .line 52
    const/16 v2, 0x1d

    .line 53
    .line 54
    invoke-direct {v1, v2}, Lnks;-><init>(B)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->a:Landroid/os/Handler;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->m:Lb7t;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->a:Landroid/os/Handler;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->m:Lb7t;

    .line 75
    .line 76
    const-wide/16 v1, 0xfa

    .line 77
    .line 78
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_2
    monitor-exit v0

    .line 83
    throw p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    .line 1
    const-string v0, "onBind"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->h(Landroid/content/Intent;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    const-string v2, "com.xiaoji.egggame.plugin.manager.runtime.STEAM_UI_ADMISSION_V1"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance p1, Lm9f;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v1, Lc7t;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v1, p0, v2}, Lc7t;-><init>(Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0, v1, v2}, Lm9f;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;B)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v1, v0

    .line 50
    :goto_1
    const-string v2, "com.xiaoji.egggame.plugin.manager.runtime.PC_ADMISSION_V1"

    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance p1, Lm9f;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v1, Lc7t;

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    invoke-direct {v1, p0, v2}, Lc7t;-><init>(Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;B)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, v0, v1, v2}, Lm9f;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;B)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v1, v0

    .line 85
    :goto_2
    const-string v2, "com.xiaoji.egggame.plugin.manager.runtime.VERSION_AUTHORITY_CONVERGE_V1"

    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->j:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcht;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_5
    if-eqz p1, :cond_6

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move-object v1, v0

    .line 110
    :goto_3
    const-string v2, "com.xiaoji.egggame.plugin.manager.runtime.VERSION_AUTHORITY_V2"

    .line 111
    .line 112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->i:Lkotlin/Lazy;

    .line 119
    .line 120
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lhgt;

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_7
    if-eqz p1, :cond_8

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto :goto_4

    .line 134
    :cond_8
    move-object p1, v0

    .line 135
    :goto_4
    const-string v1, "com.xiaoji.egggame.plugin.manager.INSTALL_V1"

    .line 136
    .line 137
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->l:Lr9f;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_9
    return-object v0
.end method

.method public final onCreate()V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-super {v2}, Landroid/app/Service;->onCreate()V

    .line 4
    .line 5
    .line 6
    sget-object v8, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->o:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v8

    .line 9
    :try_start_0
    sget-wide v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->p:J

    .line 10
    .line 11
    const-wide/16 v3, 0x1

    .line 12
    .line 13
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->addExact(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->p:J

    .line 18
    .line 19
    iput-wide v0, v2, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->b:J

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    sput-boolean v9, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 23
    .line 24
    monitor-exit v8

    .line 25
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->x:Landroid/os/Handler;

    .line 26
    .line 27
    sget-object v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->y:Lbm;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lloc;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lq30;->j()Lloc;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lloc;->f:Lioc;

    .line 39
    .line 40
    iget-object v0, v0, Lioc;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {}, Lq30;->j()Lloc;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v2, v0}, Lloc;->f(Landroid/content/Context;Ljava/lang/String;)Lioc;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v3, Lop60;->d:Lc2m;

    .line 66
    .line 67
    new-instance v4, Lc2m;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-direct {v4, v1, v0}, Lc2m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-static {v2}, Lf7l;->s(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lm5t;->a()V

    .line 99
    .line 100
    .line 101
    sget-object v0, Ld8t;->a:Ld8t;

    .line 102
    .line 103
    const-string v0, "PluginInstallAuthority"

    .line 104
    .line 105
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    sget-object v10, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->v:Ljava/lang/String;

    .line 110
    .line 111
    const/16 v3, 0x8

    .line 112
    .line 113
    invoke-static {v10, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v5, "onCreate processId="

    .line 120
    .line 121
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, " processInstance="

    .line 128
    .line 129
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v0, v1}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lio00;->r()Lu0a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lcvj;

    .line 147
    .line 148
    const/4 v3, 0x4

    .line 149
    invoke-direct {v1, v2, v0, v3, v9}, Lcvj;-><init>(Landroid/content/Context;Lu0a;IB)V

    .line 150
    .line 151
    .line 152
    new-instance v11, Ltuj;

    .line 153
    .line 154
    new-instance v12, La7t;

    .line 155
    .line 156
    invoke-direct {v12, v2, v10, v0, v1}, La7t;-><init>(Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;Ljava/lang/String;Lu0a;Lcvj;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Llhm;

    .line 160
    .line 161
    const-class v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 162
    .line 163
    const-string v4, "scheduleStopWhenIdle"

    .line 164
    .line 165
    const-string v5, "scheduleStopWhenIdle()V"

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    const/16 v7, 0x11

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-direct/range {v0 .. v7}, Llhm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lh21;

    .line 175
    .line 176
    const/16 v3, 0x9

    .line 177
    .line 178
    const/4 v4, 0x1

    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-direct {v1, v4, v5, v3}, Lh21;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v11, v12, v10, v0, v1}, Ltuj;-><init>(La7t;Ljava/lang/String;Llhm;Lh21;)V

    .line 184
    .line 185
    .line 186
    iput-object v11, v2, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->d:Ltuj;

    .line 187
    .line 188
    monitor-enter v8

    .line 189
    :try_start_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 190
    .line 191
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sput-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->w:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 195
    .line 196
    monitor-exit v8

    .line 197
    sget-object v0, Lqgt;->j:Lp9f;

    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lp9f;->r(Landroid/app/Application;)Lqgt;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v10, Llhm;

    .line 211
    .line 212
    sget-object v12, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 213
    .line 214
    const-class v13, Ld7t;

    .line 215
    .line 216
    const-string v14, "onProcessWorkIdle"

    .line 217
    .line 218
    const-string v15, "onProcessWorkIdle()V"

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x12

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    invoke-direct/range {v10 .. v17}, Llhm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 226
    .line 227
    .line 228
    iput-object v10, v1, Lqgt;->i:Llhm;

    .line 229
    .line 230
    monitor-enter v1

    .line 231
    :try_start_2
    iget-object v0, v1, Lqgt;->h:Lkotlinx/coroutines/Job;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 232
    .line 233
    if-eqz v0, :cond_0

    .line 234
    .line 235
    monitor-exit v1

    .line 236
    goto :goto_0

    .line 237
    :cond_0
    :try_start_3
    iget-object v10, v1, Lqgt;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 238
    .line 239
    new-instance v13, Lpgt;

    .line 240
    .line 241
    invoke-direct {v13, v1, v5}, Lpgt;-><init>(Lqgt;Lkotlin/coroutines/Continuation;)V

    .line 242
    .line 243
    .line 244
    const/4 v14, 0x3

    .line 245
    const/4 v15, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, v1, Lqgt;->h:Lkotlinx/coroutines/Job;

    .line 253
    .line 254
    new-instance v3, Lh5t;

    .line 255
    .line 256
    const/4 v6, 0x3

    .line 257
    invoke-direct {v3, v1, v6}, Lh5t;-><init>(Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v0, v3}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 261
    .line 262
    .line 263
    monitor-exit v1

    .line 264
    :goto_0
    iget-object v0, v2, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->d:Ltuj;

    .line 265
    .line 266
    if-nez v0, :cond_1

    .line 267
    .line 268
    const-string v0, "actor"

    .line 269
    .line 270
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object v0, v5

    .line 274
    :cond_1
    iget-object v1, v0, Ltuj;->e:Ljava/lang/Object;

    .line 275
    .line 276
    monitor-enter v1

    .line 277
    :try_start_4
    iget-boolean v2, v0, Ltuj;->p:Z

    .line 278
    .line 279
    if-nez v2, :cond_3

    .line 280
    .line 281
    iget-boolean v2, v0, Ltuj;->q:Z

    .line 282
    .line 283
    if-nez v2, :cond_3

    .line 284
    .line 285
    iput-boolean v4, v0, Ltuj;->p:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 286
    .line 287
    monitor-exit v1

    .line 288
    iget-object v10, v0, Ltuj;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 289
    .line 290
    new-instance v13, Lsuj;

    .line 291
    .line 292
    invoke-direct {v13, v0, v5, v9}, Lsuj;-><init>(Ltuj;Lkotlin/coroutines/Continuation;B)V

    .line 293
    .line 294
    .line 295
    const/4 v14, 0x3

    .line 296
    const/4 v15, 0x0

    .line 297
    const/4 v11, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 300
    .line 301
    .line 302
    :goto_1
    const/4 v1, 0x2

    .line 303
    if-ge v9, v1, :cond_2

    .line 304
    .line 305
    iget-object v10, v0, Ltuj;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 306
    .line 307
    new-instance v13, Lsuj;

    .line 308
    .line 309
    invoke-direct {v13, v0, v5, v4}, Lsuj;-><init>(Ltuj;Lkotlin/coroutines/Continuation;B)V

    .line 310
    .line 311
    .line 312
    const/4 v14, 0x3

    .line 313
    const/4 v15, 0x0

    .line 314
    const/4 v11, 0x0

    .line 315
    const/4 v12, 0x0

    .line 316
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 317
    .line 318
    .line 319
    add-int/lit8 v9, v9, 0x1

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_2
    return-void

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    goto :goto_2

    .line 325
    :cond_3
    :try_start_5
    const-string v0, "Installation Authority actor cannot be started twice or after closing"

    .line 326
    .line 327
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 328
    .line 329
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 333
    :goto_2
    monitor-exit v1

    .line 334
    throw v0

    .line 335
    :catchall_1
    move-exception v0

    .line 336
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 337
    throw v0

    .line 338
    :catchall_2
    move-exception v0

    .line 339
    monitor-exit v8

    .line 340
    throw v0

    .line 341
    :cond_4
    const-string v0, "PC generation gate was not installed for this process role"

    .line 342
    .line 343
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :catchall_3
    move-exception v0

    .line 348
    monitor-exit v8

    .line 349
    throw v0
.end method

.method public final onDestroy()V
    .locals 8

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->c:Z

    .line 6
    .line 7
    sget-object v2, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->w:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    move-object v2, v3

    .line 23
    :goto_0
    if-ne v2, p0, :cond_1

    .line 24
    .line 25
    sput-object v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->w:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    :cond_1
    sget-object v2, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->w:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v2, v3

    .line 39
    :goto_1
    const/4 v4, 0x0

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->g:Z

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    sget v2, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->q:I

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-static {}, Ld7t;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    sget-object v2, Lqgt;->j:Lp9f;

    .line 57
    .line 58
    invoke-virtual {v2}, Lp9f;->u()Z

    .line 59
    .line 60
    .line 61
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    move v2, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v2, v4

    .line 67
    :goto_2
    monitor-exit v0

    .line 68
    iget-object v5, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->a:Landroid/os/Handler;

    .line 69
    .line 70
    iget-object v6, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->m:Lb7t;

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->d:Ltuj;

    .line 76
    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    iget-object v6, v5, Ltuj;->e:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v6

    .line 82
    :try_start_1
    iget-boolean v7, v5, Ltuj;->q:Z

    .line 83
    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    iput-boolean v1, v5, Ltuj;->q:Z

    .line 88
    .line 89
    iget-object v4, v5, Ltuj;->i:Lkotlinx/coroutines/channels/Channel;

    .line 90
    .line 91
    invoke-static {v4, v3, v1, v3}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    move v4, v1

    .line 95
    :goto_3
    monitor-exit v6

    .line 96
    if-nez v4, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    iget-object v4, v5, Ltuj;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 100
    .line 101
    invoke-static {v4, v3, v1, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v5, Ltuj;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 105
    .line 106
    invoke-static {v4, v3, v1, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v5, Ltuj;->g:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    monitor-exit v6

    .line 117
    throw p0

    .line 118
    :cond_6
    :goto_4
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 119
    .line 120
    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    monitor-enter v0

    .line 124
    :try_start_2
    invoke-static {}, Ld7t;->d()Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    .line 126
    .line 127
    monitor-exit v0

    .line 128
    return-void

    .line 129
    :catchall_2
    move-exception p0

    .line 130
    monitor-exit v0

    .line 131
    throw p0

    .line 132
    :cond_7
    return-void

    .line 133
    :goto_5
    monitor-exit v0

    .line 134
    throw p0
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "onRebind"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->h(Landroid/content/Intent;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    iput p3, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->k:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, p2

    .line 12
    :goto_0
    const-string v1, "com.xiaoji.egggame.plugin.manager.RECONCILE_ACCEPTED_V1"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Ld8t;->a:Ld8t;

    .line 21
    .line 22
    const-string v0, "PluginInstallAuthority"

    .line 23
    .line 24
    const-string v1, "Ignoring untrusted Installation Authority start action"

    .line 25
    .line 26
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    sget-object p2, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->o:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter p2

    .line 34
    :try_start_0
    iget-boolean v3, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit p2

    .line 37
    sget-object p2, Ld8t;->a:Ld8t;

    .line 38
    .line 39
    const-string p2, "PluginInstallAuthority"

    .line 40
    .line 41
    new-instance v0, Lvw8;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    move-object v2, p0

    .line 45
    move-object v1, p1

    .line 46
    move v4, p3

    .line 47
    invoke-direct/range {v0 .. v5}, Lvw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->a()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->e()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->i()V

    .line 73
    .line 74
    .line 75
    :cond_2
    const/4 p0, 0x2

    .line 76
    return p0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    monitor-exit p2

    .line 80
    throw p0
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 5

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
    invoke-static {v1}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->f(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    sget-object v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->o:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->h:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-interface {v2, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->h:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x1

    .line 42
    xor-int/2addr v0, v2

    .line 43
    iput-boolean v0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->g:Z

    .line 44
    .line 45
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->h:Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    monitor-exit v1

    .line 52
    sget-object v1, Ld8t;->a:Ld8t;

    .line 53
    .line 54
    const-string v1, "PluginInstallAuthority"

    .line 55
    .line 56
    new-instance v3, Lv7l;

    .line 57
    .line 58
    const/16 v4, 0xc

    .line 59
    .line 60
    invoke-direct {v3, p1, v0, p0, v4}, Lv7l;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->a()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->e()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->i()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return v2

    .line 87
    :cond_3
    :try_start_1
    const-string p0, "Required value was null."

    .line 88
    .line 89
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :goto_2
    monitor-exit v1

    .line 96
    throw p0

    .line 97
    :cond_4
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0
.end method
