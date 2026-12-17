.class Lcom/mob/pushsdk/plugins/huawei/compat/b$5;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/huawei/compat/b;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/mob/pushsdk/plugins/huawei/compat/b;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/huawei/compat/b;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b$5;->b:Lcom/mob/pushsdk/plugins/huawei/compat/b;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b$5;->a:Z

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
    :try_start_0
    sget-object v0, Lcom/huawei/hms/support/api/push/HuaweiPush;->HuaweiPushApi:Lcom/huawei/hms/support/api/push/HuaweiPushApiImp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b$5;->b:Lcom/mob/pushsdk/plugins/huawei/compat/b;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/mob/pushsdk/plugins/huawei/compat/b;->g(Lcom/mob/pushsdk/plugins/huawei/compat/b;)Lcom/huawei/hms/api/HuaweiApiClient;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b$5;->a:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/support/api/push/HuaweiPushApiImp;->enableReceiveNotifyMsg(Lcom/huawei/hms/support/api/client/ApiClient;Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "MobPush-HUAWEI: HuaweiPushApi enableReceiveNotifyMsg error:"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    :try_start_1
    sget-object v0, Lcom/huawei/hms/support/api/push/HuaweiPush;->HUAWEI_PUSH_API:Lcom/huawei/hms/support/api/push/HuaweiPushApiImp;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b$5;->b:Lcom/mob/pushsdk/plugins/huawei/compat/b;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/mob/pushsdk/plugins/huawei/compat/b;->g(Lcom/mob/pushsdk/plugins/huawei/compat/b;)Lcom/huawei/hms/api/HuaweiApiClient;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-boolean p0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b$5;->a:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1, p0}, Lcom/huawei/hms/support/api/push/HuaweiPushApiImp;->enableReceiveNotifyMsg(Lcom/huawei/hms/support/api/client/ApiClient;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "MobPush-HUAWEI: HUAWEI_PUSH_API enableReceiveNotifyMsg error:"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
