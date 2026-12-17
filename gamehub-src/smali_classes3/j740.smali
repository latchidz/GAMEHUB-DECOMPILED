.class public final enum Lj740;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Lj740;

.field public static final enum b:Lj740;

.field public static final enum c:Lj740;

.field public static final enum d:Lj740;

.field public static final enum e:Lj740;

.field public static final enum f:Lj740;

.field public static final synthetic g:[Lj740;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lj740;

    .line 2
    .line 3
    const-string v1, "Apply"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lj740;->a:Lj740;

    .line 10
    .line 11
    new-instance v1, Lj740;

    .line 12
    .line 13
    const-string v2, "Edit"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lj740;->b:Lj740;

    .line 20
    .line 21
    new-instance v2, Lj740;

    .line 22
    .line 23
    const-string v3, "Share"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lj740;->c:Lj740;

    .line 30
    .line 31
    new-instance v3, Lj740;

    .line 32
    .line 33
    const-string v4, "ShareCode"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lj740;->d:Lj740;

    .line 40
    .line 41
    new-instance v4, Lj740;

    .line 42
    .line 43
    const-string v5, "Export"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lj740;

    .line 50
    .line 51
    const-string v6, "Copy"

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sput-object v5, Lj740;->e:Lj740;

    .line 58
    .line 59
    new-instance v6, Lj740;

    .line 60
    .line 61
    const-string v7, "Delete"

    .line 62
    .line 63
    const/4 v8, 0x6

    .line 64
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sput-object v6, Lj740;->f:Lj740;

    .line 68
    .line 69
    filled-new-array/range {v0 .. v6}, [Lj740;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lj740;->g:[Lj740;

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lj740;->h:Lkotlin/enums/EnumEntries;

    .line 80
    .line 81
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj740;
    .locals 1

    .line 1
    const-class v0, Lj740;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj740;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lj740;
    .locals 1

    .line 1
    sget-object v0, Lj740;->g:[Lj740;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj740;

    .line 8
    .line 9
    return-object v0
.end method
