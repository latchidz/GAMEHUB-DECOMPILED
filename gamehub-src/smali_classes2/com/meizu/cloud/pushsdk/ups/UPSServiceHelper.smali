.class public Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final MZ_PUSH_APP_ID:Ljava/lang/String; = "mz_push_app_id"

.field private static final MZ_PUSH_APP_KEY:Ljava/lang/String; = ".mz_push_app_key"

.field public static final RESULT_APP_ID_IS_NULL:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final RESULT_APP_KEY_IS_NULL:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final RESULT_CONTEXT_IS_NULL:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sAppID:Ljava/lang/String;

.field private static sAppKey:Ljava/lang/String;

.field public static sUPSRegisterCallBack:Lcom/meizu/cloud/pushsdk/ups/UPSRegisterCallBack;

.field public static sUPSTurnCallBack:Lcom/meizu/cloud/pushsdk/ups/UPSTurnCallBack;

.field public static sUPSUnRegisterCallBack:Lcom/meizu/cloud/pushsdk/ups/UPSUnRegisterCallBack;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    const-string v1, "10001"

    .line 4
    .line 5
    const-string v2, "context is empty"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->RESULT_CONTEXT_IS_NULL:Landroid/util/Pair;

    .line 11
    .line 12
    new-instance v0, Landroid/util/Pair;

    .line 13
    .line 14
    const-string v1, "10002"

    .line 15
    .line 16
    const-string v2, "appID is null"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->RESULT_APP_ID_IS_NULL:Landroid/util/Pair;

    .line 22
    .line 23
    new-instance v0, Landroid/util/Pair;

    .line 24
    .line 25
    const-string v1, "10003"

    .line 26
    .line 27
    const-string v2, "appKey is null"

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->RESULT_APP_KEY_IS_NULL:Landroid/util/Pair;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAppId(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->sAppID:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "com.meizu.flyme.push"

    .line 10
    .line 11
    const-string v1, "mz_push_app_id"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/meizu/cloud/pushsdk/h/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sput-object p0, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->sAppID:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    sget-object p0, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->sAppID:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public static getAppKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->sAppKey:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "com.meizu.flyme.push"

    .line 10
    .line 11
    const-string v1, ".mz_push_app_key"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/meizu/cloud/pushsdk/h/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sput-object p0, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->sAppKey:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    sget-object p0, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->sAppKey:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public static setAppId(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    sput-object p1, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->sAppID:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "com.meizu.flyme.push"

    .line 4
    .line 5
    const-string v1, "mz_push_app_id"

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1}, Lcom/meizu/cloud/pushsdk/h/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static setAppKey(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    sput-object p1, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->sAppKey:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "com.meizu.flyme.push"

    .line 4
    .line 5
    const-string v1, ".mz_push_app_key"

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1}, Lcom/meizu/cloud/pushsdk/h/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static upsRegisterCallback(Lcom/meizu/cloud/pushsdk/platform/message/RegisterStatus;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->sUPSRegisterCallBack:Lcom/meizu/cloud/pushsdk/ups/UPSRegisterCallBack;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p0, :cond_1

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-interface {v0, p0}, Lcom/meizu/cloud/pushsdk/ups/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v1, Lcom/meizu/cloud/pushsdk/ups/TokenResult;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/platform/message/BasicStatus;->getCode()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "200"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/platform/message/BasicStatus;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/platform/message/RegisterStatus;->getPushId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/platform/message/BasicStatus;->getCode()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/platform/message/BasicStatus;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-direct/range {v1 .. v6}, Lcom/meizu/cloud/pushsdk/ups/TokenResult;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->sUPSRegisterCallBack:Lcom/meizu/cloud/pushsdk/ups/UPSRegisterCallBack;

    .line 49
    .line 50
    invoke-interface {p0, v1}, Lcom/meizu/cloud/pushsdk/ups/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static upsTurnCallBack(Lcom/meizu/cloud/pushsdk/platform/message/PushSwitchStatus;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->sUPSTurnCallBack:Lcom/meizu/cloud/pushsdk/ups/UPSTurnCallBack;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p0, :cond_1

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-interface {v0, p0}, Lcom/meizu/cloud/pushsdk/ups/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v0, Lcom/meizu/cloud/pushsdk/ups/CodeResult;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/platform/message/PushSwitchStatus;->isSwitchNotificationMessage()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/platform/message/PushSwitchStatus;->getPushId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/platform/message/BasicStatus;->getCode()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/platform/message/BasicStatus;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/meizu/cloud/pushsdk/ups/CodeResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->sUPSTurnCallBack:Lcom/meizu/cloud/pushsdk/ups/UPSTurnCallBack;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lcom/meizu/cloud/pushsdk/ups/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static upsUnRegisterCallback(Lcom/meizu/cloud/pushsdk/platform/message/UnRegisterStatus;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->sUPSUnRegisterCallBack:Lcom/meizu/cloud/pushsdk/ups/UPSUnRegisterCallBack;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p0, :cond_1

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-interface {v0, p0}, Lcom/meizu/cloud/pushsdk/ups/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v1, Lcom/meizu/cloud/pushsdk/ups/TokenResult;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/platform/message/UnRegisterStatus;->isUnRegisterSuccess()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/platform/message/BasicStatus;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/platform/message/BasicStatus;->getCode()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/platform/message/BasicStatus;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/meizu/cloud/pushsdk/ups/TokenResult;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->sUPSUnRegisterCallBack:Lcom/meizu/cloud/pushsdk/ups/UPSUnRegisterCallBack;

    .line 40
    .line 41
    invoke-interface {p0, v1}, Lcom/meizu/cloud/pushsdk/ups/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
