.class public final enum Lwy6;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum c:Lwy6;

.field public static final enum d:Lwy6;

.field public static final enum e:Lwy6;

.field public static final enum f:Lwy6;

.field public static final enum g:Lwy6;

.field public static final enum h:Lwy6;

.field public static final enum i:Lwy6;

.field public static final enum j:Lwy6;

.field public static final synthetic k:[Lwy6;

.field public static final synthetic l:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ldg;

.field public final b:Lamp;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lwy6;

    .line 2
    .line 3
    sget-object v1, Ldg;->f:Ldg;

    .line 4
    .line 5
    sget-object v2, Lamp;->c:Lamp;

    .line 6
    .line 7
    const-string v3, "HomeFollowing"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lwy6;-><init>(Ljava/lang/String;ILdg;Lamp;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lwy6;->c:Lwy6;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    new-instance v1, Lwy6;

    .line 17
    .line 18
    const-string v4, "HomeGameCircle"

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v1, v4, v5, v3, v2}, Lwy6;-><init>(Ljava/lang/String;ILdg;Lamp;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lwy6;->d:Lwy6;

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    new-instance v2, Lwy6;

    .line 28
    .line 29
    const-string v5, "PartitionDetail"

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    invoke-direct {v2, v5, v6, v3, v4}, Lwy6;-><init>(Ljava/lang/String;ILdg;Lamp;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lwy6;->e:Lwy6;

    .line 36
    .line 37
    move-object v5, v3

    .line 38
    new-instance v3, Lwy6;

    .line 39
    .line 40
    sget-object v6, Ldg;->g:Ldg;

    .line 41
    .line 42
    sget-object v7, Lamp;->d:Lamp;

    .line 43
    .line 44
    const-string v8, "GameDetail"

    .line 45
    .line 46
    const/4 v9, 0x3

    .line 47
    invoke-direct {v3, v8, v9, v6, v7}, Lwy6;-><init>(Ljava/lang/String;ILdg;Lamp;)V

    .line 48
    .line 49
    .line 50
    sput-object v3, Lwy6;->f:Lwy6;

    .line 51
    .line 52
    move-object v6, v4

    .line 53
    new-instance v4, Lwy6;

    .line 54
    .line 55
    const-string v7, "TopicDetail"

    .line 56
    .line 57
    const/4 v8, 0x4

    .line 58
    invoke-direct {v4, v7, v8, v5, v6}, Lwy6;-><init>(Ljava/lang/String;ILdg;Lamp;)V

    .line 59
    .line 60
    .line 61
    sput-object v4, Lwy6;->g:Lwy6;

    .line 62
    .line 63
    move-object v7, v5

    .line 64
    new-instance v5, Lwy6;

    .line 65
    .line 66
    const-string v8, "GlobalSearchCommunity"

    .line 67
    .line 68
    const/4 v9, 0x5

    .line 69
    invoke-direct {v5, v8, v9, v7, v6}, Lwy6;-><init>(Ljava/lang/String;ILdg;Lamp;)V

    .line 70
    .line 71
    .line 72
    sput-object v5, Lwy6;->h:Lwy6;

    .line 73
    .line 74
    move-object v8, v6

    .line 75
    new-instance v6, Lwy6;

    .line 76
    .line 77
    const-string v9, "CommunityPostSearch"

    .line 78
    .line 79
    const/4 v10, 0x6

    .line 80
    invoke-direct {v6, v9, v10, v7, v8}, Lwy6;-><init>(Ljava/lang/String;ILdg;Lamp;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lwy6;->i:Lwy6;

    .line 84
    .line 85
    move-object v9, v7

    .line 86
    new-instance v7, Lwy6;

    .line 87
    .line 88
    const-string v10, "OtherUserProfile"

    .line 89
    .line 90
    const/4 v11, 0x7

    .line 91
    invoke-direct {v7, v10, v11, v9, v8}, Lwy6;-><init>(Ljava/lang/String;ILdg;Lamp;)V

    .line 92
    .line 93
    .line 94
    sput-object v7, Lwy6;->j:Lwy6;

    .line 95
    .line 96
    filled-new-array/range {v0 .. v7}, [Lwy6;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lwy6;->k:[Lwy6;

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lwy6;->l:Lkotlin/enums/EnumEntries;

    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILdg;Lamp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lwy6;->a:Ldg;

    .line 5
    .line 6
    iput-object p4, p0, Lwy6;->b:Lamp;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwy6;
    .locals 1

    .line 1
    const-class v0, Lwy6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwy6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwy6;
    .locals 1

    .line 1
    sget-object v0, Lwy6;->k:[Lwy6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwy6;

    .line 8
    .line 9
    return-object v0
.end method
