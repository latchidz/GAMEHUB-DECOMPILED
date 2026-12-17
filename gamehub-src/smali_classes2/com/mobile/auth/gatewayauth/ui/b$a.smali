.class public final Lcom/mobile/auth/gatewayauth/ui/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/auth/gatewayauth/ui/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mobile/auth/gatewayauth/ui/b$1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/ui/b$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/mobile/auth/gatewayauth/ui/b$a;)Ljava/lang/String;
    .locals 0

    .line 15
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/ui/b$a;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(Lcom/mobile/auth/gatewayauth/ui/b$a;)Ljava/lang/String;
    .locals 0

    .line 10
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/ui/b$a;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic c(Lcom/mobile/auth/gatewayauth/ui/b$a;)I
    .locals 0

    .line 1
    :try_start_0
    iget p0, p0, Lcom/mobile/auth/gatewayauth/ui/b$a;->c:I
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


# virtual methods
.method public a(I)Lcom/mobile/auth/gatewayauth/ui/b$a;
    .locals 0

    .line 14
    :try_start_0
    iput p1, p0, Lcom/mobile/auth/gatewayauth/ui/b$a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/ui/b$a;
    .locals 0

    .line 13
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/ui/b$a;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public a()Lcom/mobile/auth/gatewayauth/ui/b;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/mobile/auth/gatewayauth/ui/b;

    .line 3
    .line 4
    invoke-direct {v1, p0, v0}, Lcom/mobile/auth/gatewayauth/ui/b;-><init>(Lcom/mobile/auth/gatewayauth/ui/b$a;Lcom/mobile/auth/gatewayauth/ui/b$1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/ui/b$a;
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/ui/b$a;->b:Ljava/lang/String;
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
