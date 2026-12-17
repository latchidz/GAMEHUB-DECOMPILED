.class public Lcom/mob/pushsdk/f/e/d;
.super Lcom/mob/pushsdk/f/e/a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static f:Lcom/mob/pushsdk/f/e/d;

.field private static g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/f/e/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/f/e/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mob/pushsdk/f/e/d;->f:Lcom/mob/pushsdk/f/e/d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/mob/pushsdk/MobPushLocalNotification;[Ljava/lang/String;ZJLcom/mob/pushsdk/MobPushCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushLocalNotification;",
            "[",
            "Ljava/lang/String;",
            "ZJ",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/mob/pushsdk/f/e/d$3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v5, p1

    .line 5
    move v2, p2

    .line 6
    move-wide v3, p3

    .line 7
    move-object v6, p5

    .line 8
    :try_start_1
    invoke-direct/range {v0 .. v6}, Lcom/mob/pushsdk/f/e/d$3;-><init>(Lcom/mob/pushsdk/MobPushLocalNotification;ZJ[Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/a;->b(Lcom/mob/pushsdk/MobPushCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :goto_0
    move-object p0, v0

    .line 17
    goto :goto_1

    .line 18
    :catchall_1
    move-exception v0

    .line 19
    move-object v6, p5

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    invoke-static {v6}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const-string p0, ""

    .line 35
    .line 36
    invoke-interface {v6, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public static a(Lcom/mob/pushsdk/f/e/b;)V
    .locals 3

    .line 45
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->a()Ljava/util/HashMap;

    move-result-object v0

    .line 46
    const-string v1, "phoneGet"

    const-string v2, "/smsPush/get"

    invoke-static {v1, v2, v0, p0}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/impl/d$a;)V
    .locals 0

    .line 57
    invoke-static {p0}, Lcom/mob/pushsdk/f/e/d;->b(Lcom/mob/pushsdk/impl/d$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/impl/d$a;I)V
    .locals 0

    .line 40
    invoke-static {p0, p1}, Lcom/mob/pushsdk/f/e/d;->b(Lcom/mob/pushsdk/impl/d$a;I)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/mob/pushsdk/f/e/b;)V
    .locals 2

    .line 47
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->a()Ljava/util/HashMap;

    move-result-object v0

    .line 48
    const-string v1, "alias"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    const-string p0, "aliasUpdate"

    const-string v1, "/alias/update"

    invoke-static {p0, v1, v0, p1}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/mob/pushsdk/f/e/b;)V
    .locals 2

    .line 41
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->a()Ljava/util/HashMap;

    move-result-object v0

    .line 42
    const-string v1, "rid"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    const-string p0, "mobile"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    const-string p0, "smsBind"

    const-string p1, "/smsPush/bind"

    invoke-static {p0, p1, v0, p2}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public static a(Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 59
    invoke-static {}, Lcom/mob/MobSDK;->isForb()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 60
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MobSDK.isForb()"

    invoke-virtual {p0, v0, p1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    return-void

    .line 61
    :cond_0
    new-instance v0, Lcom/mob/pushsdk/f/e/d$5;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/f/e/d$5;-><init>(Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public static a(Ljava/util/Map;Lcom/mob/pushsdk/impl/d$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/impl/d$a;",
            ")V"
        }
    .end annotation

    .line 58
    new-instance v0, Lcom/mob/pushsdk/f/e/d$4;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/f/e/d$4;-><init>(Ljava/util/Map;Lcom/mob/pushsdk/impl/d$a;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public static a([Ljava/lang/String;ILcom/mob/pushsdk/f/e/b;)V
    .locals 2

    .line 50
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->a()Ljava/util/HashMap;

    move-result-object v0

    .line 51
    const-string v1, "tags"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    const-string p0, "opType"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    const-string p0, "tagsUpdate"

    const-string p1, "/tags/update"

    invoke-static {p0, p1, v0, p2}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public static a([Ljava/lang/String;Lcom/mob/pushsdk/f/e/b;)V
    .locals 2

    .line 54
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->a()Ljava/util/HashMap;

    move-result-object v0

    .line 55
    const-string v1, "tags"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    const-string p0, "tagsReplace"

    const-string v1, "/tags/replace"

    invoke-static {p0, v1, v0, p1}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public static b(Lcom/mob/pushsdk/f/e/b;)V
    .locals 1

    .line 63
    sget-object v0, Lcom/mob/pushsdk/f/e/d;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mob/pushsdk/f/e/d;->g:Ljava/lang/String;

    .line 65
    :cond_0
    sget-object v0, Lcom/mob/pushsdk/f/e/d;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 66
    new-instance v0, Lcom/mob/pushsdk/f/e/d$1;

    invoke-direct {v0, p0}, Lcom/mob/pushsdk/f/e/d$1;-><init>(Lcom/mob/pushsdk/f/e/b;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/a;->b(Lcom/mob/pushsdk/MobPushCallback;)V

    return-void

    :cond_1
    if-eqz p0, :cond_2

    .line 67
    sget-object v0, Lcom/mob/pushsdk/f/e/d;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/e/b;->b(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private static b(Lcom/mob/pushsdk/impl/d$a;)V
    .locals 1

    .line 54
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 55
    invoke-interface {p0}, Lcom/mob/pushsdk/impl/d$a;->a()V

    :cond_0
    return-void
.end method

.method private static b(Lcom/mob/pushsdk/impl/d$a;I)V
    .locals 1

    .line 56
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/impl/d$a;->a(I)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 58
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 59
    :cond_0
    new-instance v0, Lcom/mob/pushsdk/f/e/d$6;

    invoke-direct {v0, p0}, Lcom/mob/pushsdk/f/e/d$6;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public static b(Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 60
    invoke-static {}, Lcom/mob/MobSDK;->isForb()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 61
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MobSDK.isForb()"

    invoke-virtual {p0, v0, p1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    return-void

    .line 62
    :cond_0
    new-instance v0, Lcom/mob/pushsdk/f/e/d$7;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/f/e/d$7;-><init>(Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public static b(Z)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->a()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "sdkver"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const-string v1, "rpFlag"

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string p0, "rid"

    .line 20
    .line 21
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string p0, "updateDeviceInfoRpFlag"

    .line 29
    .line 30
    const-string v1, "/updateDeviceInfoRpFlag"

    .line 31
    .line 32
    new-instance v2, Lcom/mob/pushsdk/f/e/d$2;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/mob/pushsdk/f/e/d$2;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1, v0, v2}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mob/pushsdk/f/e/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static b([Ljava/lang/String;Lcom/mob/pushsdk/f/e/b;)V
    .locals 3

    .line 50
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->a()Ljava/util/HashMap;

    move-result-object v0

    .line 51
    const-string v1, "tcpFlag"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    const-string v1, "offlineMessageIds"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    const-string p0, "offlineAck"

    const-string v1, "/push/offline/ack"

    invoke-static {p0, v1, v0, p1}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 37
    sput-object p0, Lcom/mob/pushsdk/f/e/d;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static c(Lcom/mob/pushsdk/f/e/b;)V
    .locals 3

    .line 32
    const-string v0, "/alias/get"

    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->a()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "aliasGet"

    invoke-static {v2, v0, v1, p0}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public static c(Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->a()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string p0, "bind/customParam"

    .line 15
    .line 16
    const-string v1, "/bind/customParam"

    .line 17
    .line 18
    invoke-static {p0, v1, v0, p1}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mob/pushsdk/f/e/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static c([Ljava/lang/String;Lcom/mob/pushsdk/f/e/b;)V
    .locals 3

    .line 33
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->a()Ljava/util/HashMap;

    move-result-object v0

    .line 34
    const-string v1, "tcpFlag"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    const-string v1, "offlineMessageIds"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    const-string p0, "offlineClick"

    const-string v1, "/push/offline/click"

    invoke-static {p0, v1, v0, p1}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public static synthetic c(Ljava/util/Map;)Z
    .locals 0

    .line 31
    invoke-static {p0}, Lcom/mob/pushsdk/f/e/d;->d(Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static d(Lcom/mob/pushsdk/f/e/b;)V
    .locals 3

    .line 77
    const-string v0, "/tags/get"

    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->a()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "tagsGet"

    invoke-static {v2, v0, v1, p0}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public static d(Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 78
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->a()Ljava/util/HashMap;

    move-result-object v0

    .line 79
    invoke-static {p0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 80
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 81
    :cond_0
    const-string p0, "location/report"

    const-string v1, "/location/report"

    invoke-static {p0, v1, v0, p1}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mob/pushsdk/f/e/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 82
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method private static d(Ljava/util/Map;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->z()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    invoke-static {p0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    cmp-long p0, v4, v0

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    return v7

    .line 24
    :cond_0
    return v3

    .line 25
    :cond_1
    const-string v0, "updateConfTime"

    .line 26
    .line 27
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v2}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-string v6, "cuUpdateConfTime"

    .line 42
    .line 43
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v2}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    cmp-long p0, v0, v4

    .line 58
    .line 59
    if-gtz p0, :cond_3

    .line 60
    .line 61
    cmp-long p0, v8, v4

    .line 62
    .line 63
    if-lez p0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return v3

    .line 67
    :cond_3
    :goto_0
    return v7

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 74
    .line 75
    .line 76
    return v3
.end method

.method public static e(Lcom/mob/pushsdk/f/e/b;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->a()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "v4/conf"

    .line 6
    .line 7
    .line 8
    const-string v2, "/v4/conf"

    .line 9
    .line 10
    invoke-static {v1, v2, v0, p0}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mob/pushsdk/f/e/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static f(Lcom/mob/pushsdk/f/e/b;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->a()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "location/conf"

    .line 6
    .line 7
    const-string v2, "/location/conf"

    .line 8
    .line 9
    invoke-static {v1, v2, v0, p0}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mob/pushsdk/f/e/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/f/e/d;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static j()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getCustomUiConfInfo"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Lcom/mob/pushsdk/pushcache/b;->b(J)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/mob/pushsdk/f/e/d$8;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/mob/pushsdk/f/e/d$8;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static k()V
    .locals 4

    .line 1
    const-string v0, "/device/active"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "repScOn"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "appkey"

    .line 18
    .line 19
    invoke-static {}, Lcom/mob/MobSDK;->getAppkey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v2, "eventType"

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v2, "rid"

    .line 37
    .line 38
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/mob/pushsdk/f/e/d$9;

    .line 46
    .line 47
    invoke-direct {v2}, Lcom/mob/pushsdk/f/e/d$9;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v0, v1, v2}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mob/pushsdk/f/e/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static synthetic l()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/f/e/d;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic m()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/e/d;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static n()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :try_start_0
    invoke-static {v0, v1}, Lcom/mob/pushsdk/pushcache/b;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    return-void
.end method
