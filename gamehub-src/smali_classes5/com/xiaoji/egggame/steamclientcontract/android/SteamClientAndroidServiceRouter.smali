.class public interface abstract Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceRouter;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00060\u0001j\u0002`\u0002J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0016J*\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\rH&J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\rH&J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0014\u0010\u0012\u001a\u00060\u0001j\u0002`\u00022\u0006\u0010\u0013\u001a\u00020\u0014H&\u00a8\u0006\u0015\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceRouter;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "runtimeDataDirectory",
        "",
        "bind",
        "",
        "serviceKind",
        "",
        "flags",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "connection",
        "Landroid/content/ServiceConnection;",
        "unbind",
        "",
        "componentName",
        "Landroid/content/ComponentName;",
        "installOwnerServices",
        "factory",
        "Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidOwnerServiceFactory;",
        "GameHubKMP.common:steam_client_capability_contract"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$runtimeDataDirectory$jd(Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceRouter;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceRouter;->runtimeDataDirectory()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public abstract bind(IILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z
.end method

.method public abstract componentName(I)Landroid/content/ComponentName;
.end method

.method public abstract installOwnerServices(Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidOwnerServiceFactory;)Ljava/lang/AutoCloseable;
.end method

.method public runtimeDataDirectory()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract unbind(Landroid/content/ServiceConnection;)V
.end method
