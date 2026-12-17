.class public final Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadSnapshotKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\"\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000c0\u0010\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "STEAM_CLIENT_COMMUNITY_READ_SNAPSHOT_MINOR",
        "",
        "STEAM_CLIENT_COMMUNITY_READ_FORMAT_VERSION",
        "STEAM_CLIENT_COMMUNITY_READ_CHUNK_BYTES",
        "STEAM_CLIENT_COMMUNITY_READ_MAX_BYTES",
        "STEAM_CLIENT_COMMUNITY_READ_CHUNK_BASE64_BYTES",
        "STEAM_CLIENT_COMMUNITY_READ_ID_BYTES",
        "STEAM_CLIENT_COMMUNITY_READ_PAGE_TIMEOUT_MILLIS",
        "",
        "STEAM_CLIENT_COMMUNITY_READ_MAX_FRAMES",
        "STEAM_CLIENT_COMMUNITY_READ_FRAME_SEPARATOR",
        "forEachSteamCommunityReadFrame",
        "",
        "bytes",
        "",
        "accept",
        "Lkotlin/Function1;",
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
.field public static final STEAM_CLIENT_COMMUNITY_READ_CHUNK_BASE64_BYTES:I = 0xc000

.field public static final STEAM_CLIENT_COMMUNITY_READ_CHUNK_BYTES:I = 0x8000

.field public static final STEAM_CLIENT_COMMUNITY_READ_FORMAT_VERSION:I = 0x1

.field public static final STEAM_CLIENT_COMMUNITY_READ_FRAME_SEPARATOR:I = 0xa

.field public static final STEAM_CLIENT_COMMUNITY_READ_ID_BYTES:I = 0x80

.field public static final STEAM_CLIENT_COMMUNITY_READ_MAX_BYTES:I = 0x800000

.field public static final STEAM_CLIENT_COMMUNITY_READ_MAX_FRAMES:I = 0x186a2

.field public static final STEAM_CLIENT_COMMUNITY_READ_PAGE_TIMEOUT_MILLIS:J = 0x2710L

.field public static final STEAM_CLIENT_COMMUNITY_READ_SNAPSHOT_MINOR:I = 0x1


# direct methods
.method public static final forEachSteamCommunityReadFrame([BLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lkotlin/jvm/functions/Function1<",
            "-[B",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    array-length v0, p0

    .line 8
    const-string v1, "Failed requirement."

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-gt v2, v0, :cond_5

    .line 12
    .line 13
    const v3, 0x800001

    .line 14
    .line 15
    .line 16
    if-ge v0, v3, :cond_5

    .line 17
    .line 18
    array-length v0, p0

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-ge v3, v0, :cond_3

    .line 23
    .line 24
    aget-byte v6, p0, v3

    .line 25
    .line 26
    const/16 v7, 0xa

    .line 27
    .line 28
    if-ne v6, v7, :cond_2

    .line 29
    .line 30
    sub-int v6, v3, v4

    .line 31
    .line 32
    if-gt v2, v6, :cond_1

    .line 33
    .line 34
    const v7, 0x40001

    .line 35
    .line 36
    .line 37
    if-ge v6, v7, :cond_1

    .line 38
    .line 39
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    const v6, 0x186a2

    .line 42
    .line 43
    .line 44
    if-gt v5, v6, :cond_0

    .line 45
    .line 46
    invoke-static {p0, v4, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v4, v3, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    array-length p0, p0

    .line 68
    if-ne v4, p0, :cond_4

    .line 69
    .line 70
    if-lez v5, :cond_4

    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    const-string p0, "Incomplete Steam community snapshot"

    .line 74
    .line 75
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
