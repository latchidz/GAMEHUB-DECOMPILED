.class public final enum Lvd;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lbz60;

.field public static final enum d:Lvd;

.field public static final enum e:Lvd;

.field public static final synthetic f:[Lvd;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B

.field public final b:Lcd;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lvd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "Global"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v1, v2}, Lvd;-><init>(Ljava/lang/String;IILcd;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lvd;->d:Lvd;

    .line 11
    .line 12
    new-instance v1, Lvd;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    sget-object v3, Lcd;->a:Lcd;

    .line 16
    .line 17
    const-string v4, "Explore"

    .line 18
    .line 19
    invoke-direct {v1, v4, v2, v2, v3}, Lvd;-><init>(Ljava/lang/String;IILcd;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lvd;->e:Lvd;

    .line 23
    .line 24
    new-instance v2, Lvd;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    sget-object v4, Lcd;->b:Lcd;

    .line 28
    .line 29
    const-string v5, "Community"

    .line 30
    .line 31
    invoke-direct {v2, v5, v3, v3, v4}, Lvd;-><init>(Ljava/lang/String;IILcd;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lvd;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    sget-object v5, Lcd;->c:Lcd;

    .line 38
    .line 39
    const-string v6, "Leaderboard"

    .line 40
    .line 41
    invoke-direct {v3, v6, v4, v4, v5}, Lvd;-><init>(Ljava/lang/String;IILcd;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lvd;

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    sget-object v6, Lcd;->d:Lcd;

    .line 48
    .line 49
    const-string v7, "Library"

    .line 50
    .line 51
    invoke-direct {v4, v7, v5, v5, v6}, Lvd;-><init>(Ljava/lang/String;IILcd;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lvd;

    .line 55
    .line 56
    const/4 v6, 0x5

    .line 57
    sget-object v7, Lcd;->e:Lcd;

    .line 58
    .line 59
    const-string v8, "Profile"

    .line 60
    .line 61
    invoke-direct {v5, v8, v6, v6, v7}, Lvd;-><init>(Ljava/lang/String;IILcd;)V

    .line 62
    .line 63
    .line 64
    filled-new-array/range {v0 .. v5}, [Lvd;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lvd;->f:[Lvd;

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lvd;->g:Lkotlin/enums/EnumEntries;

    .line 75
    .line 76
    new-instance v0, Lbz60;

    .line 77
    .line 78
    const/16 v1, 0xa

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lbz60;-><init>(B)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lvd;->c:Lbz60;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lvd;->a:B

    .line 5
    .line 6
    iput-object p4, p0, Lvd;->b:Lcd;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvd;
    .locals 1

    .line 1
    const-class v0, Lvd;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvd;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvd;
    .locals 1

    .line 1
    sget-object v0, Lvd;->f:[Lvd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvd;

    .line 8
    .line 9
    return-object v0
.end method
