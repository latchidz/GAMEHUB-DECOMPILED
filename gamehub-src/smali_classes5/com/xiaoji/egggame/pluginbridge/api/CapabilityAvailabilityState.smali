.class public final enum Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0087\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;",
        "",
        "Companion",
        "ur4",
        "Loading",
        "Incompatible",
        "Ready",
        "GameHubKMP.common:plugin_core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lwr4;
.end annotation


# static fields
.field public static final Companion:Lur4;

.field public static final enum Incompatible:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

.field public static final enum Loading:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

.field public static final enum Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

.field public static final enum b:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

.field public static final enum c:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

.field public static final enum d:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

.field public static final enum e:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

.field public static final synthetic f:[Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "unknown"

    .line 5
    .line 6
    const-string v3, "Unknown"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->b:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 12
    .line 13
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "not_installed"

    .line 17
    .line 18
    const-string v4, "NotInstalled"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->c:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 24
    .line 25
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "installed_but_not_loaded"

    .line 29
    .line 30
    const-string v5, "InstalledButNotLoaded"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "loading"

    .line 39
    .line 40
    const-string v6, "Loading"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v3, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Loading:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 46
    .line 47
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    const-string v6, "not_ready"

    .line 51
    .line 52
    const-string v7, "NotReady"

    .line 53
    .line 54
    invoke-direct {v4, v7, v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v4, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->d:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 58
    .line 59
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 60
    .line 61
    const/4 v6, 0x5

    .line 62
    const-string v7, "incompatible"

    .line 63
    .line 64
    const-string v8, "Incompatible"

    .line 65
    .line 66
    invoke-direct {v5, v8, v6, v7}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v5, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Incompatible:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 70
    .line 71
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 72
    .line 73
    const/4 v7, 0x6

    .line 74
    const-string v8, "failed"

    .line 75
    .line 76
    const-string v9, "Failed"

    .line 77
    .line 78
    invoke-direct {v6, v9, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v6, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->e:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 82
    .line 83
    new-instance v7, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 84
    .line 85
    const/4 v8, 0x7

    .line 86
    const-string v9, "ready"

    .line 87
    .line 88
    const-string v10, "Ready"

    .line 89
    .line 90
    invoke-direct {v7, v10, v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v7, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 94
    .line 95
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 96
    .line 97
    const/16 v9, 0x8

    .line 98
    .line 99
    const-string v10, "degraded"

    .line 100
    .line 101
    const-string v11, "Degraded"

    .line 102
    .line 103
    invoke-direct {v8, v11, v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    filled-new-array/range {v0 .. v8}, [Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->f:[Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->g:Lkotlin/enums/EnumEntries;

    .line 117
    .line 118
    new-instance v0, Lur4;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Companion:Lur4;

    .line 124
    .line 125
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;
    .locals 1

    .line 1
    const-class v0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->f:[Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 8
    .line 9
    return-object v0
.end method
