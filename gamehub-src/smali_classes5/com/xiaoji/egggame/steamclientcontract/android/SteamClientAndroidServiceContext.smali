.class public interface abstract Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceContext;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H&J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceContext;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "steamServiceComponent",
        "Landroid/content/ComponentName;",
        "serviceKind",
        "",
        "steamRuntimeDataDirectory",
        "",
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
.method public static synthetic access$steamRuntimeDataDirectory$jd(Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceContext;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceContext;->steamRuntimeDataDirectory()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public steamRuntimeDataDirectory()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract steamServiceComponent(I)Landroid/content/ComponentName;
.end method
