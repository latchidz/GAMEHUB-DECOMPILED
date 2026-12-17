.class Lcom/mob/pushsdk/impl/NotifyActionReceiver$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/NotifyActionReceiver;->b(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/mob/pushsdk/impl/NotifyActionReceiver;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/NotifyActionReceiver;Landroid/content/Intent;Ljava/util/List;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/NotifyActionReceiver$1;->d:Lcom/mob/pushsdk/impl/NotifyActionReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/impl/NotifyActionReceiver$1;->a:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/impl/NotifyActionReceiver$1;->b:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mob/pushsdk/impl/NotifyActionReceiver$1;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/mob/pushsdk/impl/NotifyActionReceiver$1;->a:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "msg"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/mob/pushsdk/impl/NotifyActionReceiver$1;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/mob/pushsdk/MobPushReceiver;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "ck cb gb"

    .line 50
    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v3, v4, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/mob/pushsdk/impl/NotifyActionReceiver$1;->c:Landroid/content/Context;

    .line 57
    .line 58
    invoke-interface {v1, v2, p1}, Lcom/mob/pushsdk/MobPushReceiver;->onNotifyMessageOpenedReceive(Landroid/content/Context;Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return v2
.end method
