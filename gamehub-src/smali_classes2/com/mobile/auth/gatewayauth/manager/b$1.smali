.class Lcom/mobile/auth/gatewayauth/manager/b$1;
.super Lcom/nirvana/tools/requestqueue/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/manager/b;->a(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/nirvana/tools/requestqueue/Callback<",
        "Lcom/mobile/auth/v/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

.field final synthetic b:Lcom/mobile/auth/gatewayauth/manager/b;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/manager/b;Lcom/nirvana/tools/requestqueue/strategy/ThreadStrategy;JLcom/mobile/auth/gatewayauth/manager/RequestCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/b$1;->b:Lcom/mobile/auth/gatewayauth/manager/b;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/mobile/auth/gatewayauth/manager/b$1;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4}, Lcom/nirvana/tools/requestqueue/Callback;-><init>(Lcom/nirvana/tools/requestqueue/strategy/ThreadStrategy;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/mobile/auth/v/a;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/mobile/auth/v/a;->a()Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/mobile/auth/v/a;->a()Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/b$1;->b:Lcom/mobile/auth/gatewayauth/manager/b;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/manager/b;->a(Lcom/mobile/auth/gatewayauth/manager/b;)Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/b$1;->b:Lcom/mobile/auth/gatewayauth/manager/b;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/manager/b;->a(Lcom/mobile/auth/gatewayauth/manager/b;)Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/b$1;->b:Lcom/mobile/auth/gatewayauth/manager/b;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/mobile/auth/gatewayauth/manager/b;->a(Lcom/mobile/auth/gatewayauth/manager/b;Lcom/mobile/auth/gatewayauth/model/ConfigRule;)Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/b$1;->b:Lcom/mobile/auth/gatewayauth/manager/b;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/manager/b;->b(Lcom/mobile/auth/gatewayauth/manager/b;)Lcom/mobile/auth/o/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/b$1;->b:Lcom/mobile/auth/gatewayauth/manager/b;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/manager/b;->a(Lcom/mobile/auth/gatewayauth/manager/b;)Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/mobile/auth/o/a;->a(Lcom/mobile/auth/gatewayauth/model/ConfigRule;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/b$1;->b:Lcom/mobile/auth/gatewayauth/manager/b;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/manager/b;->c(Lcom/mobile/auth/gatewayauth/manager/b;)Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->clearLimitCount(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/b$1;->b:Lcom/mobile/auth/gatewayauth/manager/b;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/manager/b;->c(Lcom/mobile/auth/gatewayauth/manager/b;)Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/b$1;->b:Lcom/mobile/auth/gatewayauth/manager/b;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/manager/b;->a(Lcom/mobile/auth/gatewayauth/manager/b;)Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->toJsonString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p1, v0}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->saveSDKConfig(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/b$1;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b$1;->b:Lcom/mobile/auth/gatewayauth/manager/b;

    .line 90
    .line 91
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/manager/b;->a(Lcom/mobile/auth/gatewayauth/manager/b;)Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p1, p0}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/b$1;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-interface {p0, p1}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onError(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method

.method public synthetic onResult(Lcom/nirvana/tools/requestqueue/Response;)V
    .locals 0

    .line 1
    :try_start_0
    check-cast p1, Lcom/mobile/auth/v/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/manager/b$1;->a(Lcom/mobile/auth/v/a;)V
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
