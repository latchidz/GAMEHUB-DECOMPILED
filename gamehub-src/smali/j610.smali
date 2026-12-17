.class public final enum Lj610;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum b:Lj610;

.field public static final synthetic c:[Lj610;

.field public static final synthetic d:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lj610;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    const-string v4, "Byte"

    .line 7
    .line 8
    invoke-direct {v0, v4, v1, v2, v3}, Lj610;-><init>(Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lj610;->b:Lj610;

    .line 12
    .line 13
    new-instance v1, Lj610;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-wide/16 v3, 0x3e8

    .line 17
    .line 18
    const-string v5, "Kilobyte"

    .line 19
    .line 20
    invoke-direct {v1, v5, v2, v3, v4}, Lj610;-><init>(Ljava/lang/String;IJ)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lj610;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-wide/32 v4, 0xf4240

    .line 27
    .line 28
    .line 29
    const-string v6, "Megabyte"

    .line 30
    .line 31
    invoke-direct {v2, v6, v3, v4, v5}, Lj610;-><init>(Ljava/lang/String;IJ)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lj610;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const-wide/32 v5, 0x3b9aca00

    .line 38
    .line 39
    .line 40
    const-string v7, "Gigabyte"

    .line 41
    .line 42
    invoke-direct {v3, v7, v4, v5, v6}, Lj610;-><init>(Ljava/lang/String;IJ)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lj610;

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const-wide v6, 0xe8d4a51000L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const-string v8, "Terabyte"

    .line 54
    .line 55
    invoke-direct {v4, v8, v5, v6, v7}, Lj610;-><init>(Ljava/lang/String;IJ)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lj610;

    .line 59
    .line 60
    const/4 v6, 0x5

    .line 61
    const-wide v7, 0x38d7ea4c68000L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const-string v9, "Petabyte"

    .line 67
    .line 68
    invoke-direct {v5, v9, v6, v7, v8}, Lj610;-><init>(Ljava/lang/String;IJ)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lj610;

    .line 72
    .line 73
    const/4 v7, 0x6

    .line 74
    const-wide v8, 0xde0b6b3a7640000L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const-string v10, "Exabyte"

    .line 80
    .line 81
    invoke-direct {v6, v10, v7, v8, v9}, Lj610;-><init>(Ljava/lang/String;IJ)V

    .line 82
    .line 83
    .line 84
    filled-new-array/range {v0 .. v6}, [Lj610;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lj610;->c:[Lj610;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lj610;->d:Lkotlin/enums/EnumEntries;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lj610;->a:J

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj610;
    .locals 1

    .line 1
    const-class v0, Lj610;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj610;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lj610;
    .locals 1

    .line 1
    sget-object v0, Lj610;->c:[Lj610;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj610;

    .line 8
    .line 9
    return-object v0
.end method
