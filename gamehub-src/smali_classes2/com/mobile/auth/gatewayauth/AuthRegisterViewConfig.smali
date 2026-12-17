.class public Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;,
        Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$RootViewId;
    }
.end annotation


# instance fields
.field private customInterface:Lcom/mobile/auth/gatewayauth/CustomInterface;

.field private rootViewId:I

.field private view:Landroid/view/View;


# direct methods
.method private constructor <init>(Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->access$000(Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;)Lcom/mobile/auth/gatewayauth/CustomInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->customInterface:Lcom/mobile/auth/gatewayauth/CustomInterface;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->access$100(Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->view:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->access$200(Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->rootViewId:I

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$1;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;-><init>(Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public getCustomInterface()Lcom/mobile/auth/gatewayauth/CustomInterface;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->customInterface:Lcom/mobile/auth/gatewayauth/CustomInterface;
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

.method public getRootViewId()I
    .locals 0

    .line 1
    :try_start_0
    iget p0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->rootViewId:I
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

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->view:Landroid/view/View;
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
