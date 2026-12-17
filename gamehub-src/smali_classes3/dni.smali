.class public final enum Ldni;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Ldni;

.field public static final enum b:Ldni;

.field public static final enum c:Ldni;

.field public static final enum d:Ldni;

.field public static final enum e:Ldni;

.field public static final enum f:Ldni;

.field public static final enum g:Ldni;

.field public static final synthetic h:[Ldni;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ldni;

    .line 2
    .line 3
    const-string v1, "GameLaunch"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldni;->a:Ldni;

    .line 10
    .line 11
    new-instance v1, Ldni;

    .line 12
    .line 13
    const-string v2, "DownloadGate"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ldni;

    .line 20
    .line 21
    const-string v3, "PcEngineSettings"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Ldni;->b:Ldni;

    .line 28
    .line 29
    new-instance v3, Ldni;

    .line 30
    .line 31
    const-string v4, "PluginCall"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Ldni;->c:Ldni;

    .line 38
    .line 39
    new-instance v4, Ldni;

    .line 40
    .line 41
    const-string v5, "CompatibilityConfig"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Ldni;

    .line 48
    .line 49
    const-string v6, "PcImport"

    .line 50
    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v5, Ldni;->d:Ldni;

    .line 56
    .line 57
    new-instance v6, Ldni;

    .line 58
    .line 59
    const-string v7, "StorageCompatLayer"

    .line 60
    .line 61
    const/4 v8, 0x6

    .line 62
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v6, Ldni;->e:Ldni;

    .line 66
    .line 67
    new-instance v7, Ldni;

    .line 68
    .line 69
    const-string v8, "ModCatalog"

    .line 70
    .line 71
    const/4 v9, 0x7

    .line 72
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Ldni;

    .line 76
    .line 77
    const-string v9, "Debug"

    .line 78
    .line 79
    const/16 v10, 0x8

    .line 80
    .line 81
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    sput-object v8, Ldni;->f:Ldni;

    .line 85
    .line 86
    new-instance v9, Ldni;

    .line 87
    .line 88
    const-string v10, "GameExtensionDetail"

    .line 89
    .line 90
    const/16 v11, 0x9

    .line 91
    .line 92
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    sput-object v9, Ldni;->g:Ldni;

    .line 96
    .line 97
    filled-new-array/range {v0 .. v9}, [Ldni;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Ldni;->h:[Ldni;

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Ldni;->i:Lkotlin/enums/EnumEntries;

    .line 108
    .line 109
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldni;
    .locals 1

    .line 1
    const-class v0, Ldni;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldni;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldni;
    .locals 1

    .line 1
    sget-object v0, Ldni;->h:[Ldni;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldni;

    .line 8
    .line 9
    return-object v0
.end method
