.class public Lcom/mobile/auth/gatewayauth/ui/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/auth/gatewayauth/ui/b$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I


# direct methods
.method private constructor <init>(Lcom/mobile/auth/gatewayauth/ui/b$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/ui/b$a;->a(Lcom/mobile/auth/gatewayauth/ui/b$a;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/ui/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/ui/b$a;->b(Lcom/mobile/auth/gatewayauth/ui/b$a;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/ui/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/ui/b$a;->c(Lcom/mobile/auth/gatewayauth/ui/b$a;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/mobile/auth/gatewayauth/ui/b;->c:I

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mobile/auth/gatewayauth/ui/b$a;Lcom/mobile/auth/gatewayauth/ui/b$1;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/mobile/auth/gatewayauth/ui/b;-><init>(Lcom/mobile/auth/gatewayauth/ui/b$a;)V

    return-void
.end method

.method public static a()Lcom/mobile/auth/gatewayauth/ui/b$a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/mobile/auth/gatewayauth/ui/b$a;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/mobile/auth/gatewayauth/ui/b$a;-><init>(Lcom/mobile/auth/gatewayauth/ui/b$1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/ui/b;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/ui/b;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public d()I
    .locals 0

    .line 1
    :try_start_0
    iget p0, p0, Lcom/mobile/auth/gatewayauth/ui/b;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, -0x1

    .line 9
    return p0
.end method
