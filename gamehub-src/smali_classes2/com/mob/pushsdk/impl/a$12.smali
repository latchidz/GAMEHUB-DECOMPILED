.class Lcom/mob/pushsdk/impl/a$12;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/a;->a(Lcom/mob/pushsdk/MobPushLocalNotification;Lcom/mob/pushsdk/MobPushCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPushLocalNotification;

.field final synthetic b:Lcom/mob/pushsdk/MobPushCallback;

.field final synthetic c:Lcom/mob/pushsdk/impl/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/a;Lcom/mob/pushsdk/MobPushLocalNotification;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/a$12;->c:Lcom/mob/pushsdk/impl/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/impl/a$12;->a:Lcom/mob/pushsdk/MobPushLocalNotification;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/impl/a$12;->b:Lcom/mob/pushsdk/MobPushCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/c/a;->a()Lcom/mob/pushsdk/f/c/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/mob/pushsdk/impl/a$12;->a:Lcom/mob/pushsdk/MobPushLocalNotification;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushLocalNotification;->getNotificationId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/c/a;->b(I)Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/c/a;->a()Lcom/mob/pushsdk/f/c/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lcom/mob/pushsdk/impl/a$12;->a:Lcom/mob/pushsdk/MobPushLocalNotification;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/mob/pushsdk/f/c/a;->a(Lcom/mob/pushsdk/MobPushLocalNotification;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :goto_0
    iget-object v2, p0, Lcom/mob/pushsdk/impl/a$12;->b:Lcom/mob/pushsdk/MobPushCallback;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    new-instance v2, Lcom/mob/pushsdk/impl/a$12$1;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0}, Lcom/mob/pushsdk/impl/a$12$1;-><init>(Lcom/mob/pushsdk/impl/a$12;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/mob/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 43
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 44
    iget-object p1, p0, Lcom/mob/pushsdk/impl/a$12;->b:Lcom/mob/pushsdk/MobPushCallback;

    if-eqz p1, :cond_0

    .line 45
    new-instance p1, Lcom/mob/pushsdk/impl/a$12$2;

    invoke-direct {p1, p0}, Lcom/mob/pushsdk/impl/a$12$2;-><init>(Lcom/mob/pushsdk/impl/a$12;)V

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lcom/mob/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    :cond_0
    return-void
.end method
