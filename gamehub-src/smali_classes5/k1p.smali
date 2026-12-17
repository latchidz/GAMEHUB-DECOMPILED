.class public final enum Lk1p;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk1p;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/SerialName;
    value = "pcengine_mods_error_code"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lj1p;

.field public static final a:Lkotlin/Lazy;

.field public static final enum b:Lk1p;

.field public static final enum c:Lk1p;

.field public static final synthetic d:[Lk1p;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lk1p;

    .line 2
    .line 3
    const-string v1, "PlatformUnsupported"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lk1p;

    .line 10
    .line 11
    const-string v2, "SdkUnavailable"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lk1p;->b:Lk1p;

    .line 18
    .line 19
    new-instance v2, Lk1p;

    .line 20
    .line 21
    const-string v3, "UnsupportedInstallScript"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lk1p;

    .line 28
    .line 29
    const-string v4, "Cancelled"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lk1p;

    .line 36
    .line 37
    const-string v5, "NetworkFailure"

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lk1p;

    .line 44
    .line 45
    const-string v6, "GameInstallationUnavailable"

    .line 46
    .line 47
    const/4 v7, 0x5

    .line 48
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lk1p;

    .line 52
    .line 53
    const-string v7, "InvalidRequest"

    .line 54
    .line 55
    const/4 v8, 0x6

    .line 56
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lk1p;

    .line 60
    .line 61
    const-string v8, "Incompatible"

    .line 62
    .line 63
    const/4 v9, 0x7

    .line 64
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance v8, Lk1p;

    .line 68
    .line 69
    const-string v9, "InsufficientStorage"

    .line 70
    .line 71
    const/16 v10, 0x8

    .line 72
    .line 73
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    new-instance v9, Lk1p;

    .line 77
    .line 78
    const-string v10, "IntegrityFailure"

    .line 79
    .line 80
    const/16 v11, 0x9

    .line 81
    .line 82
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    new-instance v10, Lk1p;

    .line 86
    .line 87
    const-string v11, "FileSystemFailure"

    .line 88
    .line 89
    const/16 v12, 0xa

    .line 90
    .line 91
    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    new-instance v11, Lk1p;

    .line 95
    .line 96
    const-string v12, "EngineFailure"

    .line 97
    .line 98
    const/16 v13, 0xb

    .line 99
    .line 100
    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    new-instance v12, Lk1p;

    .line 104
    .line 105
    const-string v13, "Unexpected"

    .line 106
    .line 107
    const/16 v14, 0xc

    .line 108
    .line 109
    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v12, Lk1p;->c:Lk1p;

    .line 113
    .line 114
    filled-new-array/range {v0 .. v12}, [Lk1p;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lk1p;->d:[Lk1p;

    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lk1p;->e:Lkotlin/enums/EnumEntries;

    .line 125
    .line 126
    new-instance v0, Lj1p;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lk1p;->Companion:Lj1p;

    .line 132
    .line 133
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 134
    .line 135
    new-instance v1, Ljmo;

    .line 136
    .line 137
    const/16 v2, 0x1c

    .line 138
    .line 139
    invoke-direct {v1, v2}, Ljmo;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lk1p;->a:Lkotlin/Lazy;

    .line 147
    .line 148
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk1p;
    .locals 1

    .line 1
    const-class v0, Lk1p;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk1p;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk1p;
    .locals 1

    .line 1
    sget-object v0, Lk1p;->d:[Lk1p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk1p;

    .line 8
    .line 9
    return-object v0
.end method
