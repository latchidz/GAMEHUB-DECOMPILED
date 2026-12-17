.class Lcom/mobile/auth/gatewayauth/d$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/mobile/auth/gatewayauth/d;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/d$3;->d:Lcom/mobile/auth/gatewayauth/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/d$3;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mobile/auth/gatewayauth/d$3;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mobile/auth/gatewayauth/d$3;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/d$3;->d:Lcom/mobile/auth/gatewayauth/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/d;->d(Lcom/mobile/auth/gatewayauth/d;)Lcom/mobile/auth/o/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/d$3;->d:Lcom/mobile/auth/gatewayauth/d;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/d;->h(Lcom/mobile/auth/gatewayauth/d;)Lcom/mobile/auth/gatewayauth/manager/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/d$3;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/d$3;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/mobile/auth/gatewayauth/model/UStruct;->newUStruct()Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/d$3;->d:Lcom/mobile/auth/gatewayauth/d;

    .line 22
    .line 23
    invoke-static {v5}, Lcom/mobile/auth/gatewayauth/d;->j(Lcom/mobile/auth/gatewayauth/d;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-virtual {v4, v5, v6}, Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;->startTime(J)Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-virtual {v4, v5, v6}, Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;->endTime(J)Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/d$3;->d:Lcom/mobile/auth/gatewayauth/d;

    .line 40
    .line 41
    invoke-static {v5}, Lcom/mobile/auth/gatewayauth/d;->h(Lcom/mobile/auth/gatewayauth/d;)Lcom/mobile/auth/gatewayauth/manager/d;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/manager/d;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;->requestId(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/d$3;->d:Lcom/mobile/auth/gatewayauth/d;

    .line 54
    .line 55
    invoke-static {v5}, Lcom/mobile/auth/gatewayauth/d;->k(Lcom/mobile/auth/gatewayauth/d;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;->suspendDisMissVC(Z)Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/d$3;->d:Lcom/mobile/auth/gatewayauth/d;

    .line 64
    .line 65
    invoke-static {v5}, Lcom/mobile/auth/gatewayauth/d;->h(Lcom/mobile/auth/gatewayauth/d;)Lcom/mobile/auth/gatewayauth/manager/d;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/manager/d;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;->sessionId(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/d$3;->d:Lcom/mobile/auth/gatewayauth/d;

    .line 78
    .line 79
    invoke-static {v5}, Lcom/mobile/auth/gatewayauth/d;->i(Lcom/mobile/auth/gatewayauth/d;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/d$3;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v5, p0}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->convertCode(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v4, p0}, Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;->authSdkCode(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;->build()Lcom/mobile/auth/gatewayauth/model/UStruct;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v4, ""

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3, p0, v4}, Lcom/mobile/auth/gatewayauth/manager/d;->b(Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/UStruct;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/4 v1, 0x2

    .line 104
    invoke-virtual {v0, p0, v1}, Lcom/mobile/auth/o/a;->a(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
