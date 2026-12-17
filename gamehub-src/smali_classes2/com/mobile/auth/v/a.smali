.class public Lcom/mobile/auth/v/a;
.super Lcom/nirvana/tools/requestqueue/TimeoutResponse;


# instance fields
.field private a:Lcom/mobile/auth/gatewayauth/model/ConfigRule;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/nirvana/tools/requestqueue/TimeoutResponse;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(ZLcom/mobile/auth/gatewayauth/model/ConfigRule;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/nirvana/tools/requestqueue/TimeoutResponse;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/mobile/auth/v/a;->a:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/mobile/auth/gatewayauth/model/ConfigRule;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/v/a;->a:Lcom/mobile/auth/gatewayauth/model/ConfigRule;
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

.method public isResultTimeout()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
