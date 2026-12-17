.class Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/gatewayauth/manager/RequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->updateMask(JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mobile/auth/gatewayauth/manager/RequestCallback<",
        "Lcom/mobile/auth/v/b;",
        "Lcom/mobile/auth/gatewayauth/manager/base/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

.field final synthetic f:J

.field final synthetic g:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->j:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->a:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->c:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->e:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->f:J

    .line 14
    .line 15
    iput p9, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->g:I

    .line 16
    .line 17
    iput-object p10, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->h:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p11, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lcom/mobile/auth/gatewayauth/manager/base/b;)V
    .locals 2

    .line 121
    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "600010"

    const-string/jumbo v0, "\u672a\u77e5\u5f02\u5e38"

    invoke-static {p1, v0}, Lcom/mobile/auth/gatewayauth/manager/base/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/base/b;

    move-result-object p1

    :cond_0
    const-string v0, "cm_ntyd"

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    move-result-object p1

    new-instance v0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13$1;

    invoke-direct {v0, p0}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13$1;-><init>(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;)V

    invoke-virtual {p1, v0}, Lcom/nirvana/tools/core/ExecutorManager;->postMain(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->c:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-interface {p0, p1}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onError(Ljava/lang/Object;)V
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

.method public a(Lcom/mobile/auth/v/b;)V
    .locals 9

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/mobile/auth/v/b;->b()Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/base/b;->h()Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->j:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->a:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1, v8, v2}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->a(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->c:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 19
    .line 20
    invoke-static {}, Lcom/mobile/auth/gatewayauth/manager/base/b;->a()Lcom/mobile/auth/gatewayauth/manager/base/b$a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/manager/base/b$a;->a(Z)Lcom/mobile/auth/gatewayauth/manager/base/b$a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v8}, Lcom/mobile/auth/gatewayauth/manager/base/b$a;->a(Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;)Lcom/mobile/auth/gatewayauth/manager/base/b$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/base/b$a;->a()Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/mobile/auth/v/b;->b()Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    const-wide/32 v3, 0x5265c00

    .line 49
    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    invoke-virtual {p1}, Lcom/mobile/auth/v/b;->b()Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/manager/base/b;->f()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/mobile/auth/gatewayauth/manager/base/b;->a(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/mobile/auth/v/b;->b()Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/base/b;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->j:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->e:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/mobile/auth/v/b;->b()Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/base/b;->d()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {p1}, Lcom/mobile/auth/v/b;->b()Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/base/b;->f()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    invoke-static/range {v1 .. v8}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->a(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;Ljava/lang/String;JLcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    :goto_0
    return-void
.end method

.method public synthetic onError(Ljava/lang/Object;)V
    .locals 0

    .line 1
    :try_start_0
    check-cast p1, Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->a(Lcom/mobile/auth/gatewayauth/manager/base/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_1
    move-exception p0

    .line 13
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    :try_start_0
    check-cast p1, Lcom/mobile/auth/v/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$13;->a(Lcom/mobile/auth/v/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_1
    move-exception p0

    .line 13
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
