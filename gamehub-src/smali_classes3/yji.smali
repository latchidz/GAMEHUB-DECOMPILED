.class public final enum Lyji;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lo6c;

.field public static final synthetic c:[Lyji;

.field public static final synthetic d:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lyji;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "recharge_center"

    .line 5
    .line 6
    const-string v3, "RechargeCenter"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lyji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lyji;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "freebies"

    .line 15
    .line 16
    const-string v4, "Freebies"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lyji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lyji;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "community_partition"

    .line 25
    .line 26
    const-string v5, "CommunityPartition"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4}, Lyji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lyji;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const-string v5, "community_tab"

    .line 35
    .line 36
    const-string v6, "CommunityTab"

    .line 37
    .line 38
    invoke-direct {v3, v6, v4, v5}, Lyji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lyji;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    const-string v6, "post_detail"

    .line 45
    .line 46
    const-string v7, "PostDetail"

    .line 47
    .line 48
    invoke-direct {v4, v7, v5, v6}, Lyji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lyji;

    .line 52
    .line 53
    const/4 v6, 0x5

    .line 54
    const-string v7, "release_calendar"

    .line 55
    .line 56
    const-string v8, "ReleaseCalendar"

    .line 57
    .line 58
    invoke-direct {v5, v8, v6, v7}, Lyji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lyji;

    .line 62
    .line 63
    const/4 v7, 0x6

    .line 64
    const-string v8, "play_tab"

    .line 65
    .line 66
    const-string v9, "PlayTab"

    .line 67
    .line 68
    invoke-direct {v6, v9, v7, v8}, Lyji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Lyji;

    .line 72
    .line 73
    const/4 v8, 0x7

    .line 74
    const-string v9, "rank_tab"

    .line 75
    .line 76
    const-string v10, "RankTab"

    .line 77
    .line 78
    invoke-direct {v7, v10, v8, v9}, Lyji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Lyji;

    .line 82
    .line 83
    const/16 v9, 0x8

    .line 84
    .line 85
    const-string v10, "library_tab"

    .line 86
    .line 87
    const-string v11, "LibraryTab"

    .line 88
    .line 89
    invoke-direct {v8, v11, v9, v10}, Lyji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    filled-new-array/range {v0 .. v8}, [Lyji;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lyji;->c:[Lyji;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lyji;->d:Lkotlin/enums/EnumEntries;

    .line 103
    .line 104
    new-instance v0, Lo6c;

    .line 105
    .line 106
    const/16 v1, 0x15

    .line 107
    .line 108
    invoke-direct {v0, v1}, Lo6c;-><init>(B)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lyji;->b:Lo6c;

    .line 112
    .line 113
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyji;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyji;
    .locals 1

    .line 1
    const-class v0, Lyji;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyji;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyji;
    .locals 1

    .line 1
    sget-object v0, Lyji;->c:[Lyji;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyji;

    .line 8
    .line 9
    return-object v0
.end method
