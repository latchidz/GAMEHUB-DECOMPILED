.class Lcom/mobile/auth/gatewayauth/detectnet/e$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/c/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/detectnet/e;->a(Landroid/content/Context;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

.field final synthetic c:Lcom/mobile/auth/gatewayauth/detectnet/a;

.field final synthetic d:Lcom/mobile/auth/gatewayauth/detectnet/e;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/detectnet/e;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;Lcom/mobile/auth/gatewayauth/detectnet/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$2;->d:Lcom/mobile/auth/gatewayauth/detectnet/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$2;->b:Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$2;->c:Lcom/mobile/auth/gatewayauth/detectnet/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "pingNet\uff1a\u5207\u6362\u8702\u7a9d\u7f51\u7edc\u8d85\u65f6\uff01"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/utils/j;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$2;->b:Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setTopCellularConnected(Z)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setTopCellularWholeMS(J)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setCuCellularConnected(Z)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2, v3}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setCuCellularWholeMS(J)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$2;->d:Lcom/mobile/auth/gatewayauth/detectnet/e;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/detectnet/e;->a(Lcom/mobile/auth/gatewayauth/detectnet/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$2;->c:Lcom/mobile/auth/gatewayauth/detectnet/a;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$2;->b:Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 40
    .line 41
    invoke-interface {v0, p0}, Lcom/mobile/auth/gatewayauth/detectnet/a;->a(Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    return-void
.end method

.method public a(ILjava/lang/String;J)V
    .locals 0

    .line 55
    :try_start_0
    const-string p1, "pingNet\uff1a\u5207\u6362\u8702\u7a9d\u7f51\u7edc\u5931\u8d25\uff01"

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/utils/j;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$2;->b:Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setTopCellularConnected(Z)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    move-result-object p1

    const-wide/16 p3, 0x0

    invoke-virtual {p1, p3, p4}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setTopCellularWholeMS(J)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setCuCellularConnected(Z)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setCuCellularWholeMS(J)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$2;->d:Lcom/mobile/auth/gatewayauth/detectnet/e;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/detectnet/e;->a(Lcom/mobile/auth/gatewayauth/detectnet/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$2;->c:Lcom/mobile/auth/gatewayauth/detectnet/a;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$2;->b:Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    invoke-interface {p1, p0}, Lcom/mobile/auth/gatewayauth/detectnet/a;->a(Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)V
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

    :cond_0
    :goto_0
    return-void
.end method

.method public a(Landroid/net/Network;J)V
    .locals 0

    .line 56
    :try_start_0
    const-string p1, "pingNet\uff1a\u5207\u6362\u8702\u7a9d\u7f51\u7edc\u6210\u529f\uff01"

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/utils/j;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$2;->d:Lcom/mobile/auth/gatewayauth/detectnet/e;

    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$2;->a:Ljava/lang/String;

    iget-object p3, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$2;->b:Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    invoke-static {p1, p2, p3}, Lcom/mobile/auth/gatewayauth/detectnet/e;->a(Lcom/mobile/auth/gatewayauth/detectnet/e;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$2;->d:Lcom/mobile/auth/gatewayauth/detectnet/e;

    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$2;->a:Ljava/lang/String;

    iget-object p3, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$2;->b:Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    invoke-static {p1, p2, p3}, Lcom/mobile/auth/gatewayauth/detectnet/e;->b(Lcom/mobile/auth/gatewayauth/detectnet/e;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$2;->d:Lcom/mobile/auth/gatewayauth/detectnet/e;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/detectnet/e;->a(Lcom/mobile/auth/gatewayauth/detectnet/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$2;->c:Lcom/mobile/auth/gatewayauth/detectnet/a;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$2;->b:Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    invoke-interface {p1, p0}, Lcom/mobile/auth/gatewayauth/detectnet/a;->a(Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)V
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

    :cond_0
    :goto_0
    return-void
.end method
