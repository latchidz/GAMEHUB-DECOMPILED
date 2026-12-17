.class public Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService;
.super Lcom/mob/pushsdk/huawei/service/MessageService;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/huawei/service/MessageService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/mob/pushsdk/plugins/a/b;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/plugins/huawei/b;->a()Lcom/mob/pushsdk/plugins/huawei/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lcom/mob/pushsdk/plugins/huawei/b;->a(Landroid/content/Context;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService;Lcom/mob/pushsdk/plugins/a/b;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService;->a(Lcom/mob/pushsdk/plugins/a/b;)V

    return-void
.end method


# virtual methods
.method public onMessageReceived(Lcom/mob/pushsdk/huawei/base/RemoteMessage;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService$2;-><init>(Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService;Lcom/mob/pushsdk/huawei/base/RemoteMessage;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService$1;-><init>(Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
