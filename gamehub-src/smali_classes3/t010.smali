.class public final enum Lt010;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Lt010;

.field public static final enum b:Lt010;

.field public static final enum c:Lt010;

.field public static final enum d:Lt010;

.field public static final enum e:Lt010;

.field public static final enum f:Lt010;

.field public static final enum g:Lt010;

.field public static final enum h:Lt010;

.field public static final synthetic i:[Lt010;

.field public static final synthetic j:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lt010;

    .line 2
    .line 3
    const-string v1, "NoCredentials"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lt010;->a:Lt010;

    .line 10
    .line 11
    new-instance v1, Lt010;

    .line 12
    .line 13
    const-string v2, "CredentialsRejected"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lt010;->b:Lt010;

    .line 20
    .line 21
    new-instance v2, Lt010;

    .line 22
    .line 23
    const-string v3, "NotConnected"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lt010;->c:Lt010;

    .line 30
    .line 31
    new-instance v3, Lt010;

    .line 32
    .line 33
    const-string v4, "ReloginRequired"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lt010;->d:Lt010;

    .line 40
    .line 41
    new-instance v4, Lt010;

    .line 42
    .line 43
    const-string v5, "TimedOut"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lt010;->e:Lt010;

    .line 50
    .line 51
    new-instance v5, Lt010;

    .line 52
    .line 53
    const-string v6, "RateLimited"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lt010;->f:Lt010;

    .line 60
    .line 61
    new-instance v6, Lt010;

    .line 62
    .line 63
    const-string v7, "AccountChanged"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lt010;->g:Lt010;

    .line 70
    .line 71
    new-instance v7, Lt010;

    .line 72
    .line 73
    const-string v8, "Unavailable"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lt010;->h:Lt010;

    .line 80
    .line 81
    filled-new-array/range {v0 .. v7}, [Lt010;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lt010;->i:[Lt010;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lt010;->j:Lkotlin/enums/EnumEntries;

    .line 92
    .line 93
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt010;
    .locals 1

    .line 1
    const-class v0, Lt010;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt010;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lt010;
    .locals 1

    .line 1
    sget-object v0, Lt010;->i:[Lt010;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt010;

    .line 8
    .line 9
    return-object v0
.end method
