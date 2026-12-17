.class public Lcom/mobile/auth/gatewayauth/LoginAuthActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final DP_MODE:I = 0x40000000

.field public static final EXIST:Ljava/lang/String; = "exist"

.field private static final MODE_MASK:I = -0x40000000

.field private static final MODE_SHIFT:I = 0x1e

.field public static final STOP_LOADING:Ljava/lang/String; = "stop_loading"


# instance fields
.field private keyboardHeight:I

.field private mAccessCode:Ljava/lang/String;

.field private mBeginProtocol:Ljava/lang/String;

.field private mBodyDYVRL:Landroid/widget/RelativeLayout;

.field private mBodyRL:Landroid/widget/RelativeLayout;

.field private mIsDialog:Z

.field private mLoginRL:Landroid/widget/RelativeLayout;

.field private mLoginTV:Landroid/widget/TextView;

.field private mLogoIV:Landroid/widget/ImageView;

.field private mMainRelativeLayout:Landroid/widget/RelativeLayout;

.field private mMaskNumberTV:Landroid/widget/TextView;

.field private mNumberDYVRL:Landroid/widget/RelativeLayout;

.field private mNumberPhone:Ljava/lang/String;

.field private mNumberRL:Landroid/widget/RelativeLayout;

.field private mPnsLogger:Lcom/mobile/auth/o/a;

.field private mProgressDialog:Lcom/mobile/auth/y/a;

.field private mProtocol:Ljava/lang/String;

.field private mProtocolCbContainer:Landroid/widget/FrameLayout;

.field private mProtocolConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mobile/auth/gatewayauth/ui/b;",
            ">;"
        }
    .end annotation
.end field

.field private mProtocolRL:Landroid/widget/RelativeLayout;

.field private mProtocolSelectCB:Landroid/widget/CheckBox;

.field private mProtocolTV:Landroid/widget/TextView;

.field private mScrollView:Landroid/widget/RelativeLayout;

.field private mSlogan:Ljava/lang/String;

.field private mSloganTV:Landroid/widget/TextView;

.field private mSwitchTV:Landroid/widget/TextView;

.field private mTitleDYVRL:Landroid/widget/RelativeLayout;

.field private mTitleRL:Landroid/widget/RelativeLayout;

.field private mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

.field private mUIManager:Lcom/mobile/auth/gatewayauth/d;

.field private mUIManagerID:I

.field private mVendorClick:Ljava/lang/String;

.field private mVendorKey:Ljava/lang/String;

.field private mVendorProtocol:Ljava/lang/String;

.field private orientationIsLandscape:Z

.field private rootView:Landroid/view/View;

.field private rootViewVisiableHeight:I

.field private space:F

