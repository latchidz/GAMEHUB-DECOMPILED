.class public Lcom/mobile/auth/gatewayauth/ui/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Landroid/view/View;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;)V
    .locals 2

    .line 37
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p2, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/mobile/auth/gatewayauth/ui/a;-><init>(Landroid/view/View;Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/ui/a;->d:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/ui/a;->c:Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/ui/a;->a:Landroid/view/View;

    .line 10
    .line 11
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/ui/a;->b:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/ui/a;->c:Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;->setPnsView(Lcom/mobile/auth/gatewayauth/ui/a;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/ui/a;->c:Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/ui/a;->a:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;->onViewCreated(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/ui/a;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/ui/a;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public a(I)Landroid/view/View;
    .locals 0

    .line 28
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/ui/a;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public b()Landroid/view/View;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/ui/a;->a:Landroid/view/View;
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
