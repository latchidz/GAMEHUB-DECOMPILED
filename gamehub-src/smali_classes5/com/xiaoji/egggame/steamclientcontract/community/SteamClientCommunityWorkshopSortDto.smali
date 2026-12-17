.class public final enum Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0081\u0002\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0010\u0008\u0004\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007j\u0010\u0008\u0008\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\tj\u0010\u0008\n\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000bj\u0010\u0008\u000c\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\rj\u0010\u0008\u000e\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000fj\u0010\u0008\u0010\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0011\u00ca\u0001\u0002\u0008\u0014\u00ca\u0001\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0015\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "TREND",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "trend",
        "NEWEST",
        "newest",
        "MOST_SUBSCRIBED",
        "most_subscribed",
        "MOST_VOTED",
        "most_voted",
        "RECENTLY_UPDATED",
        "recently_updated",
        "TEXT_SEARCH",
        "text_search",
        "Companion",
        "GameHubKMP.common:steam_client_capability_contract",
        "Lkotlinx/serialization/Serializable;",
        "steam_client_community_workshop_sort"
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
    value = "steam_client_community_workshop_sort"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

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

.field public static final Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto$Companion;

.field public static final enum MOST_SUBSCRIBED:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "most_subscribed"
    .end annotation
.end field

.field public static final enum MOST_VOTED:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "most_voted"
    .end annotation
.end field

.field public static final enum NEWEST:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "newest"
    .end annotation
.end field

.field public static final enum RECENTLY_UPDATED:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "recently_updated"
    .end annotation
.end field

.field public static final enum TEXT_SEARCH:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "text_search"
    .end annotation
.end field

.field public static final enum TREND:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "trend"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->TREND:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->NEWEST:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 4
    .line 5
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->MOST_SUBSCRIBED:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 6
    .line 7
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->MOST_VOTED:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 8
    .line 9
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->RECENTLY_UPDATED:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 10
    .line 11
    sget-object v5, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->TEXT_SEARCH:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 2
    .line 3
    const-string v1, "TREND"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->TREND:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 10
    .line 11
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 12
    .line 13
    const-string v1, "NEWEST"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->NEWEST:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 20
    .line 21
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 22
    .line 23
    const-string v1, "MOST_SUBSCRIBED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->MOST_SUBSCRIBED:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 30
    .line 31
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 32
    .line 33
    const-string v1, "MOST_VOTED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->MOST_VOTED:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 40
    .line 41
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 42
    .line 43
    const-string v1, "RECENTLY_UPDATED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->RECENTLY_UPDATED:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 50
    .line 51
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 52
    .line 53
    const-string v1, "TEXT_SEARCH"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->TEXT_SEARCH:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 60
    .line 61
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->$values()[Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->$VALUES:[Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 72
    .line 73
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto$Companion;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto$Companion;

    .line 80
    .line 81
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 82
    .line 83
    new-instance v1, Lzn00;

    .line 84
    .line 85
    const/16 v2, 0x1c

    .line 86
    .line 87
    invoke-direct {v1, v2}, Lzn00;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 95
    .line 96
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
    .locals 8

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->values()[Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v5, "recently_updated"

    .line 6
    .line 7
    const-string v6, "text_search"

    .line 8
    .line 9
    const-string v1, "trend"

    .line 10
    .line 11
    const-string v2, "newest"

    .line 12
    .line 13
    const-string v3, "most_subscribed"

    .line 14
    .line 15
    const-string v4, "most_voted"

    .line 16
    .line 17
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    filled-new-array/range {v2 .. v7}, [[Ljava/lang/annotation/Annotation;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v4, "steam_client_community_workshop_sort"

    .line 32
    .line 33
    invoke-static {v4, v0, v1, v2, v3}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->$cachedSerializer$delegate:Lkotlin/Lazy;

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
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;
    .locals 1

    .line 1
    const-class v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;->$VALUES:[Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopSortDto;

    .line 8
    .line 9
    return-object v0
.end method
