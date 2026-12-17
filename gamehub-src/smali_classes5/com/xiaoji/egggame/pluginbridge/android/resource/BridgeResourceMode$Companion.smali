.class public final Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode$Companion;",
        "",
        "",
        "code",
        "Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;",
        "fromWire",
        "(I)Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;",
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
.method public final fromWire(I)Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->b:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->a:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->Read:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 19
    .line 20
    return-object p0
.end method
