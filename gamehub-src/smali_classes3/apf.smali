.class public final enum Lapf;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapf;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lzof;

.field public static final b:Lkotlin/Lazy;

.field public static final enum c:Lapf;

.field public static final enum d:Lapf;

.field public static final enum e:Lapf;

.field public static final enum f:Lapf;

.field public static final enum g:Lapf;

.field public static final enum h:Lapf;

.field public static final synthetic i:[Lapf;

.field public static final synthetic j:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lapf;

    .line 2
    .line 3
    const-string v1, "UnKnow"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lapf;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lapf;->c:Lapf;

    .line 10
    .line 11
    new-instance v1, Lapf;

    .line 12
    .line 13
    const-string v2, "SteamDownload"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lapf;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lapf;->d:Lapf;

    .line 20
    .line 21
    new-instance v2, Lapf;

    .line 22
    .line 23
    const-string v3, "PcGameHubMgrImport"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lapf;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lapf;->e:Lapf;

    .line 30
    .line 31
    new-instance v3, Lapf;

    .line 32
    .line 33
    const-string v4, "LocalImport"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lapf;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lapf;->f:Lapf;

    .line 40
    .line 41
    new-instance v4, Lapf;

    .line 42
    .line 43
    const-string v5, "GameHubSvrDownload"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lapf;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lapf;

    .line 50
    .line 51
    const-string v6, "MOBILE"

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v5, v6, v7, v7}, Lapf;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lapf;

    .line 58
    .line 59
    const-string v7, "PC_STREAM"

    .line 60
    .line 61
    const/4 v8, 0x6

    .line 62
    invoke-direct {v6, v7, v8, v8}, Lapf;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lapf;

    .line 66
    .line 67
    const-string v8, "PS_STREAM"

    .line 68
    .line 69
    const/4 v9, 0x7

    .line 70
    invoke-direct {v7, v8, v9, v9}, Lapf;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Lapf;

    .line 74
    .line 75
    const-string v9, "XBOX"

    .line 76
    .line 77
    const/16 v10, 0x8

    .line 78
    .line 79
    invoke-direct {v8, v9, v10, v10}, Lapf;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    new-instance v9, Lapf;

    .line 83
    .line 84
    const-string v10, "CLOUD_GAME"

    .line 85
    .line 86
    const/16 v11, 0x9

    .line 87
    .line 88
    invoke-direct {v9, v10, v11, v11}, Lapf;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    new-instance v10, Lapf;

    .line 92
    .line 93
    const-string v11, "EpicDownload"

    .line 94
    .line 95
    const/16 v12, 0xa

    .line 96
    .line 97
    invoke-direct {v10, v11, v12, v12}, Lapf;-><init>(Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    sput-object v10, Lapf;->g:Lapf;

    .line 101
    .line 102
    new-instance v11, Lapf;

    .line 103
    .line 104
    const-string v12, "GogDownload"

    .line 105
    .line 106
    const/16 v13, 0xb

    .line 107
    .line 108
    invoke-direct {v11, v12, v13, v13}, Lapf;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    sput-object v11, Lapf;->h:Lapf;

    .line 112
    .line 113
    filled-new-array/range {v0 .. v11}, [Lapf;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lapf;->i:[Lapf;

    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lapf;->j:Lkotlin/enums/EnumEntries;

    .line 124
    .line 125
    new-instance v0, Lzof;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    sput-object v0, Lapf;->Companion:Lzof;

    .line 131
    .line 132
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 133
    .line 134
    new-instance v1, Lw1f;

    .line 135
    .line 136
    const/16 v2, 0x1b

    .line 137
    .line 138
    invoke-direct {v1, v2}, Lw1f;-><init>(B)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Lapf;->b:Lkotlin/Lazy;

    .line 146
    .line 147
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lapf;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapf;
    .locals 1

    .line 1
    const-class v0, Lapf;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lapf;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lapf;
    .locals 1

    .line 1
    sget-object v0, Lapf;->i:[Lapf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lapf;

    .line 8
    .line 9
    return-object v0
.end method
