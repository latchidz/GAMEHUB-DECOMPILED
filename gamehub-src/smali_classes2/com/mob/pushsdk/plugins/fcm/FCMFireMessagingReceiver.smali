.class public Lcom/mob/pushsdk/plugins/fcm/FCMFireMessagingReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 37
    const-string p0, "gcm.n."

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const-string v0, "gcm.notification."

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Intent;)V
    .locals 1

    .line 34
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 35
    :cond_0
    new-instance v0, Lcom/mob/pushsdk/plugins/fcm/FCMFireMessagingReceiver$1;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/plugins/fcm/FCMFireMessagingReceiver$1;-><init>(Lcom/mob/pushsdk/plugins/fcm/FCMFireMessagingReceiver;Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method private a(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    const-string v0, "gcm.n.e"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "1"

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/mob/pushsdk/plugins/fcm/FCMFireMessagingReceiver;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/plugins/fcm/FCMFireMessagingReceiver;Landroid/os/Bundle;)Z
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/plugins/fcm/FCMFireMessagingReceiver;->a(Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/mob/pushsdk/plugins/fcm/FCMFireMessagingReceiver;->a(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
