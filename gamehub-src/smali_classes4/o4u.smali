.class public final enum Lo4u;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Lo4u;

.field public static final enum b:Lo4u;

.field public static final enum c:Lo4u;

.field public static final enum d:Lo4u;

.field public static final enum e:Lo4u;

.field public static final synthetic f:[Lo4u;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lo4u;

    .line 2
    .line 3
    const-string v1, "EXPLORE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lo4u;

    .line 10
    .line 11
    const-string v2, "GAME_LIBRARY"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lo4u;->a:Lo4u;

    .line 18
    .line 19
    new-instance v2, Lo4u;

    .line 20
    .line 21
    const-string v3, "CREATE_POST"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lo4u;->b:Lo4u;

    .line 28
    .line 29
    new-instance v3, Lo4u;

    .line 30
    .line 31
    const-string v4, "BIND_SOCIAL_ACCOUNT"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lo4u;

    .line 38
    .line 39
    const-string v5, "BIND_GAME_PLATFORM"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Lo4u;->c:Lo4u;

    .line 46
    .line 47
    new-instance v5, Lo4u;

    .line 48
    .line 49
    const-string v6, "COMMUNITY"

    .line 50
    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v5, Lo4u;->d:Lo4u;

    .line 56
    .line 57
    new-instance v6, Lo4u;

    .line 58
    .line 59
    const-string v7, "FIRST_GAME_PARTITION"

    .line 60
    .line 61
    const/4 v8, 0x6

    .line 62
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lo4u;

    .line 66
    .line 67
    const-string v8, "EDIT_PROFILE"

    .line 68
    .line 69
    const/4 v9, 0x7

    .line 70
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sput-object v7, Lo4u;->e:Lo4u;

    .line 74
    .line 75
    new-instance v8, Lo4u;

    .line 76
    .line 77
    const-string v9, "ENABLE_NOTIFICATIONS"

    .line 78
    .line 79
    const/16 v10, 0x8

    .line 80
    .line 81
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    new-instance v9, Lo4u;

    .line 85
    .line 86
    const-string v10, "SOCIAL_ACCOUNTS"

    .line 87
    .line 88
    const/16 v11, 0x9

    .line 89
    .line 90
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    filled-new-array/range {v0 .. v9}, [Lo4u;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lo4u;->f:[Lo4u;

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lo4u;->g:Lkotlin/enums/EnumEntries;

    .line 104
    .line 105
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo4u;
    .locals 1

    .line 1
    const-class v0, Lo4u;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo4u;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lo4u;
    .locals 1

    .line 1
    sget-object v0, Lo4u;->f:[Lo4u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lo4u;

    .line 8
    .line 9
    return-object v0
.end method
