.class public final Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0008J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;",
        "",
        "",
        "pluginId",
        "",
        "bridgeSessionPayloadForPlugin",
        "(Ljava/lang/String;)[B",
        "bridgeSessionPayloadForPluginOrNull",
        "qs60",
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
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Lqs60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->b:Lqs60;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    iget-object v2, v1, Lqs60;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_2
    iget-object p0, v1, Lqs60;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, [B

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x6

    .line 31
    invoke-static {v1, v2, p0}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    sput-object p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->b:Lqs60;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0

    .line 41
    throw p0
.end method

.method public static b(Ljava/lang/String;[B)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->i:Lkotlin/text/Regex;

    .line 11
    .line 12
    invoke-static {p1}, Lg0q;->o([B)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getPluginId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-static {p1}, Ld9r;->W(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x6

    .line 31
    const/4 v1, 0x0

    .line 32
    :try_start_0
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->a:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :try_start_1
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->b:Lqs60;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v4, v3, Lqs60;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    iget-object v4, v3, Lqs60;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, [B

    .line 52
    .line 53
    invoke-static {v4, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const-string p0, "A plugin Domain process cannot replace its Authority Bridge session"

    .line 63
    .line 64
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v3

    .line 70
    :cond_1
    :goto_0
    if-nez v3, :cond_2

    .line 71
    .line 72
    new-instance v3, Lqs60;

    .line 73
    .line 74
    array-length v4, p1

    .line 75
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {v3, p0, v4}, Lqs60;-><init>(Ljava/lang/String;[B)V

    .line 80
    .line 81
    .line 82
    sput-object v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->b:Lqs60;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    :cond_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    invoke-static {v1, v0, p1}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_2

    .line 91
    :goto_1
    :try_start_3
    monitor-exit v2

    .line 92
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    :goto_2
    invoke-static {v1, v0, p1}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_3
    const-string p0, "Authority Bridge session belongs to another plugin"

    .line 98
    .line 99
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    const-string p0, "Plugin ID must not be blank"

    .line 104
    .line 105
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static final bridgeSessionPayloadForPlugin(Ljava/lang/String;)[B
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->b:Lqs60;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v2, v1, Lqs60;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, v1, Lqs60;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, [B

    .line 24
    .line 25
    array-length v1, p0

    .line 26
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v0

    .line 31
    return-object p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_1
    const-string p0, "Authority-issued Bridge session belongs to another plugin"

    .line 35
    .line 36
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    const-string p0, "Authority-issued plugin Bridge session is not installed"

    .line 43
    .line 44
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :goto_0
    monitor-exit v0

    .line 51
    throw p0
.end method

.method public static final bridgeSessionPayloadForPluginOrNull(Ljava/lang/String;)[B
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->b:Lqs60;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v3, v1, Lqs60;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    :goto_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object p0, v1, Lqs60;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, [B

    .line 35
    .line 36
    array-length v1, p0

    .line 37
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_1
    monitor-exit v0

    .line 45
    return-object v2

    .line 46
    :cond_2
    :try_start_1
    const-string p0, "Plugin ID must not be blank"

    .line 47
    .line 48
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :goto_2
    monitor-exit v0

    .line 55
    throw p0
.end method

.method public static c(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->b:Lqs60;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v3, v1, Lqs60;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object p0, v1, Lqs60;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, [B

    .line 29
    .line 30
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->i:Lkotlin/text/Regex;

    .line 31
    .line 32
    invoke-static {p0}, Lg0q;->o([B)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    monitor-exit v0

    .line 40
    return-object v2

    .line 41
    :goto_2
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public static d(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;[B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->i:Lkotlin/text/Regex;

    .line 2
    .line 3
    invoke-static {p1}, Lg0q;->o([B)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getPluginId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getPluginId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getArtifactVersion()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getArtifactVersion()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getDomainGeneration()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getDomainGeneration()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->g:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getProviderSession()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getProviderSession()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ne v0, v1, :cond_2

    .line 74
    .line 75
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->a:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v0

    .line 78
    :try_start_0
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->b:Lqs60;

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iget-object v2, v1, Lqs60;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, [B

    .line 85
    .line 86
    invoke-static {v2}, Lg0q;->o([B)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_0

    .line 95
    .line 96
    iget-object p0, v1, Lqs60;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, [B

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    const/4 v2, 0x6

    .line 102
    invoke-static {v1, v2, p0}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Lqs60;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getPluginId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {p1}, Ld9r;->W(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;)[B

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0, v1, p1}, Lqs60;-><init>(Ljava/lang/String;[B)V

    .line 116
    .line 117
    .line 118
    sput-object p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->b:Lqs60;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    monitor-exit v0

    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    :try_start_1
    const-string p0, "Bridge session changed during recovery"

    .line 125
    .line 126
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_1
    const-string p0, "Required value was null."

    .line 133
    .line 134
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    :goto_0
    monitor-exit v0

    .line 141
    throw p0

    .line 142
    :cond_2
    const-string p0, "Failed requirement."

    .line 143
    .line 144
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
