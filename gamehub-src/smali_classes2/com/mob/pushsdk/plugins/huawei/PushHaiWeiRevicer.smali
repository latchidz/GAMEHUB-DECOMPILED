.class public Lcom/mob/pushsdk/plugins/huawei/PushHaiWeiRevicer;
.super Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$Event;Landroid/os/Bundle;)V
    .locals 1

    .line 51
    sget-object p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$Event;->NOTIFICATION_OPENED:Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$Event;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 52
    invoke-static {}, Lcom/mob/pushsdk/plugins/huawei/compat/a;->a()Lcom/mob/pushsdk/plugins/huawei/compat/a;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/mob/pushsdk/plugins/huawei/compat/a;->a(Landroid/content/Context;ILjava/lang/Object;)V

    .line 53
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "MobPush-HUAWEI bundle:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string p0, "belongId"

    .line 2
    .line 3
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const-string v0, "MobPush-HUAWEI token:"

    .line 12
    .line 13
    const-string v1, " belongId:"

    .line 14
    .line 15
    invoke-static {v0, p2, v1, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p3, p0, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    new-instance p0, Lcom/mob/pushsdk/plugins/a/b;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/a/b;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string p3, "HUAWEI"

    .line 31
    .line 32
    invoke-virtual {p0, p3}, Lcom/mob/pushsdk/plugins/a/b;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x7

    .line 36
    invoke-virtual {p0, p3}, Lcom/mob/pushsdk/plugins/a/b;->a(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/mob/pushsdk/plugins/a/b;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/mob/pushsdk/plugins/huawei/compat/a;->a()Lcom/mob/pushsdk/plugins/huawei/compat/a;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 p3, 0x2

    .line 47
    invoke-virtual {p2, p1, p3, p0}, Lcom/mob/pushsdk/plugins/huawei/compat/a;->a(Landroid/content/Context;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public a(Landroid/content/Context;[BLandroid/os/Bundle;)Z
    .locals 0

    .line 54
    const/4 p0, 0x0

    return p0
.end method
