.class public Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;
.super Landroidx/activity/ComponentActivity;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0016\u0018\u0000 )2\u00020\u0001:\u0001*B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u000f\u0010\u0011\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u000f\u0010\u0012\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u000f\u0010\u0013\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u000f\u0010\u0014\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u000f\u0010\u0015\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u0017\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016H\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!R(\u0010#\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\"\u001a\u0004\u0018\u00010\u000c8\u0004@BX\u0084\u000e\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0016\u0010\'\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006+"
    }
    d2 = {
        "Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "Landroid/content/res/Resources;",
        "getResources",
        "()Landroid/content/res/Resources;",
        "Landroid/content/res/AssetManager;",
        "getAssets",
        "()Landroid/content/res/AssetManager;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;",
        "attachPluginActivity",
        "(Landroid/os/Bundle;)Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;",
        "",
        "destroyPluginActivity",
        "onStart",
        "onResume",
        "onPause",
        "onStop",
        "onDestroy",
        "Landroid/content/Intent;",
        "intent",
        "dispatchPluginNewIntent",
        "(Landroid/content/Intent;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "",
        "hasFocus",
        "onWindowFocusChanged",
        "(Z)V",
        "value",
        "pluginActivity",
        "Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;",
        "getPluginActivity",
        "()Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;",
        "pluginDestroyed",
        "Z",
        "Companion",
        "j5t",
        "pluginRuntimeCore"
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
.field private static final Companion:Lj5t;

.field public static final LogComponent:Ljava/lang/String; = "PluginRuntime"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private pluginActivity:Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

.field private pluginDestroyed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj5t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->Companion:Lj5t;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final attachPluginActivity$lambda$2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "cannot attach plugin Activity "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->attachPluginActivity$lambda$2(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final attachPluginActivity(Landroid/os/Bundle;)Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->pluginActivity:Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const-string v2, "plugin_activity_class_name"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :try_start_0
    sget-object v2, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->INSTANCE:Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;

    .line 22
    .line 23
    const-class v3, Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

    .line 24
    .line 25
    invoke-virtual {v2, v3, v0}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->instantiate(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v2, p0}, Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;->onAttach(Landroidx/activity/ComponentActivity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v2

    .line 38
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 39
    .line 40
    new-instance v4, Lhqs;

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    invoke-direct {v4, v0, v5}, Lhqs;-><init>(Ljava/lang/String;B)V

    .line 44
    .line 45
    .line 46
    const-string v0, "PluginRuntime"

    .line 47
    .line 48
    invoke-virtual {v3, v0, v2, v4}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object v2, v1

    .line 52
    :goto_0
    if-nez v2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iput-object v2, p0, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->pluginActivity:Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

    .line 56
    .line 57
    invoke-interface {v2, p1}, Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;->onCreate(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_3
    :goto_1
    return-object v1

    .line 62
    :cond_4
    const-string p0, "Plugin Activity is already attached"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method

.method public final destroyPluginActivity()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->pluginDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->pluginDestroyed:Z

    .line 8
    .line 9
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->pluginActivity:Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;->onDestroy()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final dispatchPluginNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->pluginActivity:Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getAssets()Landroid/content/res/AssetManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->INSTANCE:Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->resourcesOrNull$pluginRuntimeCore()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final getPluginActivity()Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->pluginActivity:Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->INSTANCE:Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->resourcesOrNull$pluginRuntimeCore()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->pluginActivity:Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->destroyPluginActivity()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->pluginActivity:Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->pluginActivity:Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->pluginActivity:Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;->onStart()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->pluginActivity:Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;->onStop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->pluginActivity:Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;->onWindowFocusChanged(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
