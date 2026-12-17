.class public Lcom/mob/pushsdk/i/b/b/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/i/a/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mob/pushsdk/i/b/b/a$g;,
        Lcom/mob/pushsdk/i/b/b/a$e;,
        Lcom/mob/pushsdk/i/b/b/a$a;,
        Lcom/mob/pushsdk/i/b/b/a$c;,
        Lcom/mob/pushsdk/i/b/b/a$d;,
        Lcom/mob/pushsdk/i/b/b/a$b;,
        Lcom/mob/pushsdk/i/b/b/a$f;
    }
.end annotation


# instance fields
.field private a:Lcom/mob/pushsdk/i/a/b;

.field private b:Lcom/mob/pushsdk/i/b/b/a$g;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/i/a/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/b/a;->a:Lcom/mob/pushsdk/i/a/b;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b/b/a;)Lcom/mob/pushsdk/i/a/b;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/b/a;->a:Lcom/mob/pushsdk/i/a/b;

    return-object p0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b/b/a;Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 57
    invoke-direct/range {p0 .. p6}, Lcom/mob/pushsdk/i/b/b/a;->a(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)V

    return-void
.end method

.method private a(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    check-cast p4, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 8
    .line 9
    invoke-static {p4}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    invoke-virtual {p4}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p4}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getCustomStyleType()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0, p5, p6}, Lcom/mob/pushsdk/i/b/b/a$e;->a(ILjava/lang/String;Landroid/content/pm/ApplicationInfo;)Lcom/mob/pushsdk/i/b/b/a$g;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    iput-object p5, p0, Lcom/mob/pushsdk/i/b/b/a;->b:Lcom/mob/pushsdk/i/b/b/a$g;

    .line 33
    .line 34
    invoke-static {}, Lcom/mob/pushsdk/i/b/b/a$e;->a()Lcom/mob/pushsdk/i/b/b/a$g;

    .line 35
    .line 36
    .line 37
    move-result-object p5

    .line 38
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/b/a;->b:Lcom/mob/pushsdk/i/b/b/a$g;

    .line 39
    .line 40
    if-ne p5, p0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-interface {p0, p1, p2, p4}, Lcom/mob/pushsdk/i/b/b/a$g;->a(Ljava/lang/String;ILcom/mob/pushsdk/MobPushNotifyMessage;)Landroid/widget/RemoteViews;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p3, p0}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V
    .locals 7

    .line 58
    :try_start_0
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mob/tools/utils/DH;->requester(Landroid/content/Context;)Lcom/mob/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/mob/tools/utils/DH$RequestBuilder;->getAppName()Lcom/mob/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 60
    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/mob/tools/utils/DH$RequestBuilder;->getAInfoForPkg(Ljava/lang/String;I)Lcom/mob/tools/utils/DH$RequestBuilder;

    move-result-object v0

    new-instance v1, Lcom/mob/pushsdk/i/b/b/a$1;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/mob/pushsdk/i/b/b/a$1;-><init>(Lcom/mob/pushsdk/i/b/b/a;Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V

    .line 61
    invoke-virtual {v0, v1}, Lcom/mob/tools/utils/DH$RequestBuilder;->request(Lcom/mob/tools/utils/DH$DHResponder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 62
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method
