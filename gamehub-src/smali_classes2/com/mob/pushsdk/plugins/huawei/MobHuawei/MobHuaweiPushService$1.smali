.class Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService$1;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService;->onNewToken(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService$1;->b:Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService$1;->a:Ljava/lang/String;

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
    goto :goto_0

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
    const-string v2, "Mob HUAWEI received refresh token:"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService$1;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService$1;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lcom/mob/pushsdk/plugins/a/b;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/mob/pushsdk/plugins/a/b;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v1, "HUAWEI"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/plugins/a/b;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/plugins/a/b;->a(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService$1;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/plugins/a/b;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService$1;->b:Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService;

    .line 62
    .line 63
    invoke-static {p0, v0}, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService;->a(Lcom/mob/pushsdk/plugins/huawei/MobHuawei/MobHuaweiPushService;Lcom/mob/pushsdk/plugins/a/b;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method
