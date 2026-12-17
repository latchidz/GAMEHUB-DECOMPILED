.class public final Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J!\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;",
        "maximumTimeout",
        "defaultTimeout",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;",
        "callerRequired-pGnK_SI",
        "(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;",
        "callerRequired",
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
.method public final callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;
    .locals 1

    .line 1
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 2
    .line 3
    sget-object v0, Lio3;->d:Lio3;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->box-impl(J)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, v0, p3, p1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;-><init>(Lio3;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Llo3;->a:Llo3;

    .line 2
    .line 3
    return-object p0
.end method
