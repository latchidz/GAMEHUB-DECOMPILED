.class public Lcom/mob/pushsdk/i/b/c/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/i/a/b;


# instance fields
.field public a:I

.field private final b:Landroid/app/NotificationManager;

.field private final c:I

.field private final d:I

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Landroid/app/Notification$Builder;

.field private final h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    long-to-int v0, v0

    .line 9
    iput v0, p0, Lcom/mob/pushsdk/i/b/c/a;->a:I

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/mob/pushsdk/i/b/c/a$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/mob/pushsdk/i/b/c/a$1;-><init>(Lcom/mob/pushsdk/i/b/c/a;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/mob/pushsdk/i/b/c/a;->h:Landroid/os/Handler;

    .line 26
    .line 27
    const-string v0, "notification"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/app/NotificationManager;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/c/a;->b:Landroid/app/NotificationManager;

    .line 36
    .line 37
    iput p2, p0, Lcom/mob/pushsdk/i/b/c/a;->c:I

    .line 38
    .line 39
    iput p3, p0, Lcom/mob/pushsdk/i/b/c/a;->d:I

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b/c/a;I)I
    .locals 0

    .line 52
    iput p1, p0, Lcom/mob/pushsdk/i/b/c/a;->f:I

    return p1
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b/c/a;)Landroid/app/Notification$Builder;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/c/a;->g:Landroid/app/Notification$Builder;

    return-object p0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b/c/a;Landroid/app/Notification$Builder;)Landroid/app/Notification$Builder;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/c/a;->g:Landroid/app/Notification$Builder;

    return-object p1
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b/c/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/c/a;->e:Ljava/lang/String;

    return-object p1
.end method

.method private a()V
    .locals 1

    .line 43
    new-instance v0, Lcom/mob/pushsdk/i/b/c/a$2;

    invoke-direct {v0, p0}, Lcom/mob/pushsdk/i/b/c/a$2;-><init>(Lcom/mob/pushsdk/i/b/c/a;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method private a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 1

    .line 53
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 54
    :cond_0
    new-instance v0, Lcom/mob/pushsdk/i/b/c/a$6;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/i/b/c/a$6;-><init>(Lcom/mob/pushsdk/i/b/c/a;Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b/c/a;Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/i/b/c/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b/c/a;Ljava/lang/String;ILandroid/app/Notification$Builder;Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mob/pushsdk/i/b/c/a;->a(Ljava/lang/String;ILandroid/app/Notification$Builder;Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    return-void
.end method

.method private a(Ljava/lang/String;ILandroid/app/Notification$Builder;Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 8

    .line 1
    invoke-static {p3}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "mob_b"

    .line 8
    .line 9
    invoke-virtual {p0, p3, v0}, Lcom/mob/pushsdk/i/b/c/a;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    filled-new-array {v0}, [Landroid/app/Notification;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/mob/pushsdk/i/b/c/a$5;

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    move-object v5, p1

    .line 28
    move v6, p2

    .line 29
    move-object v4, p3

    .line 30
    move-object v7, p4

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/mob/pushsdk/i/b/c/a$5;-><init>(Lcom/mob/pushsdk/i/b/c/a;[Landroid/app/Notification;Landroid/app/Notification$Builder;Ljava/lang/String;ILcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v4, v1}, Lcom/mob/pushsdk/i/a/a;->a(Landroid/app/Notification$Builder;Lcom/mob/pushsdk/MobPushCallback;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/mob/pushsdk/i/b/c/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/c/a;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/mob/pushsdk/i/b/c/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/c/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/mob/pushsdk/i/b/c/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/i/b/c/a;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/mob/pushsdk/i/b/c/a;)Landroid/app/NotificationManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/c/a;->b:Landroid/app/NotificationManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/mob/pushsdk/i/b/c/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/i/b/c/a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/mob/pushsdk/i/b/c/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/i/b/c/a;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h(Lcom/mob/pushsdk/i/b/c/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/c/a;->h:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Landroid/app/Notification$Builder;Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->t()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V
    .locals 6

    .line 44
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/c/a;->e:Ljava/lang/String;

    .line 45
    iput p2, p0, Lcom/mob/pushsdk/i/b/c/a;->f:I

    .line 46
    iput-object p3, p0, Lcom/mob/pushsdk/i/b/c/a;->g:Landroid/app/Notification$Builder;

    .line 47
    new-instance v0, Lcom/mob/pushsdk/i/b/c/a$3;

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move-object v5, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/mob/pushsdk/i/b/c/a$3;-><init>(Lcom/mob/pushsdk/i/b/c/a;Ljava/lang/String;Landroid/os/Bundle;ILandroid/app/Notification$Builder;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 48
    invoke-static {}, Lcom/mob/pushsdk/e/a;->a()Lcom/mob/pushsdk/e/a/a;

    move-result-object p0

    new-instance p1, Lcom/mob/pushsdk/i/b/c/a$4;

    invoke-direct {p1, v1}, Lcom/mob/pushsdk/i/b/c/a$4;-><init>(Lcom/mob/pushsdk/i/b/c/a;)V

    invoke-interface {p0, v2, p1}, Lcom/mob/pushsdk/e/a/a;->a(Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V

    return-void
.end method
