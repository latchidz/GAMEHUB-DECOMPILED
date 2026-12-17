.class Lcom/mob/pushsdk/f/c/a$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/f/c/a$1;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mob/pushsdk/MobPushCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPushNotifyMessage;

.field final synthetic b:Z

.field final synthetic c:I

.field final synthetic d:Lcom/mob/pushsdk/f/c/a$1;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/f/c/a$1;Lcom/mob/pushsdk/MobPushNotifyMessage;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/f/c/a$1$1;->d:Lcom/mob/pushsdk/f/c/a$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/f/c/a$1$1;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/mob/pushsdk/f/c/a$1$1;->b:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/mob/pushsdk/f/c/a$1$1;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mob/pushsdk/f/c/a$1$1;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setMessageId(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "LocalNotificationPool add msgId = "

    .line 17
    .line 18
    const-string v2, ", timing = "

    .line 19
    .line 20
    invoke-static {v1, p1, v2}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-boolean v1, p0, Lcom/mob/pushsdk/f/c/a$1$1;->b:Z

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x0

    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/mob/pushsdk/f/c/a$1$1;->b:Z

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/mob/pushsdk/f/c/a$1$1;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/mob/pushsdk/f/c/a$1$1;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isNeedUploadPic()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/mob/pushsdk/f/c/a$1$1;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/mob/pushsdk/j/j;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/mob/pushsdk/f/c/a$1$1;->d:Lcom/mob/pushsdk/f/c/a$1;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/mob/pushsdk/f/c/a$1;->a:Lcom/mob/pushsdk/f/c/a;

    .line 67
    .line 68
    iget v0, p0, Lcom/mob/pushsdk/f/c/a$1$1;->c:I

    .line 69
    .line 70
    iget-object v1, p0, Lcom/mob/pushsdk/f/c/a$1$1;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 71
    .line 72
    invoke-static {p1, v0, v1}, Lcom/mob/pushsdk/f/c/a;->b(Lcom/mob/pushsdk/f/c/a;ILcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/mob/pushsdk/f/c/a$1$1;->d:Lcom/mob/pushsdk/f/c/a$1;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/mob/pushsdk/f/c/a$1;->a:Lcom/mob/pushsdk/f/c/a;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/mob/pushsdk/f/c/a$1$1;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 80
    .line 81
    iget p0, p0, Lcom/mob/pushsdk/f/c/a$1$1;->c:I

    .line 82
    .line 83
    invoke-static {p1, v0, p0}, Lcom/mob/pushsdk/f/c/a;->a(Lcom/mob/pushsdk/f/c/a;Lcom/mob/pushsdk/MobPushNotifyMessage;I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iget-object p1, p0, Lcom/mob/pushsdk/f/c/a$1$1;->d:Lcom/mob/pushsdk/f/c/a$1;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/mob/pushsdk/f/c/a$1;->a:Lcom/mob/pushsdk/f/c/a;

    .line 90
    .line 91
    iget v0, p0, Lcom/mob/pushsdk/f/c/a$1$1;->c:I

    .line 92
    .line 93
    iget-object v1, p0, Lcom/mob/pushsdk/f/c/a$1$1;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 94
    .line 95
    invoke-static {p1, v0, v1}, Lcom/mob/pushsdk/f/c/a;->a(Lcom/mob/pushsdk/f/c/a;ILcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/mob/pushsdk/f/c/a$1$1;->d:Lcom/mob/pushsdk/f/c/a$1;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/mob/pushsdk/f/c/a$1;->a:Lcom/mob/pushsdk/f/c/a;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/mob/pushsdk/f/c/a$1$1;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 103
    .line 104
    iget p0, p0, Lcom/mob/pushsdk/f/c/a$1$1;->c:I

    .line 105
    .line 106
    invoke-static {p1, v0, p0}, Lcom/mob/pushsdk/f/c/a;->b(Lcom/mob/pushsdk/f/c/a;Lcom/mob/pushsdk/MobPushNotifyMessage;I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/c/a$1$1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
