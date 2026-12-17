.class public abstract Lcom/xiaoji/egggame/pluginbridge/api/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;

.field public static final b:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/a;->a:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;

    .line 9
    .line 10
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;->exact(Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;)Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/a;->b:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 17
    .line 18
    return-void
.end method
