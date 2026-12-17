.class public final Lcom/xiaoji/egggame/steamclientcontract/library/SteamClientLibraryContractKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0001\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "STEAM_CLIENT_LIBRARY_CAPABILITY_ID",
        "",
        "STEAM_CLIENT_LIBRARY_READ_PERMISSION",
        "STEAM_CLIENT_LIBRARY_LOCAL_GAMES_CONTROL_PERMISSION",
        "STEAM_CLIENT_LIBRARY_LOCAL_GAMES_MINOR",
        "",
        "STEAM_CLIENT_LIBRARY_LOCAL_GAME_LAUNCH_MINOR",
        "STEAM_CLIENT_LIBRARY_LOCAL_GAMES_TIMEOUT_MILLIS",
        "",
        "STEAM_CLIENT_LIBRARY_LOCAL_GAME_LAUNCH_TIMEOUT_MILLIS",
        "STEAM_CLIENT_LIBRARY_LOCAL_GAME_ID_MAX_BYTES",
        "isValidSteamLibraryLocalGameId",
        "",
        "libraryId",
        "GameHubKMP.common:steam_client_capability_contract"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final STEAM_CLIENT_LIBRARY_CAPABILITY_ID:Ljava/lang/String; = "com.xiaoji.steamclient.library"

.field public static final STEAM_CLIENT_LIBRARY_LOCAL_GAMES_CONTROL_PERMISSION:Ljava/lang/String; = "com.xiaoji.steamclient.library.local-games.control"

.field public static final STEAM_CLIENT_LIBRARY_LOCAL_GAMES_MINOR:I = 0x1

.field public static final STEAM_CLIENT_LIBRARY_LOCAL_GAMES_TIMEOUT_MILLIS:J = 0x1d4c0L

.field public static final STEAM_CLIENT_LIBRARY_LOCAL_GAME_ID_MAX_BYTES:I = 0x100

.field public static final STEAM_CLIENT_LIBRARY_LOCAL_GAME_LAUNCH_MINOR:I = 0x2

.field public static final STEAM_CLIENT_LIBRARY_LOCAL_GAME_LAUNCH_TIMEOUT_MILLIS:J = 0x2bf20L

.field public static final STEAM_CLIENT_LIBRARY_READ_PERMISSION:Ljava/lang/String; = "com.xiaoji.steamclient.library.read"


# direct methods
.method public static final isValidSteamLibraryLocalGameId(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    array-length p0, p0

    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    if-gt p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method
