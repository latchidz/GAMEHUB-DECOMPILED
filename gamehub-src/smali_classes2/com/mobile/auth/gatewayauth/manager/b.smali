.class public Lcom/mobile/auth/gatewayauth/manager/b;
.super Ljava/lang/Object;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/mobile/auth/o/a;

.field private volatile c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

.field private d:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;Lcom/mobile/auth/gatewayauth/manager/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->readSDKConfig(Landroid/content/Context;)Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/manager/b;->d:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/mobile/auth/gatewayauth/manager/d;->a()Lcom/mobile/auth/o/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->b:Lcom/mobile/auth/o/a;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->b:Lcom/mobile/auth/o/a;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lcom/mobile/auth/o/a;->a(Lcom/mobile/auth/gatewayauth/model/ConfigRule;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/mobile/auth/gatewayauth/manager/b;)Lcom/mobile/auth/gatewayauth/model/ConfigRule;
    .locals 1

    .line 56
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/mobile/auth/gatewayauth/manager/b;Lcom/mobile/auth/gatewayauth/model/ConfigRule;)Lcom/mobile/auth/gatewayauth/model/ConfigRule;
    .locals 0

    .line 53
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    const/4 p1, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static synthetic b(Lcom/mobile/auth/gatewayauth/manager/b;)Lcom/mobile/auth/o/a;
    .locals 1

    .line 43
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->b:Lcom/mobile/auth/o/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static synthetic c(Lcom/mobile/auth/gatewayauth/manager/b;)Landroid/content/Context;
    .locals 1

    .line 41
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private s()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    return v0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :catchall_1
    move-exception p0

    .line 15
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return v0
.end method

.method private t()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getAuth_token()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getIs_limited()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getAuth_token()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-lez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v0

    .line 35
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :catchall_1
    move-exception p0

    .line 40
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method private u()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getLogin_token()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getIs_limited()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getLogin_token()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-lez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v0

    .line 35
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :catchall_1
    move-exception p0

    .line 40
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method private v()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getSls()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getIs_limited()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getSls()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-lez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v0

    .line 35
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :catchall_1
    move-exception p0

    .line 40
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method private w()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getGet_vendor_list()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getIs_limited()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getGet_vendor_list()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-lez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v0

    .line 35
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :catchall_1
    move-exception p0

    .line 40
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method private x()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getLogin_page()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getIs_limited()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getLogin_page()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-lez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v0

    .line 35
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :catchall_1
    move-exception p0

    .line 40
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method private y()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getLogin_phone()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getIs_limited()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getLogin_phone()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-lez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v0

    .line 35
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :catchall_1
    move-exception p0

    .line 40
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method private z()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getGet_config()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getIs_limited()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getGet_config()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-lez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v0

    .line 35
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :catchall_1
    move-exception p0

    .line 40
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return v0
.end method


