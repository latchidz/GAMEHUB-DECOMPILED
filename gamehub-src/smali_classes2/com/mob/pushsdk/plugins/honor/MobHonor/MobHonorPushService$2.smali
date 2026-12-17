.class Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService$2;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService;->onMessageReceived(Lcom/mob/pushsdk/honor/base/HonorPushDataMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/honor/base/HonorPushDataMsg;

.field final synthetic b:Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService;Lcom/mob/pushsdk/honor/base/HonorPushDataMsg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService$2;->b:Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService$2;->a:Lcom/mob/pushsdk/honor/base/HonorPushDataMsg;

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
    .locals 6

    .line 1
    const-string v0, "MobPush-HONOR onReceivePassThroughMessage id:"

    .line 2
    .line 3
    const-string v1, "MobPush-HONOR onReceivePassThroughMessage:"

    .line 4
    .line 5
    invoke-static {}, Lcom/mob/MobSDK;->isForb()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService$2;->a:Lcom/mob/pushsdk/honor/base/HonorPushDataMsg;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-array v4, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v3, v1, v4}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService$2;->a:Lcom/mob/pushsdk/honor/base/HonorPushDataMsg;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/mob/pushsdk/honor/base/HonorPushDataMsg;->getMsgId()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/mob/pushsdk/plugins/honor/a;->a()Lcom/mob/pushsdk/plugins/honor/a;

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
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService$2;->a:Lcom/mob/pushsdk/honor/base/HonorPushDataMsg;

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    invoke-virtual {v0, v1, v3, p0}, Lcom/mob/pushsdk/plugins/honor/a;->a(Landroid/content/Context;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "onMessageReceived Error:"

    .line 86
    .line 87
    invoke-static {v1, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-array v1, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v0, p0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    return-void
.end method
