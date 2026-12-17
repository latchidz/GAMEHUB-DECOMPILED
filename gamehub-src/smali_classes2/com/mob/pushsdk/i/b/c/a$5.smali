.class Lcom/mob/pushsdk/i/b/c/a$5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/i/b/c/a;->a(Ljava/lang/String;ILandroid/app/Notification$Builder;Lcom/mob/pushsdk/MobPushNotifyMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mob/pushsdk/MobPushCallback<",
        "Landroid/app/Notification;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:[Landroid/app/Notification;

.field final synthetic b:Landroid/app/Notification$Builder;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Lcom/mob/pushsdk/MobPushNotifyMessage;

.field final synthetic f:Lcom/mob/pushsdk/i/b/c/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/i/b/c/a;[Landroid/app/Notification;Landroid/app/Notification$Builder;Ljava/lang/String;ILcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/c/a$5;->f:Lcom/mob/pushsdk/i/b/c/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/i/b/c/a$5;->a:[Landroid/app/Notification;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/i/b/c/a$5;->b:Landroid/app/Notification$Builder;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mob/pushsdk/i/b/c/a$5;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/mob/pushsdk/i/b/c/a$5;->d:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/mob/pushsdk/i/b/c/a$5;->e:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Notification;)V
    .locals 5

    .line 1
    const-string v0, "RePost Notify:"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/mob/pushsdk/i/b/c/a$5;->a:[Landroid/app/Notification;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/mob/pushsdk/i/b/c/a$5;->b:Landroid/app/Notification$Builder;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    aput-object p1, v2, v3

    .line 22
    .line 23
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/mob/pushsdk/i/b/c/a$5;->f:Lcom/mob/pushsdk/i/b/c/a;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/mob/pushsdk/i/b/c/a;->e(Lcom/mob/pushsdk/i/b/c/a;)Landroid/app/NotificationManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lcom/mob/pushsdk/i/b/c/a$5;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget v2, p0, Lcom/mob/pushsdk/i/b/c/a$5;->d:I

    .line 32
    .line 33
    iget-object v4, p0, Lcom/mob/pushsdk/i/b/c/a$5;->a:[Landroid/app/Notification;

    .line 34
    .line 35
    aget-object v3, v4, v3

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "msg"

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/c/a$5;->e:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 76
    .line 77
    const/16 v0, 0xb

    .line 78
    .line 79
    invoke-interface {p1, p0, v1, v0}, Lcom/mob/pushsdk/h/a/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;Ljava/util/Map;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    :goto_1
    return-void
.end method

.method public synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/app/Notification;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/i/b/c/a$5;->a(Landroid/app/Notification;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
