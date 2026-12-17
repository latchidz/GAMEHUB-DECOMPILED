.class public final Ltui;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Liti;


# instance fields
.field public final a:Lxoz;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    new-instance v1, Lxoz;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-direct {v1, v2}, Lxoz;-><init>(Lhuz;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v2, Lng60;->g:Lz130;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v2, "info"

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    move-object v0, v2

    .line 50
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Ltui;->a:Lxoz;

    .line 60
    .line 61
    const-string v1, "host.privacy.app-agreement-accepted"

    .line 62
    .line 63
    const-string v2, "app_agreement_agreed"

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual {p0, v1, v2, v3, v4}, Ltui;->g(Ljava/lang/String;Ljava/lang/String;ZZ)Lsui;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string v1, "host.logging.debug-enabled"

    .line 72
    .line 73
    const-string v2, "debug_enable_logging"

    .line 74
    .line 75
    invoke-virtual {p0, v1, v2, v4, v0}, Ltui;->g(Ljava/lang/String;Ljava/lang/String;ZZ)Lsui;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v1, "host.logging.file-enabled"

    .line 80
    .line 81
    const-string v2, "debug_file_log_enabled"

    .line 82
    .line 83
    invoke-virtual {p0, v1, v2, v4, v0}, Ltui;->g(Ljava/lang/String;Ljava/lang/String;ZZ)Lsui;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const-string v0, "host.privacy.product-experience-improvement-enabled"

    .line 88
    .line 89
    const-string v1, "privacy_product_experience_improvement"

    .line 90
    .line 91
    invoke-virtual {p0, v0, v1, v3, v3}, Ltui;->g(Ljava/lang/String;Ljava/lang/String;ZZ)Lsui;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    new-instance v9, Lsui;

    .line 96
    .line 97
    new-instance v0, Lrui;

    .line 98
    .line 99
    invoke-direct {v0, p0, v4}, Lrui;-><init>(Ltui;B)V

    .line 100
    .line 101
    .line 102
    const-string v1, "host.steam.cm-mirror-preferred"

    .line 103
    .line 104
    invoke-direct {v9, v1, v0, v4}, Lsui;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 105
    .line 106
    .line 107
    const-string v0, "host.steam.network-acceleration-enabled"

    .line 108
    .line 109
    const-string v1, "debug_steam_network_acceleration_enabled"

    .line 110
    .line 111
    invoke-virtual {p0, v0, v1, v4, v3}, Ltui;->g(Ljava/lang/String;Ljava/lang/String;ZZ)Lsui;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    new-instance v11, Lsui;

    .line 116
    .line 117
    new-instance v0, Lrui;

    .line 118
    .line 119
    invoke-direct {v0, p0, v3}, Lrui;-><init>(Ltui;B)V

    .line 120
    .line 121
    .line 122
    const-string v1, "host.steam.acceleration-endpoint"

    .line 123
    .line 124
    invoke-direct {v11, v1, v0, v4}, Lsui;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 125
    .line 126
    .line 127
    new-instance v12, Lsui;

    .line 128
    .line 129
    new-instance v0, Lrui;

    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    invoke-direct {v0, p0, v1}, Lrui;-><init>(Ltui;B)V

    .line 133
    .line 134
    .line 135
    const-string v1, "host.gog.route-selection-enabled"

    .line 136
    .line 137
    invoke-direct {v12, v1, v0, v4}, Lsui;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 138
    .line 139
    .line 140
    filled-new-array/range {v5 .. v12}, [Lsui;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Iterable;

    .line 149
    .line 150
    const/16 v1, 0x10

    .line 151
    .line 152
    invoke-static {v0, v1}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_2

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    move-object v3, v1

    .line 176
    check-cast v3, Lsui;

    .line 177
    .line 178
    iget-object v3, v3, Lsui;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    iput-object v2, p0, Ltui;->b:Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    return-void
.end method

.method public static f(Z)Lfvi;
    .locals 4

    .line 1
    new-instance v0, Lfvi;

    .line 2
    .line 3
    sget-object v1, Lhvi;->b:Lhvi;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x5e

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, v2, v3}, Lfvi;-><init>(Lhvi;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final a(Lhui;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p1, Lhui;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance p0, Lgf5;

    .line 11
    .line 12
    const-string p1, "Host settings edit requires 1..64 mutations"

    .line 13
    .line 14
    const/16 p2, 0x8

    .line 15
    .line 16
    invoke-direct {p0, p1, v0, p2}, Lgf5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lnui;

    .line 25
    .line 26
    iget-object p2, p2, Lnui;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Ltui;->h(Ljava/lang/String;)Lsui;

    .line 29
    .line 30
    .line 31
    new-instance p0, Lgf5;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lnui;

    .line 38
    .line 39
    iget-object p1, p1, Lnui;->b:Ljava/lang/String;

    .line 40
    .line 41
    const-string p2, "Host settings edit is not allowlisted: settingId="

    .line 42
    .line 43
    invoke-static {p2, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/16 p2, 0x8

    .line 48
    .line 49
    invoke-direct {p0, p1, v0, p2}, Lgf5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final b(Lkui;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p1, p1, Lkui;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltui;->h(Ljava/lang/String;)Lsui;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p0, Lsui;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->Key:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;->currentSnapshot()Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    sget-object v2, Lsni;->a:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const-string v3, "com.xiaoji.host.settings.read"

    .line 24
    .line 25
    const-string v4, "com.xiaoji.host.settings"

    .line 26
    .line 27
    invoke-static {v2, v4, v3, p1}, Lsni;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getOriginChain()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    const-string v5, "host"

    .line 55
    .line 56
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_0

    .line 61
    .line 62
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v3, v1

    .line 70
    :goto_0
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    iget-object p0, p0, Lsui;->c:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lfvi;

    .line 81
    .line 82
    new-instance p2, Lcvi;

    .line 83
    .line 84
    invoke-direct {p2, p1, p0}, Lcvi;-><init>(Ljava/lang/String;Lfvi;)V

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    :cond_2
    new-instance p0, Lgf5;

    .line 89
    .line 90
    const-string p2, "Host setting read is not allowlisted for caller \'"

    .line 91
    .line 92
    const-string v2, "\': settingId="

    .line 93
    .line 94
    invoke-static {p2, v3, v2, p1}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1, v1, v0}, Lgf5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_3
    new-instance p0, Lgf5;

    .line 103
    .line 104
    const-string p1, "Host setting read has no trusted inbound Bridge identity"

    .line 105
    .line 106
    invoke-direct {p0, p1, v1, v0}, Lgf5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method public final c(Leui;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p2, p1, Leui;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ltui;->h(Ljava/lang/String;)Lsui;

    .line 4
    .line 5
    .line 6
    new-instance p0, Lgf5;

    .line 7
    .line 8
    iget-object p1, p1, Leui;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string p2, "Host settings compareAndSet is not allowlisted: settingId="

    .line 11
    .line 12
    invoke-static {p2, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, v0}, Lgf5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public final d(Lwui;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p2, p1, Lwui;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ltui;->h(Ljava/lang/String;)Lsui;

    .line 4
    .line 5
    .line 6
    new-instance p0, Lgf5;

    .line 7
    .line 8
    iget-object p1, p1, Lwui;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string p2, "Host settings write is not allowlisted: settingId="

    .line 11
    .line 12
    const-string v0, " (writeDisposition froze zero write consumers; writes move to owned stores)"

    .line 13
    .line 14
    invoke-static {p2, p1, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, v0}, Lgf5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public final e(Lzui;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p2, p1, Lzui;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ltui;->h(Ljava/lang/String;)Lsui;

    .line 4
    .line 5
    .line 6
    new-instance p0, Lgf5;

    .line 7
    .line 8
    iget-object p1, p1, Lzui;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string p2, "Host settings remove is not allowlisted: settingId="

    .line 11
    .line 12
    invoke-static {p2, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, v0}, Lgf5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;ZZ)Lsui;
    .locals 3

    .line 1
    new-instance v0, Lsui;

    .line 2
    .line 3
    new-instance v1, Lpmg;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, p0, p2, p4, v2}, Lpmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1, v1, p3}, Lsui;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lsui;
    .locals 2

    .line 1
    iget-object p0, p0, Ltui;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsui;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lgf5;

    .line 13
    .line 14
    const-string v0, "Unknown Host setting ID: \'"

    .line 15
    .line 16
    const-string v1, "\' (fail-closed before any preference access)"

    .line 17
    .line 18
    invoke-static {v0, p1, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-direct {p0, p1, v0, v1}, Lgf5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method
