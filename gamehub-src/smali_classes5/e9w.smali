.class public final enum Le9w;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum b:Le9w;

.field public static final enum c:Le9w;

.field public static final enum d:Le9w;

.field public static final enum e:Le9w;

.field public static final enum f:Le9w;

.field public static final synthetic g:[Le9w;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Lrlc;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Le9w;

    .line 2
    .line 3
    sget-object v1, Lrlc;->c:Lrlc;

    .line 4
    .line 5
    const-string v2, "Auto"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Le9w;-><init>(Ljava/lang/String;ILrlc;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Le9w;->b:Le9w;

    .line 12
    .line 13
    new-instance v2, Le9w;

    .line 14
    .line 15
    const-string v3, "Low"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v2, v3, v4, v1}, Le9w;-><init>(Ljava/lang/String;ILrlc;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Le9w;->c:Le9w;

    .line 22
    .line 23
    new-instance v1, Le9w;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    sget-object v4, Lrlc;->d:Lrlc;

    .line 27
    .line 28
    const-string v5, "Medium"

    .line 29
    .line 30
    invoke-direct {v1, v5, v3, v4}, Le9w;-><init>(Ljava/lang/String;ILrlc;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Le9w;->d:Le9w;

    .line 34
    .line 35
    new-instance v3, Le9w;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    sget-object v5, Lrlc;->e:Lrlc;

    .line 39
    .line 40
    const-string v6, "MediumHigh"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Le9w;-><init>(Ljava/lang/String;ILrlc;)V

    .line 43
    .line 44
    .line 45
    sput-object v3, Le9w;->e:Le9w;

    .line 46
    .line 47
    new-instance v4, Le9w;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    sget-object v6, Lrlc;->f:Lrlc;

    .line 51
    .line 52
    const-string v7, "High"

    .line 53
    .line 54
    invoke-direct {v4, v7, v5, v6}, Le9w;-><init>(Ljava/lang/String;ILrlc;)V

    .line 55
    .line 56
    .line 57
    sput-object v4, Le9w;->f:Le9w;

    .line 58
    .line 59
    filled-new-array {v0, v2, v1, v3, v4}, [Le9w;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Le9w;->g:[Le9w;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Le9w;->h:Lkotlin/enums/EnumEntries;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILrlc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Le9w;->a:Lrlc;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le9w;
    .locals 1

    .line 1
    const-class v0, Le9w;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le9w;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le9w;
    .locals 1

    .line 1
    sget-object v0, Le9w;->g:[Le9w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le9w;

    .line 8
    .line 9
    return-object v0
.end method
