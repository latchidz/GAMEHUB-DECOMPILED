.class Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->a(Lcom/mobile/auth/gatewayauth/manager/base/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13$1;->a:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13$1;->a:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->j:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->e(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;)Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13$1;->a:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->j:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->f(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;)Lcom/mobile/auth/gatewayauth/manager/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/manager/e;->a(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13$1;->a:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->j:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->f:J

    .line 30
    .line 31
    const-string v3, "cm_zyhl"

    .line 32
    .line 33
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->c:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->a:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

    .line 36
    .line 37
    iget v6, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->g:I

    .line 38
    .line 39
    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v9, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->i:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual/range {v0 .. v9}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->updateMask(JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method
