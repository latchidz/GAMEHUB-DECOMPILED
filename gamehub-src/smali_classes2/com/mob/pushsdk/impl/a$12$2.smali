.class Lcom/mob/pushsdk/impl/a$12$2;
.super Lcom/mob/pushsdk/f/e;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/a$12;->a(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/impl/a$12;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/a$12;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/a$12$2;->a:Lcom/mob/pushsdk/impl/a$12;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/mob/pushsdk/impl/a$12$2;->a:Lcom/mob/pushsdk/impl/a$12;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/mob/pushsdk/impl/a$12;->c:Lcom/mob/pushsdk/impl/a;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/mob/pushsdk/impl/a;->b(Lcom/mob/pushsdk/impl/a;)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/mob/pushsdk/impl/a$12$2;->a:Lcom/mob/pushsdk/impl/a$12;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/mob/pushsdk/impl/a$12;->a:Lcom/mob/pushsdk/MobPushLocalNotification;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushLocalNotification;->getNotificationId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$12$2;->a:Lcom/mob/pushsdk/impl/a$12;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$12;->b:Lcom/mob/pushsdk/MobPushCallback;

    .line 27
    .line 28
    new-instance p1, Lcom/mob/pushsdk/MobPushResult;

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    const-string v1, "local notification failed, please try again later"

    .line 32
    .line 33
    invoke-direct {p1, v0, v1}, Lcom/mob/pushsdk/MobPushResult;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0
.end method
