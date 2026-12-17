.class Lcom/mob/pushsdk/f/c/a$2;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/f/c/a;->d()Landroid/content/BroadcastReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/f/c/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/f/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/f/c/a$2;->a:Lcom/mob/pushsdk/f/c/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string p1, "LocalNotificationPool receiver nid = "

    .line 2
    .line 3
    :try_start_0
    const-string v0, "notificationId"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, Lcom/mob/pushsdk/f/c/a$2;->a:Lcom/mob/pushsdk/f/c/a;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/mob/pushsdk/f/c/a;->b(I)Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, " msg = "

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v2, p1, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/mob/pushsdk/f/c/a$2;->a:Lcom/mob/pushsdk/f/c/a;

    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/mob/pushsdk/f/c/a;->a(Lcom/mob/pushsdk/f/c/a;I)Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isNeedUploadPic()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    new-instance p1, Landroid/os/Message;

    .line 60
    .line 61
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 65
    .line 66
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 67
    .line 68
    const/4 p2, 0x4

    .line 69
    iput p2, p1, Landroid/os/Message;->what:I

    .line 70
    .line 71
    iget-object p0, p0, Lcom/mob/pushsdk/f/c/a$2;->a:Lcom/mob/pushsdk/f/c/a;

    .line 72
    .line 73
    invoke-static {p0}, Lcom/mob/pushsdk/f/c/a;->d(Lcom/mob/pushsdk/f/c/a;)Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object p1, p0, Lcom/mob/pushsdk/f/c/a$2;->a:Lcom/mob/pushsdk/f/c/a;

    .line 82
    .line 83
    invoke-static {p1, p2, v0}, Lcom/mob/pushsdk/f/c/a;->a(Lcom/mob/pushsdk/f/c/a;ILcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/mob/pushsdk/f/c/a$2;->a:Lcom/mob/pushsdk/f/c/a;

    .line 87
    .line 88
    invoke-static {p0, v0, p2}, Lcom/mob/pushsdk/f/c/a;->b(Lcom/mob/pushsdk/f/c/a;Lcom/mob/pushsdk/MobPushNotifyMessage;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 98
    .line 99
    .line 100
    return-void
.end method
