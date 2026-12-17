.class public Lcom/mobile/auth/p/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nirvana/tools/requestqueue/TimeoutCallable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/nirvana/tools/requestqueue/TimeoutCallable<",
        "Lcom/mobile/auth/v/c;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/mobile/auth/gatewayauth/manager/e;

.field private b:Lcom/mobile/auth/gatewayauth/manager/a$b;

.field private c:Ljava/lang/String;

.field private d:J


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/manager/e;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/a$b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mobile/auth/p/c;->a:Lcom/mobile/auth/gatewayauth/manager/e;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/mobile/auth/p/c;->b:Lcom/mobile/auth/gatewayauth/manager/a$b;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/mobile/auth/p/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/mobile/auth/p/c;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lcom/mobile/auth/v/c;
    .locals 2

    .line 1
    :try_start_0
    new-instance p0, Lcom/mobile/auth/v/c;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lcom/mobile/auth/v/c;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const-string v0, "600015"

    .line 8
    .line 9
    const-string/jumbo v1, "\u8bf7\u6c42\u8d85\u65f6"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/mobile/auth/gatewayauth/manager/base/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/mobile/auth/v/c;->a(Lcom/mobile/auth/gatewayauth/manager/base/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    const/4 v0, 0x0

    .line 22
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :catchall_1
    move-exception p0

    .line 27
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public b()Lcom/mobile/auth/v/c;
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/f;->a()Lcom/mobile/auth/gatewayauth/utils/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/mobile/auth/p/c;->b:Lcom/mobile/auth/gatewayauth/manager/a$b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/a$b;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "doRequest"

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/mobile/auth/gatewayauth/utils/f;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/mobile/auth/p/c;->a:Lcom/mobile/auth/gatewayauth/manager/e;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/mobile/auth/p/c;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/manager/e;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "cm_zyhl"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/mobile/auth/p/c;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/mobile/auth/p/c;->a:Lcom/mobile/auth/gatewayauth/manager/e;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/e;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/mobile/auth/p/c;->a:Lcom/mobile/auth/gatewayauth/manager/e;

    .line 47
    .line 48
    const-string v1, "cm_ntyd"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/manager/e;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/mobile/auth/v/c;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {v2, v3}, Lcom/mobile/auth/v/c;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/mobile/auth/p/c$1;

    .line 67
    .line 68
    invoke-direct {v3, p0, v2, v1}, Lcom/mobile/auth/p/c$1;-><init>(Lcom/mobile/auth/p/c;Lcom/mobile/auth/v/c;Ljava/util/concurrent/CountDownLatch;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/mobile/auth/p/c;->b:Lcom/mobile/auth/gatewayauth/manager/a$b;

    .line 72
    .line 73
    invoke-virtual {v0, v3, v4}, Lcom/mobile/auth/gatewayauth/manager/a;->c(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/a$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_1
    iget-wide v3, p0, Lcom/mobile/auth/p/c;->d:J

    .line 77
    .line 78
    const-wide/16 v5, 0x1388

    .line 79
    .line 80
    cmp-long p0, v3, v5

    .line 81
    .line 82
    if-lez p0, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-wide v3, v5

    .line 86
    :goto_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87
    .line 88
    invoke-virtual {v1, v3, v4, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :catch_0
    move-exception p0

    .line 93
    :try_start_2
    const-string v0, "-10008"

    .line 94
    .line 95
    invoke-static {p0}, Lcom/nirvana/tools/core/ExecutorManager;->getErrorInfoFromException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v0, p0}, Lcom/mobile/auth/gatewayauth/manager/base/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v2, p0}, Lcom/mobile/auth/v/c;->a(Lcom/mobile/auth/gatewayauth/manager/base/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    const/4 v0, 0x0

    .line 109
    :try_start_3
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mobile/auth/p/c;->b()Lcom/mobile/auth/v/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :catchall_1
    move-exception p0

    .line 13
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public synthetic onTimeout()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mobile/auth/p/c;->a()Lcom/mobile/auth/v/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :catchall_1
    move-exception p0

    .line 13
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
