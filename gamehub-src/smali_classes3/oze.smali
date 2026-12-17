.class public final enum Loze;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum b:Loze;

.field public static final enum c:Loze;

.field public static final enum d:Loze;

.field public static final enum e:Loze;

.field public static final synthetic f:[Loze;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Loze;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "banner"

    .line 5
    .line 6
    const-string v3, "Banner"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Loze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Loze;->b:Loze;

    .line 12
    .line 13
    new-instance v1, Loze;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "quick"

    .line 17
    .line 18
    const-string v4, "Quick"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Loze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Loze;->c:Loze;

    .line 24
    .line 25
    new-instance v2, Loze;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "home_collection"

    .line 29
    .line 30
    const-string v5, "HomeCollection"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Loze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Loze;->d:Loze;

    .line 36
    .line 37
    new-instance v3, Loze;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "store_banner"

    .line 41
    .line 42
    const-string v6, "StoreBanner"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Loze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Loze;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    const-string v6, "store_list"

    .line 51
    .line 52
    const-string v7, "StoreList"

    .line 53
    .line 54
    invoke-direct {v4, v7, v5, v6}, Loze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Loze;

    .line 58
    .line 59
    const/4 v6, 0x5

    .line 60
    const-string v7, "search"

    .line 61
    .line 62
    const-string v8, "Search"

    .line 63
    .line 64
    invoke-direct {v5, v8, v6, v7}, Loze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Loze;

    .line 68
    .line 69
    const/4 v7, 0x6

    .line 70
    const-string v8, "local"

    .line 71
    .line 72
    const-string v9, "Local"

    .line 73
    .line 74
    invoke-direct {v6, v9, v7, v8}, Loze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v6, Loze;->e:Loze;

    .line 78
    .line 79
    filled-new-array/range {v0 .. v6}, [Loze;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Loze;->f:[Loze;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Loze;->g:Lkotlin/enums/EnumEntries;

    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Loze;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loze;
    .locals 1

    .line 1
    const-class v0, Loze;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loze;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Loze;
    .locals 1

    .line 1
    sget-object v0, Loze;->f:[Loze;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Loze;

    .line 8
    .line 9
    return-object v0
.end method
