.class public Lcom/mob/pushsdk/i/b/a/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/i/a/b;


# instance fields
.field protected a:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "notification"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/app/NotificationManager;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/a/a;->a:Landroid/app/NotificationManager;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b/a/a;Ljava/lang/String;IZ)I
    .locals 0

    .line 89
    invoke-direct {p0, p1, p2, p3}, Lcom/mob/pushsdk/i/b/a/a;->a(Ljava/lang/String;IZ)I

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;IZ)I
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    return p2

    .line 4
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object p3, Lcom/mob/pushsdk/impl/b;->h:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {p3}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_2

    .line 16
    .line 17
    sget-object p3, Lcom/mob/pushsdk/impl/b;->h:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    sget-object p0, Lcom/mob/pushsdk/impl/b;->h:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    new-instance p0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    sget-object p3, Lcom/mob/pushsdk/impl/b;->h:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return p2

    .line 65
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    sget-object p3, Lcom/mob/pushsdk/impl/b;->h:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return p2
.end method

.method private a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 1

    .line 83
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-lt p0, v0, :cond_0

    const/4 p0, 0x5

    .line 84
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    move-result v0

    if-ne p0, v0, :cond_0

    .line 85
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getProgressTaskId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getProgress()I

    move-result p1

    invoke-static {p0, p1}, Lcom/mob/pushsdk/pushcache/b;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b/a/a;Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 0

    .line 78
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/i/b/a/a;->b(Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    return-void
.end method

.method private b(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x24

    .line 4
    .line 5
    if-lt p0, v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x5

    .line 8
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getProgress()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getProgressTaskId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/mob/pushsdk/pushcache/b;->u(Ljava/lang/String;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-lt p0, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/Error;

    .line 34
    .line 35
    const-string p1, "current progress is less than the displayed progress"

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/mob/pushsdk/i/b/a/a;Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/i/b/a/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Notification$Builder;Ljava/lang/String;)V
    .locals 0

    .line 86
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->t()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 87
    :cond_0
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V
    .locals 8

    .line 79
    invoke-static {p3}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 80
    const-string v0, "mob_b"

    invoke-virtual {p0, p3, v0}, Lcom/mob/pushsdk/i/b/a/a;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    filled-new-array {v0}, [Landroid/app/Notification;

    move-result-object v3

    .line 82
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    move-result-object v0

    new-instance v1, Lcom/mob/pushsdk/i/b/a/a$1;

    move-object v2, p0

    move-object v6, p1

    move v7, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/mob/pushsdk/i/b/a/a$1;-><init>(Lcom/mob/pushsdk/i/b/a/a;[Landroid/app/Notification;Landroid/app/Notification$Builder;Landroid/os/Bundle;Ljava/lang/String;I)V

    invoke-interface {v0, v4, v1}, Lcom/mob/pushsdk/i/a/a;->a(Landroid/app/Notification$Builder;Lcom/mob/pushsdk/MobPushCallback;)V

    :cond_0
    return-void
.end method
