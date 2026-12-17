.class public final Ld7t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a()Z
    .locals 1

    .line 1
    sget v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->r:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->s:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static b(Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->u:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    sget p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->r:I

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    sput p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->r:I

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    sput-boolean p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->t:Z

    .line 19
    .line 20
    sget-object v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->w:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    sget-object v2, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->x:Landroid/os/Handler;

    .line 36
    .line 37
    sget-object v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->y:Lbm;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_1
    iput-boolean p0, v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    iget-object p0, v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->a:Landroid/os/Handler;

    .line 49
    .line 50
    iget-object v0, v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->m:Lb7t;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    monitor-exit v0

    .line 58
    throw p0

    .line 59
    :cond_1
    return-void

    .line 60
    :goto_1
    monitor-exit v0

    .line 61
    throw p0
.end method

.method public static c(Landroid/app/Service;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->u:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    sget p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->s:I

    .line 12
    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    add-int/lit8 p0, p0, -0x1

    .line 16
    .line 17
    sput p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    sget-object p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 23
    .line 24
    invoke-static {}, Ld7t;->d()Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit v0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->x:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v1, Lb7t;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v1, p0, v2}, Lb7t;-><init>(Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :goto_1
    monitor-exit v0

    .line 44
    throw p0
.end method

.method public static d()Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;
    .locals 5

    .line 1
    invoke-static {}, Ld7t;->a()Z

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
    goto :goto_1

    .line 9
    :cond_0
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->w:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_2
    sget v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->q:I

    .line 25
    .line 26
    if-gtz v0, :cond_4

    .line 27
    .line 28
    sget-object v0, Lqgt;->j:Lp9f;

    .line 29
    .line 30
    invoke-virtual {v0}, Lp9f;->u()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    sget-boolean v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->t:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v0, 0x1

    .line 42
    sput-boolean v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->t:Z

    .line 43
    .line 44
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->x:Landroid/os/Handler;

    .line 45
    .line 46
    sget-object v2, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->y:Lbm;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v3, 0xfa

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_1
    return-object v1
.end method
