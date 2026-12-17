.class public final synthetic Lygf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceRouterFactory;


# instance fields
.field public final synthetic a:Landroid/app/Application;

.field public final synthetic b:Leet;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Leet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lygf;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p2, p0, Lygf;->b:Leet;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create()Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceRouter;
    .locals 5

    .line 1
    iget-object v0, p0, Lygf;->a:Landroid/app/Application;

    .line 2
    .line 3
    iget-object p0, p0, Lygf;->b:Leet;

    .line 4
    .line 5
    sget-object v1, Lkn70;->c:Lkn70;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v2, Lkn70;->e:Lxgf;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-boolean v2, v2, Lxgf;->e:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "The prior Steam cycle has not closed"

    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    new-instance v2, Lxgf;

    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->c(Landroid/content/Context;Leet;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-direct {v2, v0, p0, v3, v4}, Lxgf;-><init>(Landroid/app/Application;Leet;J)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lkn70;->e:Lxgf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit v1

    .line 39
    return-object v2

    .line 40
    :goto_1
    monitor-exit v1

    .line 41
    throw p0
.end method
