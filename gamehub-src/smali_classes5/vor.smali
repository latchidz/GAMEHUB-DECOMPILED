.class public interface abstract Lvor;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public abstract a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public b(Llor;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    if-eq p0, p1, :cond_3

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    if-eq p0, p1, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    if-eq p0, p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    const-string p0, "com.xiaoji.egggame.plugin.pcengine.host.PcEnginePluginDependencyInstallHostActivity"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p0, "com.xiaoji.egggame.plugin.pcengine.host.PcEnginePluginRecommendationHostActivity"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "com.xiaoji.egggame.plugin.pcengine.host.PcEnginePluginExtensionDetailHostActivity"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    const-string p0, "com.xiaoji.egggame.plugin.pcengine.host.PcEnginePluginSettingsHostActivity"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    const-string p0, "com.xiaoji.egggame.plugin.pcengine.host.PcEnginePluginHostActivity"

    .line 37
    .line 38
    return-object p0
.end method

.method public abstract c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method
