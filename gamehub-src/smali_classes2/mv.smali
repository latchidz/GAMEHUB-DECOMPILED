.class public final enum Lmv;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Lmv;

.field public static final enum b:Lmv;

.field public static final enum c:Lmv;

.field public static final enum d:Lmv;

.field public static final enum e:Lmv;

.field public static final enum f:Lmv;

.field public static final synthetic g:[Lmv;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lmv;

    .line 2
    .line 3
    const-string v1, "AccessKeyNotConfigured"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lmv;->a:Lmv;

    .line 10
    .line 11
    new-instance v1, Lmv;

    .line 12
    .line 13
    const-string v2, "NoForegroundActivity"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lmv;->b:Lmv;

    .line 20
    .line 21
    new-instance v2, Lmv;

    .line 22
    .line 23
    const-string v3, "AuthPageLaunchFailed"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lmv;->c:Lmv;

    .line 30
    .line 31
    new-instance v3, Lmv;

    .line 32
    .line 33
    const-string v4, "TokenFailed"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lmv;->d:Lmv;

    .line 40
    .line 41
    new-instance v4, Lmv;

    .line 42
    .line 43
    const-string v5, "Timeout"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lmv;->e:Lmv;

    .line 50
    .line 51
    new-instance v5, Lmv;

    .line 52
    .line 53
    const-string v6, "EnvCheckFailed"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lmv;

    .line 60
    .line 61
    const-string v7, "UserCanceled"

    .line 62
    .line 63
    const/4 v8, 0x6

    .line 64
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance v7, Lmv;

    .line 68
    .line 69
    const-string v8, "SdkError"

    .line 70
    .line 71
    const/4 v9, 0x7

    .line 72
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lmv;

    .line 76
    .line 77
    const-string v9, "Unknown"

    .line 78
    .line 79
    const/16 v10, 0x8

    .line 80
    .line 81
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    sput-object v8, Lmv;->f:Lmv;

    .line 85
    .line 86
    filled-new-array/range {v0 .. v8}, [Lmv;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lmv;->g:[Lmv;

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lmv;->h:Lkotlin/enums/EnumEntries;

    .line 97
    .line 98
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmv;
    .locals 1

    .line 1
    const-class v0, Lmv;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmv;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmv;
    .locals 1

    .line 1
    sget-object v0, Lmv;->g:[Lmv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmv;

    .line 8
    .line 9
    return-object v0
.end method
