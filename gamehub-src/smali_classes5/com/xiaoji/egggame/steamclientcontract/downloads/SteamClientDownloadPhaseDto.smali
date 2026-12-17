.class public final enum Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0081\u0002\u0018\u0000  2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001 B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0010\u0008\u0004\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007j\u0010\u0008\u0008\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\tj\u0010\u0008\n\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000bj\u0010\u0008\u000c\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\rj\u0010\u0008\u000e\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000fj\u0010\u0008\u0010\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0011j\u0010\u0008\u0012\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0013j\u0010\u0008\u0014\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0015j\u0010\u0008\u0016\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0017j\u0010\u0008\u0018\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0019j\u0010\u0008\u001a\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001bj\u0010\u0008\u001c\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001dj\u0010\u0008\u001e\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001f\u00ca\u0001\u0002\u0008\"\u00ca\u0001\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(#\u00a8\u0006!"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Queued",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "queued",
        "Starting",
        "starting",
        "Preparing",
        "preparing",
        "FetchingManifest",
        "fetching_manifest",
        "Downloading",
        "downloading",
        "Installing",
        "installing",
        "Unpacking",
        "unpacking",
        "Verifying",
        "verifying",
        "Pausing",
        "pausing",
        "Paused",
        "paused",
        "Completed",
        "completed",
        "Cancelled",
        "cancelled",
        "Failed",
        "failed",
        "Companion",
        "GameHubKMP.common:steam_client_capability_contract",
        "Lkotlinx/serialization/Serializable;",
        "steam_client_download_phase"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/SerialName;
    value = "steam_client_download_phase"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final enum Cancelled:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "cancelled"
    .end annotation
.end field

.field public static final Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto$Companion;

.field public static final enum Completed:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "completed"
    .end annotation
.end field

.field public static final enum Downloading:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "downloading"
    .end annotation
.end field

.field public static final enum Failed:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "failed"
    .end annotation
.end field

.field public static final enum FetchingManifest:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "fetching_manifest"
    .end annotation
.end field

.field public static final enum Installing:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "installing"
    .end annotation
.end field

.field public static final enum Paused:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "paused"
    .end annotation
.end field

.field public static final enum Pausing:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "pausing"
    .end annotation
.end field

.field public static final enum Preparing:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "preparing"
    .end annotation
.end field

.field public static final enum Queued:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "queued"
    .end annotation
.end field

.field public static final enum Starting:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "starting"
    .end annotation
.end field

.field public static final enum Unpacking:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "unpacking"
    .end annotation
.end field

.field public static final enum Verifying:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "verifying"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;
    .locals 13

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Queued:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Starting:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 4
    .line 5
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Preparing:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 6
    .line 7
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->FetchingManifest:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 8
    .line 9
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Downloading:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 10
    .line 11
    sget-object v5, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Installing:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 12
    .line 13
    sget-object v6, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Unpacking:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 14
    .line 15
    sget-object v7, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Verifying:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 16
    .line 17
    sget-object v8, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Pausing:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 18
    .line 19
    sget-object v9, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Paused:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 20
    .line 21
    sget-object v10, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Completed:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 22
    .line 23
    sget-object v11, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Cancelled:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 24
    .line 25
    sget-object v12, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Failed:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 26
    .line 27
    filled-new-array/range {v0 .. v12}, [Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 2
    .line 3
    const-string v1, "Queued"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Queued:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 10
    .line 11
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 12
    .line 13
    const-string v1, "Starting"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Starting:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 20
    .line 21
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 22
    .line 23
    const-string v1, "Preparing"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Preparing:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 30
    .line 31
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 32
    .line 33
    const-string v1, "FetchingManifest"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->FetchingManifest:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 40
    .line 41
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 42
    .line 43
    const-string v1, "Downloading"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Downloading:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 50
    .line 51
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 52
    .line 53
    const-string v1, "Installing"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Installing:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 60
    .line 61
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 62
    .line 63
    const-string v1, "Unpacking"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Unpacking:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 70
    .line 71
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 72
    .line 73
    const-string v1, "Verifying"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Verifying:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 80
    .line 81
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 82
    .line 83
    const-string v1, "Pausing"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Pausing:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 91
    .line 92
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 93
    .line 94
    const-string v1, "Paused"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Paused:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 102
    .line 103
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 104
    .line 105
    const-string v1, "Completed"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Completed:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 113
    .line 114
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 115
    .line 116
    const-string v1, "Cancelled"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Cancelled:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 124
    .line 125
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 126
    .line 127
    const-string v1, "Failed"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Failed:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 135
    .line 136
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->$values()[Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->$VALUES:[Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 147
    .line 148
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto$Companion;

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto$Companion;

    .line 155
    .line 156
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 157
    .line 158
    new-instance v1, Lho00;

    .line 159
    .line 160
    invoke-direct {v1, v2}, Lho00;-><init>(B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 168
    .line 169
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 15

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->values()[Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v12, "cancelled"

    .line 6
    .line 7
    const-string v13, "failed"

    .line 8
    .line 9
    const-string v1, "queued"

    .line 10
    .line 11
    const-string v2, "starting"

    .line 12
    .line 13
    const-string v3, "preparing"

    .line 14
    .line 15
    const-string v4, "fetching_manifest"

    .line 16
    .line 17
    const-string v5, "downloading"

    .line 18
    .line 19
    const-string v6, "installing"

    .line 20
    .line 21
    const-string v7, "unpacking"

    .line 22
    .line 23
    const-string v8, "verifying"

    .line 24
    .line 25
    const-string v9, "pausing"

    .line 26
    .line 27
    const-string v10, "paused"

    .line 28
    .line 29
    const-string v11, "completed"

    .line 30
    .line 31
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    filled-new-array/range {v2 .. v14}, [[Ljava/lang/annotation/Annotation;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v4, "steam_client_download_phase"

    .line 53
    .line 54
    invoke-static {v4, v0, v1, v2, v3}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;
    .locals 1

    .line 1
    const-class v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;->$VALUES:[Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 8
    .line 9
    return-object v0
.end method
