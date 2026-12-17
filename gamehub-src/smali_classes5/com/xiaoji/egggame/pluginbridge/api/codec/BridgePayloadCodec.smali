.class public final enum Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0087\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;",
        "",
        "Companion",
        "gq3",
        "Json",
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
    with = Lhq3;
.end annotation


# static fields
.field public static final Companion:Lgq3;

.field public static final enum Json:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

.field public static final enum b:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

.field public static final synthetic c:[Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

.field public static final synthetic d:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 2
    .line 3
    const-string v1, "Unknown"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;->b:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 10
    .line 11
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 12
    .line 13
    const-string v2, "Json"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;->Json:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;->c:[Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;->d:Lkotlin/enums/EnumEntries;

    .line 32
    .line 33
    new-instance v0, Lgq3;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;->Companion:Lgq3;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;
    .locals 1

    .line 1
    const-class v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;->c:[Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 8
    .line 9
    return-object v0
.end method
