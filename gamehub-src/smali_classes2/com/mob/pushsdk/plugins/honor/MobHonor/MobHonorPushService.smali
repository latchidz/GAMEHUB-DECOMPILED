.class public Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService;
.super Lcom/mob/pushsdk/honor/service/HonorMessageService;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/honor/service/HonorMessageService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onMessageReceived(Lcom/mob/pushsdk/honor/base/HonorPushDataMsg;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/mob/pushsdk/honor/service/HonorMessageService;->onMessageReceived(Lcom/mob/pushsdk/honor/base/HonorPushDataMsg;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService$2;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService$2;-><init>(Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService;Lcom/mob/pushsdk/honor/base/HonorPushDataMsg;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/mob/pushsdk/honor/service/HonorMessageService;->onNewToken(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService$1;-><init>(Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
