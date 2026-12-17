.class public final enum Lamp;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Lamp;

.field public static final enum b:Lamp;

.field public static final enum c:Lamp;

.field public static final enum d:Lamp;

.field public static final synthetic e:[Lamp;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lamp;

    .line 2
    .line 3
    const-string v1, "GlobalSearchHotRecommendations"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lamp;->a:Lamp;

    .line 10
    .line 11
    new-instance v1, Lamp;

    .line 12
    .line 13
    const-string v2, "GlobalSearchPopularThirdItem"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lamp;

    .line 20
    .line 21
    const-string v3, "GlobalSearchGameResults"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lamp;->b:Lamp;

    .line 28
    .line 29
    new-instance v3, Lamp;

    .line 30
    .line 31
    const-string v4, "CommunityFeed"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lamp;->c:Lamp;

    .line 38
    .line 39
    new-instance v4, Lamp;

    .line 40
    .line 41
    const-string v5, "GameDetailCommunity"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lamp;->d:Lamp;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3, v4}, [Lamp;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lamp;->e:[Lamp;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lamp;->f:Lkotlin/enums/EnumEntries;

    .line 60
    .line 61
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lamp;
    .locals 1

    .line 1
    const-class v0, Lamp;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lamp;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lamp;
    .locals 1

    .line 1
    sget-object v0, Lamp;->e:[Lamp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lamp;

    .line 8
    .line 9
    return-object v0
.end method