# virtual methods
.method public a(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mobile/auth/gatewayauth/manager/RequestCallback<",
            "Lcom/mobile/auth/gatewayauth/model/ConfigRule;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 54
    :try_start_0
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onError(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->q()V

    new-instance v2, Lcom/mobile/auth/p/a;

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->d:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/manager/b;->b:Lcom/mobile/auth/o/a;

    invoke-direct {v2, v0, v1, v3}, Lcom/mobile/auth/p/a;-><init>(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;Lcom/mobile/auth/o/a;)V

    new-instance v1, Lcom/mobile/auth/gatewayauth/manager/b$1;

    sget-object v6, Lcom/nirvana/tools/requestqueue/strategy/ThreadStrategy;->THREAD:Lcom/nirvana/tools/requestqueue/strategy/ThreadStrategy;

    const-wide/16 v7, 0x7d0

    move-object v5, p0

    move-object v9, p1

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/mobile/auth/gatewayauth/manager/b$1;-><init>(Lcom/mobile/auth/gatewayauth/manager/b;Lcom/nirvana/tools/requestqueue/strategy/ThreadStrategy;JLcom/mobile/auth/gatewayauth/manager/RequestCallback;)V

    new-instance v0, Lcom/mobile/auth/u/a;

    const-class v5, Lcom/mobile/auth/v/a;

    const-wide/16 v3, 0x1388

    invoke-direct/range {v0 .. v5}, Lcom/mobile/auth/u/a;-><init>(Lcom/nirvana/tools/requestqueue/Callback;Lcom/nirvana/tools/requestqueue/TimeoutCallable;JLjava/lang/Class;)V

    invoke-static {}, Lcom/nirvana/tools/requestqueue/RequestQueue;->getInstance()Lcom/nirvana/tools/requestqueue/RequestQueue;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/nirvana/tools/requestqueue/RequestQueue;->pushRequest(Lcom/nirvana/tools/requestqueue/Request;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a()Z
    .locals 2

    .line 55
    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getIs_demoted()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    return v0

    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return v0
.end method

.method public a(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    return v0

    .line 6
    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->l()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :pswitch_1
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->n()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_2
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->f()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_3
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->d()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :pswitch_4
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->p()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_5
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->j()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :pswitch_6
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->h()Z

    .line 39
    .line 40
    .line 41
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    return p0

    .line 43
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->m()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_1
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->o()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->g()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_3
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->e()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->q()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_5
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->k()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_6
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Z
    .locals 2

    .line 44
    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getIs_auth_demoted()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    :goto_1
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return v0
.end method

.method public c()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->s()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getIs_login_demoted()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    return v0

    .line 32
    :goto_1
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    return v0

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method public d()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->s()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->t()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getAuth_token()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/utils/b;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->readAuthTokenLimitCount(Landroid/content/Context;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getAuth_token()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_count()I

    .line 41
    .line 42
    .line 43
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-lt v1, p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return v0

    .line 51
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    return v0

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method public e()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getAuth_token()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/b;->a(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0, p0}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->saveAuthTokenLimitCount(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    return-void
.end method

.method public f()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->s()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->u()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getLogin_token()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/utils/b;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->readLoginTokenLimitCount(Landroid/content/Context;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getLogin_token()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_count()I

    .line 41
    .line 42
    .line 43
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-lt v1, p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return v0

    .line 51
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    return v0

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method public g()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->u()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getLogin_token()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/b;->a(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0, p0}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->saveLoginTokenLimitCount(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    return-void
.end method

.method public h()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->s()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getSls()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/utils/b;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->readSLSLimitCount(Landroid/content/Context;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getSls()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_count()I

    .line 41
    .line 42
    .line 43
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-lt v1, p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return v0

    .line 51
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    return v0

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method public i()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->v()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getSls()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/b;->a(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0, p0}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->saveSLSLimitCount(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    return-void
.end method

.method public j()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->s()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->w()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getGet_vendor_list()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/utils/b;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->readVendorLimitCount(Landroid/content/Context;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getGet_vendor_list()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_count()I

    .line 41
    .line 42
    .line 43
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-lt v1, p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return v0

    .line 51
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    return v0

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method public k()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getGet_vendor_list()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/b;->a(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0, p0}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->saveVendorLimitCount(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    return-void
.end method

.method public l()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->s()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->x()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getLogin_page()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/utils/b;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->readLoginPageLimitCount(Landroid/content/Context;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getLogin_page()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_count()I

    .line 41
    .line 42
    .line 43
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-lt v1, p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return v0

    .line 51
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    return v0

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method public m()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getLogin_page()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/b;->a(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0, p0}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->saveLoginPageLimitCount(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    return-void
.end method

.method public n()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->s()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->y()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getLogin_phone()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/utils/b;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->readLoginPhoneLimitCount(Landroid/content/Context;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getLogin_phone()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_count()I

    .line 41
    .line 42
    .line 43
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-lt v1, p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return v0

    .line 51
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    return v0

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method public o()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->y()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getLogin_phone()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/b;->a(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0, p0}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->saveLoginPhoneLimitCount(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    return-void
.end method

.method public p()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->s()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getGet_config()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/utils/b;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->readConfigLimitCount(Landroid/content/Context;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getGet_config()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_count()I

    .line 41
    .line 42
    .line 43
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-lt v1, p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return v0

    .line 51
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    return v0

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method public q()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b;->c:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getGet_config()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/b;->a(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0, p0}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->saveConfigLimitCount(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    return-void
.end method

.method public r()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->readSDKConfigLimitFlag(Landroid/content/Context;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/utils/b;->a(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return v3

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/b;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->readSDKConfigCloseFlag(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    return v3

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->p()Z

    .line 34
    .line 35
    .line 36
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return v3

    .line 40
    :cond_2
    return v0

    .line 41
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return v0
.end method
