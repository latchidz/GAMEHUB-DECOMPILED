.class public Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;
.super Ljava/lang/Object;


# instance fields
.field private a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/mobile/auth/gatewayauth/model/VendorConfig;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/mobile/auth/gatewayauth/model/VendorConfig;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lcom/mobile/auth/gatewayauth/manager/d;

.field private f:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

.field private g:Lcom/mobile/auth/o/a;

.field private volatile h:Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

.field private volatile i:Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

.field private volatile j:Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

.field private volatile k:J

.field private volatile l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lgqo;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lcom/mobile/auth/gatewayauth/manager/d;Lcom/mobile/auth/gatewayauth/manager/SystemManager;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mobile/auth/gatewayauth/manager/base/a;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lcom/mobile/auth/gatewayauth/manager/base/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a:Landroid/util/SparseArray;

    .line 11
    .line 12
    new-instance v0, Lcom/mobile/auth/gatewayauth/manager/base/a;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/mobile/auth/gatewayauth/manager/base/a;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b:Landroid/util/SparseArray;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->l:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->e:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/d;->a()Lcom/mobile/auth/o/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->g:Lcom/mobile/auth/o/a;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->f:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 31
    .line 32
    return-void
.end method

.method private a([Ljava/lang/String;)V
    .locals 2

    .line 84
    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    array-length v0, p1

    const/16 v1, 0x8

    if-lt v0, v1, :cond_1

    const/4 v0, 0x6

    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->e:Lcom/mobile/auth/gatewayauth/manager/d;

    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/manager/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a([Ljava/lang/String;Landroid/util/SparseArray;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Landroid/util/SparseArray<",
            "Lcom/mobile/auth/gatewayauth/model/VendorConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    :try_start_0
    array-length p0, p1

    .line 4
    const/4 v0, 0x6

    .line 5
    if-lt p0, v0, :cond_4

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    const/4 v0, 0x3

    .line 12
    if-ge p0, v0, :cond_4

    .line 13
    .line 14
    new-instance v1, Lcom/mobile/auth/gatewayauth/model/VendorConfig;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;-><init>()V

    .line 17
    .line 18
    .line 19
    mul-int/lit8 v2, p0, 0x2

    .line 20
    .line 21
    aget-object v3, p1, v2

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->setVendorAccessId(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    aget-object v2, p1, v2

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->setVendorAccessSecret(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-eq p0, v2, :cond_2

    .line 38
    .line 39
    if-eq p0, v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v2, "ct_sjl"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->setVendorKey(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string v0, "cu_xw"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->setVendorKey(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const-string v0, "cm_zyhl"

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->setVendorKey(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_2
    return-void
.end method

.method private b([Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    array-length v0, p1

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    aget-object p1, p1, v0

    .line 12
    .line 13
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_1
    move-exception p0

    .line 22
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private native loadVendorConfigsBySceneCodeFromDisk(Ljava/lang/String;)V
.end method

.method private native storeVendorConfigsBySceneCodeToDisk(Ljava/lang/String;)V
.end method


# virtual methods
.method public a(I)Lcom/mobile/auth/gatewayauth/model/VendorConfig;
    .locals 1

    .line 85
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mobile/auth/gatewayauth/model/VendorConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mobile/auth/gatewayauth/model/VendorConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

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

.method public a(Z)Ljava/lang/String;
    .locals 0

    .line 81
    if-eqz p1, :cond_0

    :try_start_0
    const-string p0, "SceneCode"

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c:Ljava/lang/String;

    if-nez p0, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-object p0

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

.method public a(J)V
    .locals 0

    .line 82
    :try_start_0
    iput-wide p1, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V
    .locals 0

    .line 83
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->h:Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a()Z
    .locals 1

    .line 86
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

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

.method public b()Ljava/lang/String;
    .locals 1

    .line 28
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c:Ljava/lang/String;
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

.method public b(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V
    .locals 0

    .line 26
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->i:Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 27
    :try_start_0
    iput-boolean p1, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public c(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->j:Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_1
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 0

    .line 14
    const/4 p0, 0x0

    return p0
.end method

.method public d()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->h:Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public e()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->i:Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public f()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->j:Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public g()J
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-wide v0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    .line 9
    .line 10
    return-wide v0

    .line 11
    :catchall_1
    move-exception p0

    .line 12
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-wide v0
.end method

.method public h()Z
    .locals 1

    .line 1
    :try_start_0
    iget-boolean p0, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return v0
.end method

.method public native setLocalVendorSdkInfo(Ljava/lang/String;)V
.end method
