.class Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$6;
.super Lcom/nirvana/tools/requestqueue/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->b(JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/nirvana/tools/requestqueue/Callback<",
        "Lcom/mobile/auth/v/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

.field final synthetic d:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

.field final synthetic e:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;Lcom/nirvana/tools/requestqueue/strategy/ThreadStrategy;JLjava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$6;->e:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$6;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p6, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$6;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p7, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$6;->c:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

    .line 8
    .line 9
    iput-object p8, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$6;->d:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 10
    .line 11
    invoke-direct {p0, p2, p3, p4}, Lcom/nirvana/tools/requestqueue/Callback;-><init>(Lcom/nirvana/tools/requestqueue/strategy/ThreadStrategy;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/mobile/auth/v/c;)V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$6;->e:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->d(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;)Lcom/mobile/auth/o/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Update VerifyToken from network!"

    .line 8
    .line 9
    filled-new-array {v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->a([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/mobile/auth/v/c;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/mobile/auth/v/c;->b()Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const-wide/32 v3, 0x5265c00

    .line 31
    .line 32
    .line 33
    add-long/2addr v1, v3

    .line 34
    invoke-virtual {p1}, Lcom/mobile/auth/v/c;->b()Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/manager/base/b;->f()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/mobile/auth/gatewayauth/manager/base/b;->a(J)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$6;->e:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$6;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$6;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$6;->c:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/mobile/auth/v/c;->b()Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/base/b;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {p1}, Lcom/mobile/auth/v/c;->b()Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/base/b;->f()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    invoke-virtual {p1}, Lcom/mobile/auth/v/c;->b()Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/base/b;->h()Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-static/range {v3 .. v10}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->b(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;Ljava/lang/String;JLcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$6;->d:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 85
    .line 86
    const-string p1, "false"

    .line 87
    .line 88
    invoke-interface {p0, p1}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {p1}, Lcom/mobile/auth/v/c;->b()Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    const-string p1, "600010"

    .line 99
    .line 100
    const-string/jumbo v0, "\u672a\u77e5\u5f02\u5e38"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v0}, Lcom/mobile/auth/gatewayauth/manager/base/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$6;->d:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 108
    .line 109
    invoke-interface {p0, p1}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onError(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method

.method public synthetic onResult(Lcom/nirvana/tools/requestqueue/Response;)V
    .locals 0

    .line 1
    :try_start_0
    check-cast p1, Lcom/mobile/auth/v/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$6;->a(Lcom/mobile/auth/v/c;)V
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
