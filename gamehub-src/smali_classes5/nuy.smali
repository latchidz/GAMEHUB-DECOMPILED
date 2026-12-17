.class public final enum Lnuy;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum b:Lnuy;

.field public static final enum c:Lnuy;

.field public static final enum d:Lnuy;

.field public static final synthetic e:[Lnuy;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lnuy;

    .line 2
    .line 3
    const-string v1, "General"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lnuy;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lnuy;

    .line 11
    .line 12
    const-string v2, "Pc"

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-direct {v1, v2, v3, v4}, Lnuy;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lnuy;->b:Lnuy;

    .line 19
    .line 20
    new-instance v2, Lnuy;

    .line 21
    .line 22
    const-string v3, "InstantPlay"

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-direct {v2, v3, v4, v5}, Lnuy;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lnuy;

    .line 29
    .line 30
    const-string v4, "Retro"

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    invoke-direct {v3, v4, v5, v6}, Lnuy;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v3, Lnuy;->c:Lnuy;

    .line 37
    .line 38
    new-instance v4, Lnuy;

    .line 39
    .line 40
    const-string v5, "Mobile"

    .line 41
    .line 42
    const/4 v7, 0x5

    .line 43
    invoke-direct {v4, v5, v6, v7}, Lnuy;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lnuy;

    .line 47
    .line 48
    const-string v6, "Xgpu"

    .line 49
    .line 50
    const/4 v8, 0x6

    .line 51
    invoke-direct {v5, v6, v7, v8}, Lnuy;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lnuy;

    .line 55
    .line 56
    const-string v7, "CloudTeam"

    .line 57
    .line 58
    const/4 v9, 0x7

    .line 59
    invoke-direct {v6, v7, v8, v9}, Lnuy;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    sput-object v6, Lnuy;->d:Lnuy;

    .line 63
    .line 64
    new-instance v7, Lnuy;

    .line 65
    .line 66
    const-string v8, "Compatible"

    .line 67
    .line 68
    const/16 v10, 0x8

    .line 69
    .line 70
    invoke-direct {v7, v8, v9, v10}, Lnuy;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    filled-new-array/range {v0 .. v7}, [Lnuy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lnuy;->e:[Lnuy;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lnuy;->f:Lkotlin/enums/EnumEntries;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lnuy;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnuy;
    .locals 1

    .line 1
    const-class v0, Lnuy;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnuy;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnuy;
    .locals 1

    .line 1
    sget-object v0, Lnuy;->e:[Lnuy;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnuy;

    .line 8
    .line 9
    return-object v0
.end method
