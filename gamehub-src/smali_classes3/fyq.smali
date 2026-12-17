.class public final enum Lfyq;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Lfyq;

.field public static final enum b:Lfyq;

.field public static final enum c:Lfyq;

.field public static final enum d:Lfyq;

.field public static final synthetic e:[Lfyq;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lfyq;

    .line 2
    .line 3
    const-string v1, "MainFirmware"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfyq;->a:Lfyq;

    .line 10
    .line 11
    new-instance v1, Lfyq;

    .line 12
    .line 13
    const-string v2, "SlaveFirmware"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lfyq;->b:Lfyq;

    .line 20
    .line 21
    new-instance v2, Lfyq;

    .line 22
    .line 23
    const-string v3, "PdFirmware"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lfyq;->c:Lfyq;

    .line 30
    .line 31
    new-instance v3, Lfyq;

    .line 32
    .line 33
    const-string v4, "SleModuleFirmware"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lfyq;->d:Lfyq;

    .line 40
    .line 41
    new-instance v4, Lfyq;

    .line 42
    .line 43
    const-string v5, "ResourcePack"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lfyq;

    .line 50
    .line 51
    const-string v6, "Other"

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    filled-new-array/range {v0 .. v5}, [Lfyq;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lfyq;->e:[Lfyq;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lfyq;->f:Lkotlin/enums/EnumEntries;

    .line 68
    .line 69
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfyq;
    .locals 1

    .line 1
    const-class v0, Lfyq;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfyq;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfyq;
    .locals 1

    .line 1
    sget-object v0, Lfyq;->e:[Lfyq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfyq;

    .line 8
    .line 9
    return-object v0
.end method
