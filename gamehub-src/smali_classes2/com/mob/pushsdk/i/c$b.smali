.class final Lcom/mob/pushsdk/i/c$b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/INotificationEmitter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mob/pushsdk/i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/mob/pushsdk/INotificationEmitter;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/mob/pushsdk/i/b;->a()Lcom/mob/pushsdk/i/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/mob/pushsdk/i/c$b;->a:Lcom/mob/pushsdk/INotificationEmitter;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mob/pushsdk/i/c$1;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/mob/pushsdk/i/c$b;-><init>()V

    return-void
.end method


# virtual methods
.method public cancelById(Ljava/lang/String;I)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/c$b;->a:Lcom/mob/pushsdk/INotificationEmitter;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/mob/pushsdk/INotificationEmitter;->cancelById(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public notify(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/c$b;->a:Lcom/mob/pushsdk/INotificationEmitter;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/INotificationEmitter;->notify(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public updateNotification(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/c$b;->a:Lcom/mob/pushsdk/INotificationEmitter;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/INotificationEmitter;->updateNotification(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method
