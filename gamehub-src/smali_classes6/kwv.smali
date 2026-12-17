.class public final enum Lkwv;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ls6i;

.field public static final enum b:Lkwv;

.field public static final enum c:Lkwv;

.field public static final enum d:Lkwv;

.field public static final enum e:Lkwv;

.field public static final enum f:Lkwv;

.field public static final enum g:Lkwv;

.field public static final enum h:Lkwv;

.field public static final enum i:Lkwv;

.field public static final enum j:Lkwv;

.field public static final synthetic k:[Lkwv;

.field public static final synthetic l:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lkwv;

    .line 2
    .line 3
    const-string v1, "Fetching"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkwv;->b:Lkwv;

    .line 10
    .line 11
    new-instance v1, Lkwv;

    .line 12
    .line 13
    const-string v2, "PendingSettlement"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lkwv;->c:Lkwv;

    .line 20
    .line 21
    new-instance v2, Lkwv;

    .line 22
    .line 23
    const-string v3, "FetchRetry"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lkwv;->d:Lkwv;

    .line 30
    .line 31
    new-instance v3, Lkwv;

    .line 32
    .line 33
    const-string v4, "ManualReview"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lkwv;->e:Lkwv;

    .line 40
    .line 41
    new-instance v4, Lkwv;

    .line 42
    .line 43
    const-string v5, "RiskSuspended"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lkwv;->f:Lkwv;

    .line 50
    .line 51
    new-instance v5, Lkwv;

    .line 52
    .line 53
    const-string v6, "Rejected"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lkwv;->g:Lkwv;

    .line 60
    .line 61
    new-instance v6, Lkwv;

    .line 62
    .line 63
    const-string v7, "Settled"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lkwv;->h:Lkwv;

    .line 70
    .line 71
    new-instance v7, Lkwv;

    .line 72
    .line 73
    const-string v8, "Withdrawn"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lkwv;->i:Lkwv;

    .line 80
    .line 81
    new-instance v8, Lkwv;

    .line 82
    .line 83
    const-string v9, "Unknown"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Lkwv;->j:Lkwv;

    .line 91
    .line 92
    filled-new-array/range {v0 .. v8}, [Lkwv;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lkwv;->k:[Lkwv;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lkwv;->l:Lkotlin/enums/EnumEntries;

    .line 103
    .line 104
    new-instance v0, Ls6i;

    .line 105
    .line 106
    const/16 v1, 0x1c

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ls6i;-><init>(B)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lkwv;->a:Ls6i;

    .line 112
    .line 113
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkwv;
    .locals 1

    .line 1
    const-class v0, Lkwv;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkwv;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkwv;
    .locals 1

    .line 1
    sget-object v0, Lkwv;->k:[Lkwv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkwv;

    .line 8
    .line 9
    return-object v0
.end method
