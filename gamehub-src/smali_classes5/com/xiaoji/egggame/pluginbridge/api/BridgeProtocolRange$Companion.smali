.class public final Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0013\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;",
        "version",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;",
        "exact",
        "(Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;)Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;",
        "Lkotlinx/serialization/KSerializer;",
        "serializer",
        "()Lkotlinx/serialization/KSerializer;",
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


# virtual methods
.method public final exact(Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;)Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 5
    .line 6
    invoke-direct {p0, p1, p1}, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lqs3;->a:Lqs3;

    .line 2
    .line 3
    return-object p0
.end method
