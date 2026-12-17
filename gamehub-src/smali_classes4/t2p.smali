.class public final enum Lt2p;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Lt2p;

.field public static final enum b:Lt2p;

.field public static final enum c:Lt2p;

.field public static final enum d:Lt2p;

.field public static final enum e:Lt2p;

.field public static final enum f:Lt2p;

.field public static final enum g:Lt2p;

.field public static final synthetic h:[Lt2p;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lt2p;

    .line 2
    .line 3
    const-string v1, "MissingLibraryGameId"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lt2p;->a:Lt2p;

    .line 10
    .line 11
    new-instance v1, Lt2p;

    .line 12
    .line 13
    const-string v2, "LibraryRecordNotFound"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lt2p;->b:Lt2p;

    .line 20
    .line 21
    new-instance v2, Lt2p;

    .line 22
    .line 23
    const-string v3, "MissingPcLaunchMethod"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lt2p;->c:Lt2p;

    .line 30
    .line 31
    new-instance v3, Lt2p;

    .line 32
    .line 33
    const-string v4, "UnsupportedGameSource"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lt2p;->d:Lt2p;

    .line 40
    .line 41
    new-instance v4, Lt2p;

    .line 42
    .line 43
    const-string v5, "MissingSteamAppId"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lt2p;

    .line 50
    .line 51
    const-string v6, "InvalidSteamInstallMetadata"

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lt2p;

    .line 58
    .line 59
    const-string v7, "MissingGameDirectory"

    .line 60
    .line 61
    const/4 v8, 0x6

    .line 62
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v6, Lt2p;->e:Lt2p;

    .line 66
    .line 67
    new-instance v7, Lt2p;

    .line 68
    .line 69
    const-string v8, "MissingExecutable"

    .line 70
    .line 71
    const/4 v9, 0x7

    .line 72
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    sput-object v7, Lt2p;->f:Lt2p;

    .line 76
    .line 77
    new-instance v8, Lt2p;

    .line 78
    .line 79
    const-string v9, "ExecutableOutsideGameDirectory"

    .line 80
    .line 81
    const/16 v10, 0x8

    .line 82
    .line 83
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    sput-object v8, Lt2p;->g:Lt2p;

    .line 87
    .line 88
    filled-new-array/range {v0 .. v8}, [Lt2p;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lt2p;->h:[Lt2p;

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lt2p;->i:Lkotlin/enums/EnumEntries;

    .line 99
    .line 100
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt2p;
    .locals 1

    .line 1
    const-class v0, Lt2p;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt2p;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lt2p;
    .locals 1

    .line 1
    sget-object v0, Lt2p;->h:[Lt2p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt2p;

    .line 8
    .line 9
    return-object v0
.end method
