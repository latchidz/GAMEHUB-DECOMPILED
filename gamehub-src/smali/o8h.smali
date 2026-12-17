.class public final enum Lo8h;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Lo8h;

.field public static final enum b:Lo8h;

.field public static final enum c:Lo8h;

.field public static final enum d:Lo8h;

.field public static final enum e:Lo8h;

.field public static final enum f:Lo8h;

.field public static final enum g:Lo8h;

.field public static final enum h:Lo8h;

.field public static final enum i:Lo8h;

.field public static final enum j:Lo8h;

.field public static final synthetic k:[Lo8h;

.field public static final synthetic l:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lo8h;

    .line 2
    .line 3
    const-string v1, "Network"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lo8h;->a:Lo8h;

    .line 10
    .line 11
    new-instance v1, Lo8h;

    .line 12
    .line 13
    const-string v2, "NotAuthenticated"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lo8h;->b:Lo8h;

    .line 20
    .line 21
    new-instance v2, Lo8h;

    .line 22
    .line 23
    const-string v3, "SessionExpired"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lo8h;->c:Lo8h;

    .line 30
    .line 31
    new-instance v3, Lo8h;

    .line 32
    .line 33
    const-string v4, "OperationCancelled"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lo8h;->d:Lo8h;

    .line 40
    .line 41
    new-instance v4, Lo8h;

    .line 42
    .line 43
    const-string v5, "Serialization"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lo8h;->e:Lo8h;

    .line 50
    .line 51
    new-instance v5, Lo8h;

    .line 52
    .line 53
    const-string v6, "Task"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lo8h;->f:Lo8h;

    .line 60
    .line 61
    new-instance v6, Lo8h;

    .line 62
    .line 63
    const-string v7, "Storage"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lo8h;->g:Lo8h;

    .line 70
    .line 71
    new-instance v7, Lo8h;

    .line 72
    .line 73
    const-string v8, "ContentDecode"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lo8h;->h:Lo8h;

    .line 80
    .line 81
    new-instance v8, Lo8h;

    .line 82
    .line 83
    const-string v9, "NotReady"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Lo8h;->i:Lo8h;

    .line 91
    .line 92
    new-instance v9, Lo8h;

    .line 93
    .line 94
    const-string v10, "Unknown"

    .line 95
    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v9, Lo8h;->j:Lo8h;

    .line 102
    .line 103
    filled-new-array/range {v0 .. v9}, [Lo8h;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lo8h;->k:[Lo8h;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lo8h;->l:Lkotlin/enums/EnumEntries;

    .line 114
    .line 115
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo8h;
    .locals 1

    .line 1
    const-class v0, Lo8h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo8h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lo8h;
    .locals 1

    .line 1
    sget-object v0, Lo8h;->k:[Lo8h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lo8h;

    .line 8
    .line 9
    return-object v0
.end method
