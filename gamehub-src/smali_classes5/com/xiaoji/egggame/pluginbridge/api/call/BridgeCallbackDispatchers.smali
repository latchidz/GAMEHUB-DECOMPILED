.class public final Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatchers;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatchers;",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;",
        "immediate",
        "()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;",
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


# static fields
.field public static final INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatchers;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatchers;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatchers;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatchers;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final immediate()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;
    .locals 1

    .line 1
    new-instance p0, Lpk;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lpk;-><init>(B)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
