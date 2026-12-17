.class public final enum Liyq;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Liyq;

.field public static final enum b:Liyq;

.field public static final enum c:Liyq;

.field public static final enum d:Liyq;

.field public static final enum e:Liyq;

.field public static final enum f:Liyq;

.field public static final enum g:Liyq;

.field public static final enum h:Liyq;

.field public static final enum i:Liyq;

.field public static final enum j:Liyq;

.field public static final synthetic k:[Liyq;

.field public static final synthetic l:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Liyq;

    .line 2
    .line 3
    const-string v1, "Idle"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Liyq;->a:Liyq;

    .line 10
    .line 11
    new-instance v1, Liyq;

    .line 12
    .line 13
    const-string v2, "Initializing"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Liyq;->b:Liyq;

    .line 20
    .line 21
    new-instance v2, Liyq;

    .line 22
    .line 23
    const-string v3, "QueryingDeviceInfo"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Liyq;->c:Liyq;

    .line 30
    .line 31
    new-instance v3, Liyq;

    .line 32
    .line 33
    const-string v4, "ValidatingFirmware"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Liyq;->d:Liyq;

    .line 40
    .line 41
    new-instance v4, Liyq;

    .line 42
    .line 43
    const-string v5, "Transferring"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Liyq;->e:Liyq;

    .line 50
    .line 51
    new-instance v5, Liyq;

    .line 52
    .line 53
    const-string v6, "Reconnecting"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Liyq;->f:Liyq;

    .line 60
    .line 61
    new-instance v6, Liyq;

    .line 62
    .line 63
    const-string v7, "Rebooting"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Liyq;->g:Liyq;

    .line 70
    .line 71
    new-instance v7, Liyq;

    .line 72
    .line 73
    const-string v8, "Completed"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Liyq;->h:Liyq;

    .line 80
    .line 81
    new-instance v8, Liyq;

    .line 82
    .line 83
    const-string v9, "Failed"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Liyq;->i:Liyq;

    .line 91
    .line 92
    new-instance v9, Liyq;

    .line 93
    .line 94
    const-string v10, "Cancelled"

    .line 95
    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v9, Liyq;->j:Liyq;

    .line 102
    .line 103
    filled-new-array/range {v0 .. v9}, [Liyq;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Liyq;->k:[Liyq;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Liyq;->l:Lkotlin/enums/EnumEntries;

    .line 114
    .line 115
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liyq;
    .locals 1

    .line 1
    const-class v0, Liyq;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Liyq;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Liyq;
    .locals 1

    .line 1
    sget-object v0, Liyq;->k:[Liyq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Liyq;

    .line 8
    .line 9
    return-object v0
.end method
