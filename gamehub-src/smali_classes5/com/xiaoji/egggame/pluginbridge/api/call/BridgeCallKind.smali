.class public final enum Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0087\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;",
        "",
        "Companion",
        "jn3",
        "SuspendUnary",
        "Stream",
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
    with = Lln3;
.end annotation


# static fields
.field public static final Companion:Ljn3;

.field public static final enum Stream:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

.field public static final enum SuspendUnary:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

.field public static final enum b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

.field public static final enum c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

.field public static final enum d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

.field public static final enum e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

.field public static final enum f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

.field public static final synthetic g:[Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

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
    invoke-direct {v0, v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 12
    .line 13
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "suspend_unary"

    .line 17
    .line 18
    const-string v4, "SuspendUnary"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->SuspendUnary:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 24
    .line 25
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "local_snapshot"

    .line 29
    .line 30
    const-string v5, "LocalSnapshot"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 36
    .line 37
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "bounded_remote_sync"

    .line 41
    .line 42
    const-string v6, "BoundedRemoteSync"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 48
    .line 49
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "one_shot_callback"

    .line 53
    .line 54
    const-string v7, "OneShotCallback"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 60
    .line 61
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "one_way"

    .line 65
    .line 66
    const-string v8, "OneWay"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 72
    .line 73
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "stream"

    .line 77
    .line 78
    const-string v9, "Stream"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->Stream:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 84
    .line 85
    filled-new-array/range {v0 .. v6}, [Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->g:[Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->h:Lkotlin/enums/EnumEntries;

    .line 96
    .line 97
    new-instance v0, Ljn3;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->Companion:Ljn3;

    .line 103
    .line 104
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;
    .locals 1

    .line 1
    const-class v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->g:[Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 8
    .line 9
    return-object v0
.end method
