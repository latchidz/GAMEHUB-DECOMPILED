.class public final enum Lcs0;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lvm60;

.field public static final enum c:Lcs0;

.field public static final enum d:Lcs0;

.field public static final enum e:Lcs0;

.field public static final enum f:Lcs0;

.field public static final enum g:Lcs0;

.field public static final enum h:Lcs0;

.field public static final synthetic i:[Lcs0;

.field public static final synthetic j:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcs0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "REALNAME_REQUIRED"

    .line 5
    .line 6
    const-string v3, "RealnameRequired"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcs0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcs0;->c:Lcs0;

    .line 12
    .line 13
    new-instance v1, Lcs0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "MINOR_PLAY_TIME_FORBIDDEN"

    .line 17
    .line 18
    const-string v4, "MinorPlayTimeForbidden"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcs0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcs0;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "MINOR_PLAY_TIME_WARNING"

    .line 27
    .line 28
    const-string v5, "MinorPlayTimeWarning"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lcs0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcs0;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const-string v5, "MINOR_PLAY_TIME_FORCE_EXIT"

    .line 37
    .line 38
    const-string v6, "MinorPlayTimeForceExit"

    .line 39
    .line 40
    invoke-direct {v3, v6, v4, v5}, Lcs0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v3, Lcs0;->d:Lcs0;

    .line 44
    .line 45
    new-instance v4, Lcs0;

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const-string v6, "MINOR_UNDER_8_RECHARGE_DENIED"

    .line 49
    .line 50
    const-string v7, "MinorUnder8RechargeDenied"

    .line 51
    .line 52
    invoke-direct {v4, v7, v5, v6}, Lcs0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lcs0;->e:Lcs0;

    .line 56
    .line 57
    new-instance v5, Lcs0;

    .line 58
    .line 59
    const/4 v6, 0x5

    .line 60
    const-string v7, "MINOR_SINGLE_RECHARGE_LIMIT_EXCEEDED"

    .line 61
    .line 62
    const-string v8, "MinorSingleRechargeLimitExceeded"

    .line 63
    .line 64
    invoke-direct {v5, v8, v6, v7}, Lcs0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v5, Lcs0;->f:Lcs0;

    .line 68
    .line 69
    new-instance v6, Lcs0;

    .line 70
    .line 71
    const/4 v7, 0x6

    .line 72
    const-string v8, "MINOR_MONTHLY_RECHARGE_LIMIT_EXCEEDED"

    .line 73
    .line 74
    const-string v9, "MinorMonthlyRechargeLimitExceeded"

    .line 75
    .line 76
    invoke-direct {v6, v9, v7, v8}, Lcs0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v6, Lcs0;->g:Lcs0;

    .line 80
    .line 81
    new-instance v7, Lcs0;

    .line 82
    .line 83
    const/4 v8, 0x7

    .line 84
    const-string v9, ""

    .line 85
    .line 86
    const-string v10, "Unknown"

    .line 87
    .line 88
    invoke-direct {v7, v10, v8, v9}, Lcs0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sput-object v7, Lcs0;->h:Lcs0;

    .line 92
    .line 93
    filled-new-array/range {v0 .. v7}, [Lcs0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcs0;->i:[Lcs0;

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcs0;->j:Lkotlin/enums/EnumEntries;

    .line 104
    .line 105
    new-instance v0, Lvm60;

    .line 106
    .line 107
    const/16 v1, 0xb

    .line 108
    .line 109
    invoke-direct {v0, v1}, Lvm60;-><init>(B)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcs0;->b:Lvm60;

    .line 113
    .line 114
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcs0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcs0;
    .locals 1

    .line 1
    const-class v0, Lcs0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcs0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcs0;
    .locals 1

    .line 1
    sget-object v0, Lcs0;->i:[Lcs0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcs0;

    .line 8
    .line 9
    return-object v0
.end method
