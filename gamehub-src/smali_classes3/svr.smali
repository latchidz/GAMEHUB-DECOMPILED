.class public final enum Lsvr;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Lsvr;

.field public static final enum b:Lsvr;

.field public static final enum c:Lsvr;

.field public static final enum d:Lsvr;

.field public static final enum e:Lsvr;

.field public static final enum f:Lsvr;

.field public static final enum g:Lsvr;

.field public static final synthetic h:[Lsvr;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lsvr;

    .line 2
    .line 3
    const-string v1, "NotInstalled"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lsvr;->a:Lsvr;

    .line 10
    .line 11
    new-instance v1, Lsvr;

    .line 12
    .line 13
    const-string v2, "Installing"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lsvr;->b:Lsvr;

    .line 20
    .line 21
    new-instance v2, Lsvr;

    .line 22
    .line 23
    const-string v3, "InstallFailed"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lsvr;->c:Lsvr;

    .line 30
    .line 31
    new-instance v3, Lsvr;

    .line 32
    .line 33
    const-string v4, "SignatureMismatch"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lsvr;

    .line 40
    .line 41
    const-string v5, "ProtocolMismatch"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lsvr;->d:Lsvr;

    .line 48
    .line 49
    new-instance v5, Lsvr;

    .line 50
    .line 51
    const-string v6, "AbiUnsupported"

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sput-object v5, Lsvr;->e:Lsvr;

    .line 58
    .line 59
    new-instance v6, Lsvr;

    .line 60
    .line 61
    const-string v7, "BindFailed"

    .line 62
    .line 63
    const/4 v8, 0x6

    .line 64
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sput-object v6, Lsvr;->f:Lsvr;

    .line 68
    .line 69
    new-instance v7, Lsvr;

    .line 70
    .line 71
    const-string v8, "DisabledByConfig"

    .line 72
    .line 73
    const/4 v9, 0x7

    .line 74
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    new-instance v8, Lsvr;

    .line 78
    .line 79
    const-string v9, "UnsupportedFlavor"

    .line 80
    .line 81
    const/16 v10, 0x8

    .line 82
    .line 83
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    new-instance v9, Lsvr;

    .line 87
    .line 88
    const-string v10, "Unknown"

    .line 89
    .line 90
    const/16 v11, 0x9

    .line 91
    .line 92
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    sput-object v9, Lsvr;->g:Lsvr;

    .line 96
    .line 97
    filled-new-array/range {v0 .. v9}, [Lsvr;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lsvr;->h:[Lsvr;

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lsvr;->i:Lkotlin/enums/EnumEntries;

    .line 108
    .line 109
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsvr;
    .locals 1

    .line 1
    const-class v0, Lsvr;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsvr;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lsvr;
    .locals 1

    .line 1
    sget-object v0, Lsvr;->h:[Lsvr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsvr;

    .line 8
    .line 9
    return-object v0
.end method
