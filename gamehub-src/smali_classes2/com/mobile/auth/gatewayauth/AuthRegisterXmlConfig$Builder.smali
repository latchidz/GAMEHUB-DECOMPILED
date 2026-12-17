.class public Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private layoutResId:I

.field private viewDelegate:Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;)I
    .locals 0

    .line 1
    :try_start_0
    iget p0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;->layoutResId:I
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

.method public static synthetic access$100(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;)Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;->viewDelegate:Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;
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


# virtual methods
.method public build()Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;

    .line 3
    .line 4
    invoke-direct {v1, p0, v0}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;-><init>(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$1;)V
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

.method public setLayout(ILcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;)Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;
    .locals 0

    .line 1
    :try_start_0
    iput p1, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;->layoutResId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;->viewDelegate:Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method
