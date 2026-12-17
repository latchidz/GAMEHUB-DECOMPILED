.class public Lcom/huawei/hms/framework/common/CommonActivityUtil;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/common/CommonActivityUtil$OnAppStatusListener;
    }
.end annotation


# static fields
.field public static volatile e:Lcom/huawei/hms/framework/common/CommonActivityUtil;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Z

.field public c:Z

.field public d:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public static synthetic access$002(Lcom/huawei/hms/framework/common/CommonActivityUtil;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->b:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$100(Lcom/huawei/hms/framework/common/CommonActivityUtil;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getActivities(Landroid/content/Context;I[Landroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "CommonActivityUtil"

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "context is null"

    .line 7
    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "dealType rethrowFromSystemServer:"

    .line 19
    .line 20
    invoke-static {v1, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static getInstance()Lcom/huawei/hms/framework/common/CommonActivityUtil;
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->e:Lcom/huawei/hms/framework/common/CommonActivityUtil;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hms/framework/common/CommonActivityUtil;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hms/framework/common/CommonActivityUtil;->e:Lcom/huawei/hms/framework/common/CommonActivityUtil;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "CommonActivityUtil"

    .line 13
    .line 14
    const-string v2, "new CommonActivityUtil"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/huawei/hms/framework/common/CommonActivityUtil;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Lcom/huawei/hms/framework/common/CommonActivityUtil;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-boolean v2, v1, Lcom/huawei/hms/framework/common/CommonActivityUtil;->c:Z

    .line 33
    .line 34
    new-instance v2, Lcom/huawei/hms/framework/common/CommonActivityUtil$1;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lcom/huawei/hms/framework/common/CommonActivityUtil$1;-><init>(Lcom/huawei/hms/framework/common/CommonActivityUtil;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Lcom/huawei/hms/framework/common/CommonActivityUtil;->d:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 40
    .line 41
    sput-object v1, Lcom/huawei/hms/framework/common/CommonActivityUtil;->e:Lcom/huawei/hms/framework/common/CommonActivityUtil;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit v0

    .line 47
    goto :goto_2

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v1

    .line 50
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->e:Lcom/huawei/hms/framework/common/CommonActivityUtil;

    .line 51
    .line 52
    return-object v0
.end method

.method public static isForeground(Landroid/content/Context;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hms/framework/common/CommonActivityUtil;->getInstance()Lcom/huawei/hms/framework/common/CommonActivityUtil;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/framework/common/CommonActivityUtil;->isForeground()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public isForeground()Z
    .locals 0

    .line 10
    iget-boolean p0, p0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->b:Z

    return p0
.end method

.method public isRegistered()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public register(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "CommonActivityUtil"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string v1, "appContext is null"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    instance-of v1, p1, Landroid/app/Application;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast p1, Landroid/app/Application;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->d:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->c:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string p0, "context is not application, register background fail"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setOnAppStatusListener(Lcom/huawei/hms/framework/common/CommonActivityUtil$OnAppStatusListener;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v0, "CommonActivityUtil"

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p0, "onAppStatusListener is null"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x14

    .line 18
    .line 19
    if-lt v1, v2, :cond_1

    .line 20
    .line 21
    const-string p0, "onAppStatusListener of count is max"

    .line 22
    .line 23
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public unRegister()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/app/Application;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/app/Application;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->d:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "CommonActivityUtil"

    .line 18
    .line 19
    const-string v0, "context is not application, unRegister background fail"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
