.class public final enum Lelm;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum b:Lelm;

.field public static final enum c:Lelm;

.field public static final enum d:Lelm;

.field public static final enum e:Lelm;

.field public static final enum f:Lelm;

.field public static final enum g:Lelm;

.field public static final synthetic h:[Lelm;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lelm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "my_games"

    .line 5
    .line 6
    const-string v3, "MyGames"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lelm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lelm;->b:Lelm;

    .line 12
    .line 13
    new-instance v1, Lelm;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "steam"

    .line 17
    .line 18
    const-string v4, "Steam"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lelm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lelm;->c:Lelm;

    .line 24
    .line 25
    new-instance v2, Lelm;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "epic"

    .line 29
    .line 30
    const-string v5, "Epic"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lelm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lelm;->d:Lelm;

    .line 36
    .line 37
    new-instance v3, Lelm;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "gog"

    .line 41
    .line 42
    const-string v6, "Gog"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lelm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lelm;->e:Lelm;

    .line 48
    .line 49
    new-instance v4, Lelm;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "import"

    .line 53
    .line 54
    const-string v7, "Import"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lelm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lelm;->f:Lelm;

    .line 60
    .line 61
    new-instance v5, Lelm;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "retro_import"

    .line 65
    .line 66
    const-string v8, "RetroImport"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lelm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lelm;->g:Lelm;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v5}, [Lelm;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lelm;->h:[Lelm;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lelm;->i:Lkotlin/enums/EnumEntries;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lelm;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lelm;
    .locals 1

    .line 1
    const-class v0, Lelm;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lelm;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lelm;
    .locals 1

    .line 1
    sget-object v0, Lelm;->h:[Lelm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lelm;

    .line 8
    .line 9
    return-object v0
.end method