.field private startTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lgqo;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mIsDialog:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolConfigs:Ljava/util/List;

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->orientationIsLandscape:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->space:F

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic access$000(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->handleBackPressedLogic()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic access$100(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/view/View;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->rootView:Landroid/view/View;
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

.method public static synthetic access$1000(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;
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

.method public static synthetic access$1100(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->finishAuthPage(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic access$1200(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->checkAuthPageUILegal()Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p0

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
    return p0
.end method

.method public static synthetic access$1300(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/o/a;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mPnsLogger:Lcom/mobile/auth/o/a;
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

.method public static synthetic access$1400(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolSelectCB:Landroid/widget/CheckBox;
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

.method public static synthetic access$1500(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;Z)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->showPrivacyDialog(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic access$200(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)I
    .locals 0

    .line 1
    :try_start_0
    iget p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->rootViewVisiableHeight:I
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

.method public static synthetic access$202(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;I)I
    .locals 0

    .line 1
    :try_start_0
    iput p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->rootViewVisiableHeight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return p1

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

.method public static synthetic access$300(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)I
    .locals 0

    .line 1
    :try_start_0
    iget p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->keyboardHeight:I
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

.method public static synthetic access$302(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;I)I
    .locals 0

    .line 1
    :try_start_0
    iput p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->keyboardHeight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return p1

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

.method public static synthetic access$400(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;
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

.method public static synthetic access$500(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;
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

.method public static synthetic access$600(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)F
    .locals 0

    .line 1
    :try_start_0
    iget p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->space:F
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
    const/high16 p0, -0x40800000    # -1.0f

    .line 9
    .line 10
    return p0
.end method

.method public static synthetic access$602(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;F)F
    .locals 0

    .line 1
    :try_start_0
    iput p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->space:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return p1

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const/high16 p0, -0x40800000    # -1.0f

    .line 9
    .line 10
    return p0
.end method

.method public static synthetic access$700(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginRL:Landroid/widget/RelativeLayout;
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

.method public static synthetic access$802(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;Z)Z
    .locals 0

    .line 1
    :try_start_0
    iput-boolean p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->orientationIsLandscape:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return p1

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
    return p0
.end method

.method public static synthetic access$900(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/d;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;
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

.method private checkAuthPageUILegal()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/utils/m;->a(Landroid/view/View;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginTV:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/utils/m;->a(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMaskNumberTV:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/utils/m;->a(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginTV:Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/utils/m;->a(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/utils/m;->a(I)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMaskNumberTV:Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/m;->a(I)Z

    .line 63
    .line 64
    .line 65
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    if-nez p0, :cond_0

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return v0

    .line 73
    :goto_0
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return v0
.end method

.method private dealProtocol(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mobile/auth/gatewayauth/ui/b;",
            ">;)",
            "Landroid/text/SpannableString;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOwnColor()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/utils/m;->a(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorProtocol:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    :try_start_1
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorClick:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOwnColor()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :goto_0
    invoke-direct {p0, v2, v1, v3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->getVendorProtocol(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorClick:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOneColor()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/16 v3, 0x22

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/mobile/auth/gatewayauth/ui/b;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/ui/b;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/ui/b;->c()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/ui/b;->d()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-direct {p0, v4, v5, v6}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->getProtocol(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/ui/b;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/ui/b;->b()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int/2addr v2, v5

    .line 93
    invoke-virtual {v0, v4, v5, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorProtocol:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorProtocol:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorProtocol:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    add-int/2addr v2, v4

    .line 116
    invoke-virtual {v0, v1, p2, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/mobile/auth/gatewayauth/d;->g()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_2

    .line 126
    .line 127
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isCheckboxHidden()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_2

    .line 134
    .line 135
    new-instance p2, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$5;

    .line 136
    .line 137
    invoke-direct {p2, p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$5;-><init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBeginProtocol:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBeginProtocol:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBeginProtocol:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    add-int/2addr p1, p0

    .line 159
    invoke-virtual {v0, p2, v1, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    .line 161
    .line 162
    :cond_2
    return-object v0

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    const/4 p0, 0x0

    .line 168
    return-object p0
.end method

.method private finishAuthPage(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/d;->a(ZLjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mPnsLogger:Lcom/mobile/auth/o/a;

    .line 10
    .line 11
    const-string p2, "Exception finish!"

    .line 12
    .line 13
    filled-new-array {p2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getAuthPageActOut()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getActivityIn()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getAuthPageActOut()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p1}, Lcom/nirvana/tools/core/AppUtils;->getAnimResID(Landroid/content/Context;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getActivityIn()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p0, p2}, Lcom/nirvana/tools/core/AppUtils;->getAnimResID(Landroid/content/Context;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private native getProtocol(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;
.end method

.method private getResId(Ljava/lang/String;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "anim"

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, -0x1

    .line 21
    return p0
.end method

.method private getStatusBarHeight(Landroid/content/Context;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "status_bar_height"

    .line 6
    .line 7
    const-string v1, "dimen"

    .line 8
    .line 9
    const-string v2, "android"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, -0x1

    .line 29
    return p0
.end method

.method private getVendorProtocol(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$3;-><init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method private handleBackPressedLogic()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/d;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :try_start_1
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/d;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "-72931"

    .line 18
    .line 19
    const-string/jumbo v1, "\u7528\u6237\u53d6\u6d88\u767b\u5f55"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {p0, v2, v0, v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->finishAuthPage(ZLjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lcom/mobile/auth/gatewayauth/d;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private native init()V
.end method

.method private native initBodyView()Landroid/widget/RelativeLayout;
.end method

.method private native initDynamicView()V
.end method

.method private initIntentData()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "number"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mNumberPhone:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "vendor"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "access_code"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mAccessCode:Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "startTime"

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->startTime:J

    .line 39
    .line 40
    const-string v1, "ui_manager_id"

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManagerID:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private native initLoginRL()Landroid/widget/RelativeLayout;
.end method

.method private native initLogoView()Landroid/widget/ImageView;
.end method

.method private native initMaskNumberDynamicView()V
.end method

.method private native initNumberView()Landroid/widget/RelativeLayout;
.end method

.method private native initProtocolView()Landroid/widget/RelativeLayout;
.end method

.method private native initSloganView()Landroid/widget/TextView;
.end method

.method private native initSwitchView()Landroid/widget/TextView;
.end method

.method private native initTitleView()Landroid/widget/RelativeLayout;
.end method

.method private initView()V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mScrollView:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mIsDialog:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogAlpha()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/high16 v1, -0x40800000    # -1.0f

    .line 35
    .line 36
    cmpl-float v0, v0, v1

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogAlpha()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-direct {p0, v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->setDialogBackGroundAlpha(F)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPageBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPageBackgroundPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p0, v0}, Lcom/mobile/auth/gatewayauth/utils/l;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_1
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    invoke-direct {p0, v1, v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mIsDialog:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    :try_start_1
    const-string v0, "authsdk_dialog_shape_corner"

    .line 82
    .line 83
    invoke-static {p0, v0}, Lcom/mobile/auth/gatewayauth/utils/l;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-string v0, "#ffffff"

    .line 92
    .line 93
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 98
    .line 99
    .line 100
    :goto_0
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mIsDialog:Z

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogWidth()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eq v0, v2, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogWidth()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-float v0, v0

    .line 119
    invoke-static {p0, v0}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/g;->b(Landroid/content/Context;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    :goto_1
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogHeight()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eq v1, v2, :cond_5

    .line 135
    .line 136
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogHeight()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    int-to-float v1, v1

    .line 143
    invoke-static {p0, v1}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/g;->c(Landroid/content/Context;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    :goto_2
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogOffsetX()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    int-to-float v3, v3

    .line 159
    invoke-static {p0, v3}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isDialogBottom()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_6

    .line 170
    .line 171
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/g;->c(Landroid/content/Context;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogHeight()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    int-to-float v5, v5

    .line 182
    invoke-static {p0, v5}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    sub-int/2addr v4, v5

    .line 187
    goto :goto_3

    .line 188
    :cond_6
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogOffsetY()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    int-to-float v4, v4

    .line 195
    invoke-static {p0, v4}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    goto :goto_3

    .line 200
    :cond_7
    const/4 v3, 0x0

    .line 201
    move v0, v2

    .line 202
    move v1, v0

    .line 203
    move v4, v3

    .line 204
    :goto_3
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 205
    .line 206
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 207
    .line 208
    invoke-direct {v6, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 215
    .line 216
    int-to-float v1, v3

    .line 217
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isDialogBottom()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mScrollView:Landroid/widget/RelativeLayout;

    .line 229
    .line 230
    const/16 v1, 0x50

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    if-gtz v4, :cond_9

    .line 237
    .line 238
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isDialogCenter()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mScrollView:Landroid/widget/RelativeLayout;

    .line 247
    .line 248
    const/16 v1, 0x11

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 255
    .line 256
    int-to-float v1, v4

    .line 257
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 258
    .line 259
    .line 260
    :goto_4
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mScrollView:Landroid/widget/RelativeLayout;

    .line 261
    .line 262
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mScrollView:Landroid/widget/RelativeLayout;

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getStatusBarColor()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-static {v0, v1, p0}, Lcom/mobile/auth/gatewayauth/d;->a(Lcom/mobile/auth/gatewayauth/AuthUIConfig;ILandroid/app/Activity;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 290
    .line 291
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 292
    .line 293
    const/16 v1, 0x400

    .line 294
    .line 295
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->systemUiVisibility:I

    .line 296
    .line 297
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 302
    .line 303
    .line 304
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->orientationIsLandscape:Z

    .line 305
    .line 306
    const/16 v1, 0xc02

    .line 307
    .line 308
    if-eqz v0, :cond_a

    .line 309
    .line 310
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mIsDialog:Z

    .line 311
    .line 312
    if-nez v0, :cond_a

    .line 313
    .line 314
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/d;->f()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_a

    .line 321
    .line 322
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mScrollView:Landroid/widget/RelativeLayout;

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 325
    .line 326
    .line 327
    :cond_a
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/d;->b()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_b

    .line 334
    .line 335
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mScrollView:Landroid/widget/RelativeLayout;

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 338
    .line 339
    .line 340
    :cond_b
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initXMLDynamicView()V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isNavHidden()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_c

    .line 350
    .line 351
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 352
    .line 353
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initTitleView()Landroid/widget/RelativeLayout;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v0, v1}, Lcom/mobile/auth/gatewayauth/utils/l;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 358
    .line 359
    .line 360
    :cond_c
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 361
    .line 362
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initBodyView()Landroid/widget/RelativeLayout;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v0, v1}, Lcom/mobile/auth/gatewayauth/utils/l;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 367
    .line 368
    .line 369
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initDynamicView()V

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isLogoHidden()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_d

    .line 379
    .line 380
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 381
    .line 382
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initLogoView()Landroid/widget/ImageView;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v0, v1}, Lcom/mobile/auth/gatewayauth/utils/l;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    :cond_d
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isSloganHidden()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_e

    .line 396
    .line 397
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 398
    .line 399
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initSloganView()Landroid/widget/TextView;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v0, v1}, Lcom/mobile/auth/gatewayauth/utils/l;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 404
    .line 405
    .line 406
    :cond_e
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 407
    .line 408
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initNumberView()Landroid/widget/RelativeLayout;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v0, v1}, Lcom/mobile/auth/gatewayauth/utils/l;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 416
    .line 417
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initLoginRL()Landroid/widget/RelativeLayout;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v0, v1}, Lcom/mobile/auth/gatewayauth/utils/l;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 422
    .line 423
    .line 424
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 425
    .line 426
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initProtocolView()Landroid/widget/RelativeLayout;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v0, v1}, Lcom/mobile/auth/gatewayauth/utils/l;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 431
    .line 432
    .line 433
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isSwitchAccHidden()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_f

    .line 440
    .line 441
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 442
    .line 443
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initSwitchView()Landroid/widget/TextView;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-static {v0, p0}, Lcom/mobile/auth/gatewayauth/utils/l;->a(Landroid/view/ViewGroup;Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 448
    .line 449
    .line 450
    :cond_f
    return-void

    .line 451
    :catchall_0
    move-exception p0

    .line 452
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    return-void
.end method

.method private native initXMLDynamicView()V
.end method

.method private isTouchPointInView(Landroid/view/View;II)Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x2

    .line 6
    :try_start_0
    new-array v0, v0, [I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 9
    .line 10
    .line 11
    aget v1, v0, p0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aget v0, v0, v2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v3, v1

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    add-int/2addr p1, v0

    .line 26
    if-lt p3, v0, :cond_1

    .line 27
    .line 28
    if-gt p3, p1, :cond_1

    .line 29
    .line 30
    if-lt p2, v1, :cond_1

    .line 31
    .line 32
    if-gt p2, v3, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    return p0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return p0
.end method

.method private native removeDynamicView()V
.end method

.method private removeDynamicXmlView()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/d;->u()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;->getViewDelegate()Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;->getRootView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v1

    .line 57
    :try_start_2
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/utils/j;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    return-void
.end method

.method private native removeNumberView()V
.end method

.method private restAllChildViews(Landroid/view/View;)V
    .locals 6

    .line 1
    :try_start_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v0, v3, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    instance-of v4, v3, Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move-object v4, v3

    .line 26
    check-cast v4, Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {}, Lcom/mobile/auth/gatewayauth/a;->a()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    div-float v5, v4, v5

    .line 37
    .line 38
    cmpl-float v4, v4, v2

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v5}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->px2dp(F)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 47
    .line 48
    check-cast v3, Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p0, v4, v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->makeTextSizeSpec(II)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v5, v3, v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-direct {p0, v3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->restAllChildViews(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    instance-of v0, p1, Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    move-object v0, p1

    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {}, Lcom/mobile/auth/gatewayauth/a;->a()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    div-float v3, v0, v3

    .line 84
    .line 85
    cmpl-float v0, v0, v2

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->px2dp(F)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 94
    .line 95
    check-cast p1, Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p0, v0, v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->makeTextSizeSpec(II)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-virtual {v2, p1, p0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setDialogBackGroundAlpha(F)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/Window;->setDimAmount(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private showPrivacyDialog(Z)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, p1}, Lcom/mobile/auth/gatewayauth/d;->b(Ljava/lang/String;ZZ)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/content/Intent;

    .line 10
    .line 11
    const-class v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "vendor"

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string v0, "ui_manager_id"

    .line 25
    .line 26
    iget v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManagerID:I

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertEntryAnimation()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertExitAnimation()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertEntryAnimation()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertExitAnimation()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    invoke-static {p0, p1, v1, v0, v2}, Lcom/nirvana/tools/core/SupportJarUtils;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    const/4 v0, 0x0

    .line 77
    invoke-static {p0, p1, v1, v0, v0}, Lcom/nirvana/tools/core/SupportJarUtils;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private updateDialogWithKeyboard()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->rootView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;-><init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private xmlLoadErrorCB()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/d;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public animateCheckBox()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getCheckBoxShakePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isCheckboxHidden()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getCheckBoxShakePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lcom/nirvana/tools/core/AppUtils;->getAnimResID(Landroid/content/Context;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolSelectCB:Landroid/widget/CheckBox;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public animateProtocolTV()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolShakePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolShakePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, v0}, Lcom/nirvana/tools/core/AppUtils;->getAnimResID(Landroid/content/Context;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    iget-boolean v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mIsDialog:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isTapAuthPageMaskClosePage()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-direct {p0, v2, v0, v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->isTouchPointInView(Landroid/view/View;II)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/d;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "-72931"

    .line 46
    .line 47
    const-string/jumbo v1, "\u7528\u6237\u53d6\u6d88\u767b\u5f55"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v3, v0, v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->finishAuthPage(ZLjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    return p0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public getUIManagerID()I
    .locals 0

    .line 1
    :try_start_0
    iget p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManagerID:I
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

.method public hideLoadingDialog()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isHiddenLoading()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProgressDialog:Lcom/mobile/auth/y/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProgressDialog:Lcom/mobile/auth/y/a;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/mobile/auth/y/a;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public makeTextSizeSpec(II)I
    .locals 0

    .line 1
    const p0, 0x3fffffff    # 1.9999999f

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, p1

    .line 5
    const/high16 p1, -0x40000000    # -2.0f

    .line 6
    .line 7
    and-int/2addr p1, p2

    .line 8
    or-int/2addr p0, p1

    .line 9
    return p0
.end method

.method public native onActivityResult(IILandroid/content/Intent;)V
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/d;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :try_start_1
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/d;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 18
    .line 19
    .line 20
    const-string v0, "-72931"

    .line 21
    .line 22
    const-string/jumbo v1, "\u7528\u6237\u53d6\u6d88\u767b\u5f55"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {p0, v2, v0, v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->finishAuthPage(ZLjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Lcom/mobile/auth/gatewayauth/d;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public native onCreate(Landroid/os/Bundle;)V
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/d;->E()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->hideLoadingDialog()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->removeDynamicView()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->removeNumberView()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->removeDynamicXmlView()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 24
    .line 25
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/d;->d()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lcom/mobile/auth/gatewayauth/d;->a(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginRL:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getStatusBarColor()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1, p0}, Lcom/mobile/auth/gatewayauth/d;->a(Lcom/mobile/auth/gatewayauth/AuthUIConfig;ILandroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "number"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mNumberPhone:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "vendor"

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "access_code"

    .line 17
    .line 18
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mAccessCode:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "startTime"

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->startTime:J

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    const-string v0, "ui_manager_id"

    .line 31
    .line 32
    iget v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManagerID:I

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "number"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mNumberPhone:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "vendor"

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string v1, "access_code"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mAccessCode:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string v1, "startTime"

    .line 28
    .line 29
    iget-wide v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->startTime:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string v1, "ui_manager_id"

    .line 35
    .line 36
    iget v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManagerID:I

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public openUserPage(Ljava/lang/Class;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;II)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    if-lez p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, v0, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public px2dp(F)I
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    div-float/2addr p1, p0

    .line 12
    const/high16 p0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p1, p0

    .line 15
    float-to-int p0, p1

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, -0x1

    .line 22
    return p0

    .line 23
    :catch_0
    float-to-int p0, p1

    .line 24
    return p0
.end method

.method public queryCheckBoxIsChecked()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isCheckboxHidden()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolSelectCB:Landroid/widget/CheckBox;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public setProtocolChecked(Z)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolSelectCB:Landroid/widget/CheckBox;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public showLoadingDialog()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isHiddenLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mPnsLogger:Lcom/mobile/auth/o/a;

    .line 11
    .line 12
    const-string v1, "LoginAuthActivity showLoadingDialog = "

    .line 13
    .line 14
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProgressDialog:Lcom/mobile/auth/y/a;

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "; isShowLoadingDialog = true"

    .line 21
    .line 22
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->a([Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProgressDialog:Lcom/mobile/auth/y/a;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/mobile/auth/y/a;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/d;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v0, v1, v2, v3}, Lcom/mobile/auth/y/a;-><init>(Ljava/lang/ref/WeakReference;Lcom/mobile/auth/gatewayauth/AuthUIConfig;Z)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProgressDialog:Lcom/mobile/auth/y/a;

    .line 52
    .line 53
    new-instance v1, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$7;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$7;-><init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProgressDialog:Lcom/mobile/auth/y/a;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProgressDialog:Lcom/mobile/auth/y/a;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/mobile/auth/y/a;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
