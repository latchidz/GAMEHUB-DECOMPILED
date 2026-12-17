.class Lcom/mob/pushsdk/d/c/e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static a:Lcom/mob/tools/utils/SharePrefrenceHelper;


# direct methods
.method public static declared-synchronized a()Lcom/mob/pushsdk/d/c/a;
    .locals 3

    const-class v0, Lcom/mob/pushsdk/d/c/e;

    monitor-enter v0

    .line 40
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/d/c/e;->c()V

    .line 41
    sget-object v1, Lcom/mob/pushsdk/d/c/e;->a:Lcom/mob/tools/utils/SharePrefrenceHelper;

    const-string v2, "cold_start_history"

    invoke-virtual {v1, v2}, Lcom/mob/tools/utils/SharePrefrenceHelper;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lcom/mob/pushsdk/d/c/a;->a(Ljava/util/Map;)Lcom/mob/pushsdk/d/c/a;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 42
    :try_start_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public static declared-synchronized a(Lcom/mob/pushsdk/d/c/a;)V
    .locals 3

    .line 1
    const-class v0, Lcom/mob/pushsdk/d/c/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/mob/pushsdk/d/c/e;->c()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/mob/pushsdk/d/c/e;->a:Lcom/mob/tools/utils/SharePrefrenceHelper;

    .line 16
    .line 17
    const-string v2, "cold_start_history"

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/mob/pushsdk/d/c/a;->d()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1, v2, p0}, Lcom/mob/tools/utils/SharePrefrenceHelper;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    .line 34
    .line 35
    :goto_0
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_1
    move-exception p0

    .line 38
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    throw p0
.end method

.method public static final a(Lcom/mob/pushsdk/d/c/d;)V
    .locals 2

    .line 44
    invoke-static {}, Lcom/mob/pushsdk/d/c/e;->c()V

    .line 45
    :try_start_0
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 46
    :cond_0
    sget-object v0, Lcom/mob/pushsdk/d/c/e;->a:Lcom/mob/tools/utils/SharePrefrenceHelper;

    const-string v1, "preposition_history"

    invoke-virtual {p0}, Lcom/mob/pushsdk/d/c/d;->c()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/mob/tools/utils/SharePrefrenceHelper;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 47
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    return-void
.end method

.method public static final b()Lcom/mob/pushsdk/d/c/d;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/d/c/e;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/mob/pushsdk/d/c/e;->a:Lcom/mob/tools/utils/SharePrefrenceHelper;

    .line 5
    .line 6
    const-string v1, "preposition_history"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/mob/tools/utils/SharePrefrenceHelper;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/mob/pushsdk/d/c/d;->a(Ljava/util/Map;)Lcom/mob/pushsdk/d/c/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method private static c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/mob/pushsdk/d/c/e;->a:Lcom/mob/tools/utils/SharePrefrenceHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/mob/tools/utils/SharePrefrenceHelper;

    .line 6
    .line 7
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/mob/tools/utils/SharePrefrenceHelper;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/mob/pushsdk/d/c/e;->a:Lcom/mob/tools/utils/SharePrefrenceHelper;

    .line 15
    .line 16
    const-string v1, "PUSH_SDK_REPLENISHMENT"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/mob/tools/utils/SharePrefrenceHelper;->open(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
