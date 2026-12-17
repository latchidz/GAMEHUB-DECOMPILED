.class Lcom/mob/pushsdk/plugins/fcm/MobFcm/MobFCMFirebaseMessagingReceiver$1;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/fcm/MobFcm/MobFCMFirebaseMessagingReceiver;->onNewToken(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/mob/pushsdk/plugins/fcm/MobFcm/MobFCMFirebaseMessagingReceiver;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/fcm/MobFcm/MobFCMFirebaseMessagingReceiver;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/fcm/MobFcm/MobFCMFirebaseMessagingReceiver$1;->b:Lcom/mob/pushsdk/plugins/fcm/MobFcm/MobFCMFirebaseMessagingReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/plugins/fcm/MobFcm/MobFCMFirebaseMessagingReceiver$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "MobPush-FCM wait auth..."

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x1e

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x1f4

    .line 14
    .line 15
    const-wide/32 v3, 0x493e0

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3, v4, v0, v1}, Lcom/mob/pushsdk/f/c;->a(IJIZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "MobPush-FCM auth failed..."

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "MobPush-FCM auth success..."

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/fcm/MobFcm/MobFCMFirebaseMessagingReceiver$1;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x7

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v2, "[FCM] channel register successful."

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/mob/pushsdk/plugins/a/b;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/mob/pushsdk/plugins/a/b;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "FCM"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/mob/pushsdk/plugins/a/b;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/plugins/a/b;->a(I)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/fcm/MobFcm/MobFCMFirebaseMessagingReceiver$1;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/plugins/a/b;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/mob/pushsdk/plugins/fcm/b;->a()Lcom/mob/pushsdk/plugins/fcm/b;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-virtual {p0, v1, v2, v0}, Lcom/mob/pushsdk/plugins/fcm/b;->a(Landroid/content/Context;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/16 v0, 0x3eb

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string v0, "[FCM] channel register failure."

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/mob/pushsdk/g/a;->a()Lcom/mob/pushsdk/g/a;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const/4 v0, 0x3

    .line 115
    const-string v2, "MOB FCM:token is Empty"

    .line 116
    .line 117
    invoke-virtual {p0, v1, v0, v2}, Lcom/mob/pushsdk/g/a;->a(IILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
