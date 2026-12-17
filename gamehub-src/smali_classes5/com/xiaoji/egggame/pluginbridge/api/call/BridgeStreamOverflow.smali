.class public final enum Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0087\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;",
        "",
        "Companion",
        "j14",
        "Backpressure",
        "Conflate",
        "DropOldest",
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
    with = Ll14;
.end annotation


# static fields
.field public static final enum Backpressure:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

.field public static final Companion:Lj14;

.field public static final enum Conflate:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

.field public static final enum DropOldest:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

.field public static final enum b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

.field public static final enum c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

.field public static final synthetic d:[Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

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
    invoke-direct {v0, v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 12
    .line 13
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "backpressure"

    .line 17
    .line 18
    const-string v4, "Backpressure"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->Backpressure:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 24
    .line 25
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "conflate"

    .line 29
    .line 30
    const-string v5, "Conflate"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->Conflate:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 36
    .line 37
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "drop_oldest"

    .line 41
    .line 42
    const-string v6, "DropOldest"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->DropOldest:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 48
    .line 49
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "fail"

    .line 53
    .line 54
    const-string v7, "Fail"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->d:[Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->e:Lkotlin/enums/EnumEntries;

    .line 72
    .line 73
    new-instance v0, Lj14;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->Companion:Lj14;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;
    .locals 1

    .line 1
    const-class v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->d:[Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 8
    .line 9
    return-object v0
.end method
