.class final Lcom/mob/pushsdk/b/a/a$1;
.super Lcom/mob/pushsdk/f/e;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/b/a/a;->a(Lcom/mob/pushsdk/MobPushInAppMessageReceiver;ILandroid/content/Context;Lcom/mob/pushsdk/MobPushInAppMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/mob/pushsdk/MobPushInAppMessageReceiver;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/mob/pushsdk/MobPushInAppMessage;


# direct methods
.method public constructor <init>(ILcom/mob/pushsdk/MobPushInAppMessageReceiver;Landroid/content/Context;Lcom/mob/pushsdk/MobPushInAppMessage;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/b/a/a$1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/b/a/a$1;->b:Lcom/mob/pushsdk/MobPushInAppMessageReceiver;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/b/a/a$1;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mob/pushsdk/b/a/a$1;->d:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p0, Lcom/mob/pushsdk/b/a/a$1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/mob/pushsdk/b/a/a$1;->b:Lcom/mob/pushsdk/MobPushInAppMessageReceiver;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mob/pushsdk/b/a/a$1;->c:Landroid/content/Context;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/mob/pushsdk/b/a/a$1;->d:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 11
    .line 12
    invoke-interface {p1, v0, p0}, Lcom/mob/pushsdk/MobPushInAppMessageReceiver;->onInAppMessageShow(Landroid/content/Context;Lcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/mob/pushsdk/b/a/a$1;->b:Lcom/mob/pushsdk/MobPushInAppMessageReceiver;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/mob/pushsdk/b/a/a$1;->c:Landroid/content/Context;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/mob/pushsdk/b/a/a$1;->d:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 24
    .line 25
    invoke-interface {p1, v0, p0}, Lcom/mob/pushsdk/MobPushInAppMessageReceiver;->onInAppMessageClick(Landroid/content/Context;Lcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x3

    .line 30
    if-ne v0, p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/mob/pushsdk/b/a/a$1;->b:Lcom/mob/pushsdk/MobPushInAppMessageReceiver;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/mob/pushsdk/b/a/a$1;->c:Landroid/content/Context;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/mob/pushsdk/b/a/a$1;->d:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 37
    .line 38
    invoke-interface {p1, v0, p0}, Lcom/mob/pushsdk/MobPushInAppMessageReceiver;->onInAppMessageReceive(Landroid/content/Context;Lcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method
