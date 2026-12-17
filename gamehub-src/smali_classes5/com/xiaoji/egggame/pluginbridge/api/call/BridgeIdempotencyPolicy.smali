.class public final enum Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0087\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;",
        "",
        "Companion",
        "lp3",
        "NotIdempotent",
        "Idempotent",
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
    with = Lnp3;
.end annotation


# static fields
.field public static final Companion:Llp3;

.field public static final enum Idempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

.field public static final enum NotIdempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

.field public static final enum b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

.field public static final enum c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

.field public static final synthetic d:[Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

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
    invoke-direct {v0, v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 12
    .line 13
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "not_idempotent"

    .line 17
    .line 18
    const-string v4, "NotIdempotent"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->NotIdempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 24
    .line 25
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "idempotent"

    .line 29
    .line 30
    const-string v5, "Idempotent"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->Idempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 36
    .line 37
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "requires_key"

    .line 41
    .line 42
    const-string v6, "RequiresKey"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->d:[Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->e:Lkotlin/enums/EnumEntries;

    .line 60
    .line 61
    new-instance v0, Llp3;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->Companion:Llp3;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;
    .locals 1

    .line 1
    const-class v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->d:[Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 8
    .line 9
    return-object v0
.end method
