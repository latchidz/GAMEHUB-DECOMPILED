.class public final enum Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0081\u0002\u0018\u0000 \u001a2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001aB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0010\u0008\u0004\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007j\u0010\u0008\u0008\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\tj\u0010\u0008\n\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000bj\u0010\u0008\u000c\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\rj\u0010\u0008\u000e\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000fj\u0010\u0008\u0010\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0011j\u0010\u0008\u0012\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0013j\u0010\u0008\u0014\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0015j\u0010\u0008\u0016\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0017j\u0010\u0008\u0018\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0019\u00ca\u0001\u0002\u0008\u001c\u00ca\u0001\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001d\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "LoadCache",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "load_cache",
        "FetchOwned",
        "fetch_owned",
        "FetchPlaytime",
        "fetch_playtime",
        "CheckDelta",
        "check_delta",
        "FetchTokens",
        "fetch_tokens",
        "FetchProducts",
        "fetch_products",
        "Merge",
        "merge",
        "Persist",
        "persist",
        "Done",
        "done",
        "Unknown",
        "unknown",
        "Companion",
        "GameHubKMP.common:steam_client_capability_contract",
        "Lkotlinx/serialization/Serializable;",
        "library_steam_library_sync_stage_dto"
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
    value = "library_steam_library_sync_stage_dto"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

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

.field public static final enum CheckDelta:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "check_delta"
    .end annotation
.end field

.field public static final Companion:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto$Companion;

.field public static final enum Done:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "done"
    .end annotation
.end field

.field public static final enum FetchOwned:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "fetch_owned"
    .end annotation
.end field

.field public static final enum FetchPlaytime:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "fetch_playtime"
    .end annotation
.end field

.field public static final enum FetchProducts:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "fetch_products"
    .end annotation
.end field

.field public static final enum FetchTokens:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "fetch_tokens"
    .end annotation
.end field

.field public static final enum LoadCache:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "load_cache"
    .end annotation
.end field

.field public static final enum Merge:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "merge"
    .end annotation
.end field

.field public static final enum Persist:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "persist"
    .end annotation
.end field

.field public static final enum Unknown:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "unknown"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;
    .locals 10

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->LoadCache:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->FetchOwned:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 4
    .line 5
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->FetchPlaytime:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 6
    .line 7
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->CheckDelta:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 8
    .line 9
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->FetchTokens:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 10
    .line 11
    sget-object v5, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->FetchProducts:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 12
    .line 13
    sget-object v6, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->Merge:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 14
    .line 15
    sget-object v7, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->Persist:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 16
    .line 17
    sget-object v8, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->Done:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 18
    .line 19
    sget-object v9, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->Unknown:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 2
    .line 3
    const-string v1, "LoadCache"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->LoadCache:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 10
    .line 11
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 12
    .line 13
    const-string v1, "FetchOwned"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->FetchOwned:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 20
    .line 21
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 22
    .line 23
    const-string v1, "FetchPlaytime"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->FetchPlaytime:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 30
    .line 31
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 32
    .line 33
    const-string v1, "CheckDelta"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->CheckDelta:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 40
    .line 41
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 42
    .line 43
    const-string v1, "FetchTokens"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->FetchTokens:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 50
    .line 51
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 52
    .line 53
    const-string v1, "FetchProducts"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->FetchProducts:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 60
    .line 61
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 62
    .line 63
    const-string v1, "Merge"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->Merge:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 70
    .line 71
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 72
    .line 73
    const-string v1, "Persist"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->Persist:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 80
    .line 81
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 82
    .line 83
    const-string v1, "Done"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->Done:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 91
    .line 92
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 93
    .line 94
    const-string v1, "Unknown"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->Unknown:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 102
    .line 103
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->$values()[Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->$VALUES:[Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 114
    .line 115
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto$Companion;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto$Companion;

    .line 122
    .line 123
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 124
    .line 125
    new-instance v1, Lvlm;

    .line 126
    .line 127
    const/16 v2, 0x14

    .line 128
    .line 129
    invoke-direct {v1, v2}, Lvlm;-><init>(B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 137
    .line 138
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
    .locals 12

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->values()[Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v9, "done"

    .line 6
    .line 7
    const-string v10, "unknown"

    .line 8
    .line 9
    const-string v1, "load_cache"

    .line 10
    .line 11
    const-string v2, "fetch_owned"

    .line 12
    .line 13
    const-string v3, "fetch_playtime"

    .line 14
    .line 15
    const-string v4, "check_delta"

    .line 16
    .line 17
    const-string v5, "fetch_tokens"

    .line 18
    .line 19
    const-string v6, "fetch_products"

    .line 20
    .line 21
    const-string v7, "merge"

    .line 22
    .line 23
    const-string v8, "persist"

    .line 24
    .line 25
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    filled-new-array/range {v2 .. v11}, [[Ljava/lang/annotation/Annotation;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v4, "library_steam_library_sync_stage_dto"

    .line 44
    .line 45
    invoke-static {v4, v0, v1, v2, v3}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->$cachedSerializer$delegate:Lkotlin/Lazy;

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
            "Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;
    .locals 1

    .line 1
    const-class v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->$VALUES:[Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;

    .line 8
    .line 9
    return-object v0
.end method
