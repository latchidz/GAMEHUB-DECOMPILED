.class public final enum Lzta;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Lzta;

.field public static final enum b:Lzta;

.field public static final enum c:Lzta;

.field public static final enum d:Lzta;

.field public static final synthetic e:[Lzta;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lzta;

    .line 2
    .line 3
    const-string v1, "Info"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lzta;->a:Lzta;

    .line 10
    .line 11
    new-instance v1, Lzta;

    .line 12
    .line 13
    const-string v2, "Warning"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lzta;

    .line 20
    .line 21
    const-string v3, "Error"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lzta;

    .line 28
    .line 29
    const-string v4, "ConfirmOpenSteamOfficialUrl"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lzta;->b:Lzta;

    .line 36
    .line 37
    new-instance v4, Lzta;

    .line 38
    .line 39
    const-string v5, "ModeSwitchGuide"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Lzta;->c:Lzta;

    .line 46
    .line 47
    new-instance v5, Lzta;

    .line 48
    .line 49
    const-string v6, "AntiAddiction"

    .line 50
    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v5, Lzta;->d:Lzta;

    .line 56
    .line 57
    filled-new-array/range {v0 .. v5}, [Lzta;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lzta;->e:[Lzta;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lzta;->f:Lkotlin/enums/EnumEntries;

    .line 68
    .line 69
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzta;
    .locals 1

    .line 1
    const-class v0, Lzta;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzta;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzta;
    .locals 1

    .line 1
    sget-object v0, Lzta;->e:[Lzta;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzta;

    .line 8
    .line 9
    return-object v0
.end method
