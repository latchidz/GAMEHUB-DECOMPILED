.class public abstract Lcom/meizu/cloud/pushsdk/b/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field protected final a:Ljava/lang/String;

.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/b/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/meizu/cloud/pushsdk/b/a;Landroid/content/Context;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lcom/meizu/cloud/pushsdk/b/a;->c(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic c(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meizu/cloud/pushsdk/b/a;->d(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/b/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/b/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "exec fail, mismatch condition"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/meizu/cloud/pushsdk/f/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/b/a;->a()Lcom/meizu/cloud/pushsdk/platform/message/BasicStatus;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/meizu/cloud/pushsdk/response/MessageHelper;->getInstance()Lcom/meizu/cloud/pushsdk/response/MessageHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v3, p0, Lcom/meizu/cloud/pushsdk/b/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/meizu/cloud/pushsdk/b/a;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/j/a;->a(Landroid/content/Context;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/b/a;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-virtual {p0, v0}, Lcom/meizu/cloud/pushsdk/b/a;->a(Lcom/meizu/cloud/pushsdk/platform/message/BasicStatus;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    const-wide/32 v8, 0x4c4b45

    .line 45
    .line 46
    .line 47
    move-object v2, p1

    .line 48
    invoke-virtual/range {v1 .. v11}, Lcom/meizu/cloud/pushsdk/response/MessageHelper;->sendCallbackMessage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    move-object v2, p1

    .line 53
    invoke-virtual {p0, v2}, Lcom/meizu/cloud/pushsdk/b/a;->b(Landroid/content/Context;)[Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    array-length v0, p1

    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_0
    if-ge v1, v0, :cond_1

    .line 62
    .line 63
    aget-object v3, p1, v1

    .line 64
    .line 65
    invoke-virtual {p0, v2, v3}, Lcom/meizu/cloud/pushsdk/b/a;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/meizu/cloud/pushsdk/platform/message/BasicStatus;
.end method

.method public abstract a(Lcom/meizu/cloud/pushsdk/platform/message/BasicStatus;)Ljava/lang/String;
.end method

.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "com.meizu.cloud"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    const-string v0, "com.meizu.cloud.pushservice.action.PUSH_MANAGER_SERVICE"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v0, "sdk_version_code"

    .line 12
    .line 13
    const-wide/32 v1, 0x4c4b45

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/b/a;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "sendRequestMessage error "

    .line 29
    .line 30
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0, p1}, Lcom/meizu/cloud/pushsdk/f/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/b/a;->b:Ljava/lang/String;

    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .locals 3

    .line 48
    invoke-static {}, Lcom/meizu/cloud/pushsdk/PushManager;->isBrandMeizu()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/b/a;->a:Ljava/lang/String;

    const-string p1, "please invoke api on meizu device Build-in FlymeOS"

    invoke-static {p0, p1}, Lcom/meizu/cloud/pushsdk/f/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lcom/meizu/cloud/pushsdk/k/b;->a()Lcom/meizu/cloud/pushsdk/k/b;

    move-result-object v0

    new-instance v1, Lia50;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2}, Lia50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lcom/meizu/cloud/pushsdk/k/b;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/b/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/b/a;->c:Ljava/lang/String;

    return-void
.end method

.method public abstract b(Landroid/content/Context;)[Landroid/content/Intent;
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/b/a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Z
.end method
