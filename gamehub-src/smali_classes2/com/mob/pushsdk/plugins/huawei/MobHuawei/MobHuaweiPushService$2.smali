.class Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService$2;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService;->onMessageReceived(Lcom/mob/pushsdk/huawei/base/RemoteMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/huawei/base/RemoteMessage;

.field final synthetic b:Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService;Lcom/mob/pushsdk/huawei/base/RemoteMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService$2;->b:Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService$2;->a:Lcom/mob/pushsdk/huawei/base/RemoteMessage;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/mob/MobSDK;->isForb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "MobPush-HUAWEI onReceivePassThroughMessage:"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService$2;->a:Lcom/mob/pushsdk/huawei/base/RemoteMessage;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "MobPush-HUAWEI onReceivePassThroughMessage id:"

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService$2;->a:Lcom/mob/pushsdk/huawei/base/RemoteMessage;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/mob/pushsdk/huawei/base/RemoteMessage;->getMessageId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/mob/pushsdk/plugins/huawei/b;->a()Lcom/mob/pushsdk/plugins/huawei/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x7

    .line 74
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService$2;->a:Lcom/mob/pushsdk/huawei/base/RemoteMessage;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, p0}, Lcom/mob/pushsdk/plugins/huawei/b;->a(Landroid/content/Context;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
