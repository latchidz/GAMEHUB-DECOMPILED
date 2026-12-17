.class public final enum Lp450;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lciz;

.field public static final c:Lp450;

.field public static final enum d:Lp450;

.field public static final synthetic e:[Lp450;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lp450;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "gamehub"

    .line 5
    .line 6
    const-string v3, "GameHub"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lp450;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lp450;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "googlePlay"

    .line 15
    .line 16
    const-string v4, "GooglePlay"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lp450;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lp450;->d:Lp450;

    .line 22
    .line 23
    new-instance v2, Lp450;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "logitech"

    .line 27
    .line 28
    const-string v5, "Logitech"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lp450;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lp450;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const-string v5, "play"

    .line 37
    .line 38
    const-string v6, "Play"

    .line 39
    .line 40
    invoke-direct {v3, v6, v4, v5}, Lp450;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lp450;

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    const-string v6, "legion_Preinstalled"

    .line 47
    .line 48
    const-string v7, "LegionPreinstalled"

    .line 49
    .line 50
    invoke-direct {v4, v7, v5, v6}, Lp450;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lp450;

    .line 54
    .line 55
    const/4 v6, 0x5

    .line 56
    const-string v7, "global"

    .line 57
    .line 58
    const-string v8, "Global"

    .line 59
    .line 60
    invoke-direct {v5, v8, v6, v7}, Lp450;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    filled-new-array/range {v0 .. v5}, [Lp450;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sput-object v1, Lp450;->e:[Lp450;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sput-object v1, Lp450;->f:Lkotlin/enums/EnumEntries;

    .line 74
    .line 75
    new-instance v1, Lciz;

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    invoke-direct {v1, v2}, Lciz;-><init>(B)V

    .line 79
    .line 80
    .line 81
    sput-object v1, Lp450;->b:Lciz;

    .line 82
    .line 83
    sput-object v0, Lp450;->c:Lp450;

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
    iput-object p3, p0, Lp450;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp450;
    .locals 1

    .line 1
    const-class v0, Lp450;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp450;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lp450;
    .locals 1

    .line 1
    sget-object v0, Lp450;->e:[Lp450;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp450;

    .line 8
    .line 9
    return-object v0
.end method
