.class public final enum Lb18;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum c:Lb18;

.field public static final enum d:Lb18;

.field public static final enum e:Lb18;

.field public static final enum f:Lb18;

.field public static final enum g:Lb18;

.field public static final enum h:Lb18;

.field public static final enum i:Lb18;

.field public static final synthetic j:[Lb18;

.field public static final synthetic k:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Lpd8;

.field public final b:La18;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lb18;

    .line 2
    .line 3
    sget-object v1, Lpd8;->b:Lpd8;

    .line 4
    .line 5
    const-string v2, "Applied"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1, v4}, Lb18;-><init>(Ljava/lang/String;ILpd8;La18;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lb18;->c:Lb18;

    .line 13
    .line 14
    new-instance v1, Lb18;

    .line 15
    .line 16
    sget-object v2, Lpd8;->c:Lpd8;

    .line 17
    .line 18
    sget-object v3, La18;->b:La18;

    .line 19
    .line 20
    const-string v5, "GameNotInstalled"

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-direct {v1, v5, v6, v2, v3}, Lb18;-><init>(Ljava/lang/String;ILpd8;La18;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lb18;->d:Lb18;

    .line 27
    .line 28
    move-object v3, v2

    .line 29
    new-instance v2, Lb18;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    sget-object v6, La18;->c:La18;

    .line 33
    .line 34
    const-string v7, "GameNotBound"

    .line 35
    .line 36
    invoke-direct {v2, v7, v5, v3, v6}, Lb18;-><init>(Ljava/lang/String;ILpd8;La18;)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Lb18;->e:Lb18;

    .line 40
    .line 41
    move-object v5, v3

    .line 42
    new-instance v3, Lb18;

    .line 43
    .line 44
    const/4 v6, 0x3

    .line 45
    sget-object v7, La18;->d:La18;

    .line 46
    .line 47
    const-string v8, "VersionUnsupported"

    .line 48
    .line 49
    invoke-direct {v3, v8, v6, v5, v7}, Lb18;-><init>(Ljava/lang/String;ILpd8;La18;)V

    .line 50
    .line 51
    .line 52
    sput-object v3, Lb18;->f:Lb18;

    .line 53
    .line 54
    move-object v6, v4

    .line 55
    new-instance v4, Lb18;

    .line 56
    .line 57
    const/4 v7, 0x4

    .line 58
    sget-object v8, La18;->e:La18;

    .line 59
    .line 60
    const-string v9, "BridgeMissing"

    .line 61
    .line 62
    invoke-direct {v4, v9, v7, v5, v8}, Lb18;-><init>(Ljava/lang/String;ILpd8;La18;)V

    .line 63
    .line 64
    .line 65
    sput-object v4, Lb18;->g:Lb18;

    .line 66
    .line 67
    move-object v7, v5

    .line 68
    new-instance v5, Lb18;

    .line 69
    .line 70
    const/4 v8, 0x5

    .line 71
    sget-object v9, La18;->f:La18;

    .line 72
    .line 73
    const-string v10, "Failed"

    .line 74
    .line 75
    invoke-direct {v5, v10, v8, v7, v9}, Lb18;-><init>(Ljava/lang/String;ILpd8;La18;)V

    .line 76
    .line 77
    .line 78
    sput-object v5, Lb18;->h:Lb18;

    .line 79
    .line 80
    move-object v7, v6

    .line 81
    new-instance v6, Lb18;

    .line 82
    .line 83
    const/4 v8, 0x6

    .line 84
    sget-object v9, Lpd8;->d:Lpd8;

    .line 85
    .line 86
    const-string v10, "Unconfirmed"

    .line 87
    .line 88
    invoke-direct {v6, v10, v8, v9, v7}, Lb18;-><init>(Ljava/lang/String;ILpd8;La18;)V

    .line 89
    .line 90
    .line 91
    sput-object v6, Lb18;->i:Lb18;

    .line 92
    .line 93
    filled-new-array/range {v0 .. v6}, [Lb18;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lb18;->j:[Lb18;

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lb18;->k:Lkotlin/enums/EnumEntries;

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILpd8;La18;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lb18;->a:Lpd8;

    .line 5
    .line 6
    iput-object p4, p0, Lb18;->b:La18;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb18;
    .locals 1

    .line 1
    const-class v0, Lb18;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb18;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lb18;
    .locals 1

    .line 1
    sget-object v0, Lb18;->j:[Lb18;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb18;

    .line 8
    .line 9
    return-object v0
.end method
