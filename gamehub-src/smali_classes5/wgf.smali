.class public final Lwgf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;


# instance fields
.field public final a:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

.field public b:Z

.field public c:Z

.field public final synthetic d:Lxgf;


# direct methods
.method public constructor <init>(Lxgf;Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwgf;->d:Lxgf;

    .line 8
    .line 9
    iput-object p2, p0, Lwgf;->a:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwgf;->d:Lxgf;

    .line 2
    .line 3
    iget-object v1, v0, Lxgf;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v0, v0, Lxgf;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lwgf;->b:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lwgf;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    monitor-exit v1

    .line 24
    return p0

    .line 25
    :goto_1
    monitor-exit v1

    .line 26
    throw p0
.end method

.method public final close()V
    .locals 4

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
    iget-object v0, p0, Lwgf;->d:Lxgf;

    .line 16
    .line 17
    iget-object v0, v0, Lxgf;->c:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-boolean v1, p0, Lwgf;->b:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-boolean v1, p0, Lwgf;->c:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lwgf;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    const/4 v0, 0x0

    .line 34
    :try_start_1
    iget-object v2, p0, Lwgf;->a:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 35
    .line 36
    invoke-static {v2}, Lqm3;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lwgf;->d:Lxgf;

    .line 40
    .line 41
    iget-object v3, v2, Lxgf;->c:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    :try_start_2
    iput-boolean v1, p0, Lwgf;->b:Z

    .line 45
    .line 46
    iget-object v1, v2, Lxgf;->i:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 49
    .line 50
    .line 51
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    iget-object v1, p0, Lwgf;->d:Lxgf;

    .line 53
    .line 54
    iget-object v1, v1, Lxgf;->c:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_4
    iput-boolean v0, p0, Lwgf;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 58
    .line 59
    monitor-exit v1

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v1

    .line 63
    throw p0

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    goto :goto_0

    .line 66
    :catchall_2
    move-exception v1

    .line 67
    :try_start_5
    monitor-exit v3

    .line 68
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 69
    :goto_0
    iget-object v2, p0, Lwgf;->d:Lxgf;

    .line 70
    .line 71
    iget-object v2, v2, Lxgf;->c:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v2

    .line 74
    :try_start_6
    iput-boolean v0, p0, Lwgf;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 75
    .line 76
    monitor-exit v2

    .line 77
    throw v1

    .line 78
    :catchall_3
    move-exception p0

    .line 79
    monitor-exit v2

    .line 80
    throw p0

    .line 81
    :catchall_4
    move-exception p0

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    :goto_1
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :goto_2
    monitor-exit v0

    .line 86
    throw p0

    .line 87
    :cond_2
    const-string p0, "Check failed."

    .line 88
    .line 89
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwgf;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lwgf;->a:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;->onBind(Landroid/content/Intent;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Check failed."

    .line 18
    .line 19
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwgf;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lwgf;->a:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwgf;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lwgf;->a:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;->onCreate()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "Check failed."

    .line 14
    .line 15
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwgf;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lwgf;->a:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;->onLowMemory()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwgf;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lwgf;->a:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;->onRebind(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwgf;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lwgf;->a:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;->onStartCommand(Landroid/content/Intent;II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const-string p0, "Check failed."

    .line 15
    .line 16
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final onTrimMemory(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwgf;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lwgf;->a:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;->onTrimMemory(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwgf;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lwgf;->a:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;->onUnbind(Landroid/content/Intent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwgf;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lwgf;->a:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const-string p0, "Check failed."

    .line 18
    .line 19
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method
