.class public Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# static fields
.field private static final DP_MODE:I = 0x40000000

.field public static final EXIST:Ljava/lang/String; = "exist"

.field private static final MODE_MASK:I = -0x40000000

.field private static final MODE_SHIFT:I = 0x1e

.field public static final STOP_LOADING:Ljava/lang/String; = "stop_loading"


# instance fields
.field private dailogWidth:I

.field private mAgreeBtn:Landroid/widget/TextView;

.field private mBodyRL:Landroid/widget/RelativeLayout;

.field private mBtnRL:Landroid/widget/RelativeLayout;

.field private mMainBackground:Landroid/widget/RelativeLayout;

.field private mMainRelativeLayout:Landroid/widget/RelativeLayout;

.field private mPnsLogger:Lcom/mobile/auth/o/a;

.field private mProgressDialog:Lcom/mobile/auth/y/a;

.field private mProtocol:Ljava/lang/String;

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

.field private mProtocolTV:Landroid/widget/TextView;

.field private mTitleRL:Landroid/widget/RelativeLayout;

.field private mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

.field private mUIManager:Lcom/mobile/auth/gatewayauth/d;

.field private mUIManagerID:I

.field private mVendorClick:Ljava/lang/String;

.field private mVendorKey:Ljava/lang/String;

.field private mVendorProtocol:Ljava/lang/String;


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
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocol:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolConfigs:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic access$000(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorKey:Ljava/lang/String;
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

.method public static synthetic access$100(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Lcom/mobile/auth/gatewayauth/d;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;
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

.method public static synthetic access$200(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->finishAuthPage(ZLjava/lang/String;Ljava/lang/String;)V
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

.method public static synthetic access$300(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;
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
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertOperatorColor()I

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
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertOperatorColor()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentColor()I

    .line 26
    .line 27
    .line 28
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :try_start_2
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentColor()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOneColor()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_0
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorProtocol:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorClick:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0, v2, v3, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->getVendorProtocol(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/16 v3, 0x22

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/mobile/auth/gatewayauth/ui/b;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/ui/b;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/ui/b;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/ui/b;->d()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-direct {p0, v4, v5, v6}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->getProtocol(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/ui/b;->b()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/ui/b;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v5

    .line 101
    invoke-virtual {v0, v4, v5, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorProtocol:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorProtocol:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorProtocol:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    add-int/2addr p1, p0

    .line 124
    invoke-virtual {v0, v1, p2, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    const/4 p0, 0x0

    .line 133
    return-object p0
.end method

.method private finishAuthPage(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "HasAgree"

    .line 6
    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string p1, "code"

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string p1, "msg"

    .line 18
    .line 19
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/mobile/auth/gatewayauth/d;->d(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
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

.method private native getProtocol(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;
.end method

.method private getVendorProtocol(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$8;-><init>(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;Ljava/lang/String;Ljava/lang/String;I)V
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

.method private native init()V
.end method

.method private native initBodyView()Landroid/widget/RelativeLayout;
.end method

.method private native initBtnLayoutDynamicView()V
.end method

.method private initBtnLayoutView()Landroid/view/View;
    .locals 13

    .line 1
    :try_start_0
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBtnRL:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertPageBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x3

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertPageBackgroundPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    array-length v1, v1

    .line 53
    const/4 v4, 0x4

    .line 54
    if-lt v1, v4, :cond_1

    .line 55
    .line 56
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v6, 0x2

    .line 71
    aget v5, v5, v6

    .line 72
    .line 73
    int-to-float v5, v5

    .line 74
    invoke-direct {p0, v5}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->transferCorner(F)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    aget v7, v7, v6

    .line 85
    .line 86
    int-to-float v7, v7

    .line 87
    invoke-direct {p0, v7}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->transferCorner(F)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 92
    .line 93
    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    aget v8, v8, v2

    .line 98
    .line 99
    int-to-float v8, v8

    .line 100
    invoke-direct {p0, v8}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->transferCorner(F)F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    iget-object v9, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 105
    .line 106
    invoke-virtual {v9}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    aget v9, v9, v2

    .line 111
    .line 112
    int-to-float v9, v9

    .line 113
    invoke-direct {p0, v9}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->transferCorner(F)F

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    const/16 v10, 0x8

    .line 118
    .line 119
    new-array v10, v10, [F

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    aput v11, v10, v3

    .line 123
    .line 124
    const/4 v12, 0x1

    .line 125
    aput v11, v10, v12

    .line 126
    .line 127
    aput v11, v10, v6

    .line 128
    .line 129
    aput v11, v10, v2

    .line 130
    .line 131
    aput v5, v10, v4

    .line 132
    .line 133
    const/4 v4, 0x5

    .line 134
    aput v7, v10, v4

    .line 135
    .line 136
    const/4 v4, 0x6

    .line 137
    aput v8, v10, v4

    .line 138
    .line 139
    const/4 v4, 0x7

    .line 140
    aput v9, v10, v4

    .line 141
    .line 142
    invoke-virtual {v1, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 143
    .line 144
    .line 145
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBackgroundColor()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 152
    .line 153
    .line 154
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBtnRL:Landroid/widget/RelativeLayout;

    .line 155
    .line 156
    invoke-direct {p0, v4, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBtnRL:Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBackgroundColor()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 169
    .line 170
    .line 171
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBtnRL:Landroid/widget/RelativeLayout;

    .line 181
    .line 182
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBtnRL:Landroid/widget/RelativeLayout;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBtnRL:Landroid/widget/RelativeLayout;

    .line 191
    .line 192
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->initBtnView()Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v0, v1, v3}, Lcom/mobile/auth/gatewayauth/utils/l;->a(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->initBtnLayoutDynamicView()V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBtnRL:Landroid/widget/RelativeLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    return-object p0

    .line 205
    :catchall_0
    move-exception p0

    .line 206
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    const/4 p0, 0x0

    .line 210
    return-object p0
.end method

.method private native initBtnView()Landroid/view/View;
.end method

.method private native initContentLayoutDynamicView()V
.end method

.method private initIntentData()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "vendor"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorKey:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "ui_manager_id"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManagerID:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private native initProtocolView()Landroid/widget/RelativeLayout;
.end method

.method private native initTitleLayoutDynamicView()V
.end method

.method private native initTitleView()Landroid/widget/RelativeLayout;
.end method

.method private native initView()V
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

.method private native removeDynamicXmlView()V
.end method

.method private native restAllChildViews(Landroid/view/View;)V
.end method

.method private restAllChildViewsByName(Ljava/lang/String;Landroid/view/View;)V
    .locals 7

    .line 1
    :try_start_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v3, v4, :cond_9

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    instance-of v5, v4, Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    move-object v5, v4

    .line 27
    check-cast v5, Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {}, Lcom/mobile/auth/gatewayauth/a;->a()F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    div-float v6, v5, v6

    .line 38
    .line 39
    cmpl-float v5, v5, v1

    .line 40
    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 44
    .line 45
    invoke-virtual {v5, p1}, Lcom/mobile/auth/gatewayauth/d;->g(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 52
    .line 53
    check-cast v4, Landroid/widget/TextView;

    .line 54
    .line 55
    :goto_1
    invoke-virtual {p0, v5, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->makeTextSizeSpec(II)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v6, v4, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_0
    invoke-virtual {p0, v6}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->px2dp(F)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 68
    .line 69
    invoke-virtual {v6, p1, v5}, Lcom/mobile/auth/gatewayauth/d;->a(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 73
    .line 74
    check-cast v4, Landroid/widget/TextView;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    instance-of v5, p2, Landroid/widget/Button;

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    move-object v4, p2

    .line 82
    check-cast v4, Landroid/widget/Button;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-static {}, Lcom/mobile/auth/gatewayauth/a;->a()F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    div-float v5, v4, v5

    .line 93
    .line 94
    cmpl-float v4, v4, v1

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 99
    .line 100
    invoke-virtual {v4, p1}, Lcom/mobile/auth/gatewayauth/d;->g(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 107
    .line 108
    move-object v6, p2

    .line 109
    check-cast v6, Landroid/widget/Button;

    .line 110
    .line 111
    :goto_2
    invoke-virtual {p0, v4, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->makeTextSizeSpec(II)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v5, v6, v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_2
    invoke-virtual {p0, v5}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->px2dp(F)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 124
    .line 125
    invoke-virtual {v5, p1, v4}, Lcom/mobile/auth/gatewayauth/d;->a(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 129
    .line 130
    move-object v6, p2

    .line 131
    check-cast v6, Landroid/widget/Button;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 135
    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    new-instance v5, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v6, ""

    .line 144
    .line 145
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-direct {p0, v5, v4}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->restAllChildViewsByName(Ljava/lang/String;Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_5
    instance-of v0, p2, Landroid/widget/TextView;

    .line 167
    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    move-object v0, p2

    .line 171
    check-cast v0, Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {}, Lcom/mobile/auth/gatewayauth/a;->a()F

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    div-float v3, v0, v3

    .line 182
    .line 183
    cmpl-float v0, v0, v1

    .line 184
    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 188
    .line 189
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/d;->g(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 196
    .line 197
    check-cast p2, Landroid/widget/TextView;

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    invoke-virtual {p0, v3}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->px2dp(F)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 205
    .line 206
    invoke-virtual {v1, p1, v0}, Lcom/mobile/auth/gatewayauth/d;->a(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 210
    .line 211
    check-cast p2, Landroid/widget/TextView;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    instance-of v0, p2, Landroid/widget/Button;

    .line 215
    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    move-object v0, p2

    .line 219
    check-cast v0, Landroid/widget/Button;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {}, Lcom/mobile/auth/gatewayauth/a;->a()F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    div-float v3, v0, v3

    .line 230
    .line 231
    cmpl-float v0, v0, v1

    .line 232
    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 236
    .line 237
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/d;->g(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 244
    .line 245
    check-cast p2, Landroid/widget/Button;

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_8
    invoke-virtual {p0, v3}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->px2dp(F)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 253
    .line 254
    invoke-virtual {v1, p1, v0}, Lcom/mobile/auth/gatewayauth/d;->a(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 258
    .line 259
    check-cast p2, Landroid/widget/Button;

    .line 260
    .line 261
    :goto_4
    invoke-virtual {p0, v0, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->makeTextSizeSpec(II)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    invoke-virtual {p1, p2, p0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    .line 267
    .line 268
    :cond_9
    return-void

    .line 269
    :catchall_0
    move-exception p0

    .line 270
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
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

.method private transferCorner(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    int-to-float p0, p0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const/high16 p0, -0x40800000    # -1.0f

    .line 18
    .line 19
    return p0
.end method


# virtual methods
.method public native cancelPrivacyDialog()V
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isTapPrivacyAlertMaskCloseAlert()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    invoke-direct {p0, v2, v0, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->isTouchPointInView(Landroid/view/View;II)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorKey:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/d;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "700007"

    .line 42
    .line 43
    const-string/jumbo v1, "\u9690\u79c1\u534f\u8bae\u4e8c\u6b21\u5f39\u7a97\u5173\u95ed"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v3, v0, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->finishAuthPage(ZLjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    return p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public getProtroColor(I)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentColor()I

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
.end method

.method public getUIManagerID()I
    .locals 0

    .line 1
    :try_start_0
    iget p0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManagerID:I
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
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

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
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProgressDialog:Lcom/mobile/auth/y/a;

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
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProgressDialog:Lcom/mobile/auth/y/a;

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

.method public onBackPressed()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorKey:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/d;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "700007"

    .line 9
    .line 10
    const-string/jumbo v1, "\u9690\u79c1\u534f\u8bae\u4e8c\u6b21\u5f39\u7a97\u5173\u95ed"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {p0, v2, v0, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->finishAuthPage(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public native onCreate(Landroid/os/Bundle;)V
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->hideLoadingDialog()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->removeDynamicXmlView()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->removeDynamicView()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/d;->c(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 21
    .line 22
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V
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

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "vendor"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorKey:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "ui_manager_id"

    .line 10
    .line 11
    iget v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManagerID:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V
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

.method public onStop()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "vendor"

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorKey:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string v1, "ui_manager_id"

    .line 14
    .line 15
    iget v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManagerID:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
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

.method public showLoadingDialog()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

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
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mPnsLogger:Lcom/mobile/auth/o/a;

    .line 11
    .line 12
    const-string v1, "PrivacyDialogActivity showLoadingDialog = "

    .line 13
    .line 14
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProgressDialog:Lcom/mobile/auth/y/a;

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
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProgressDialog:Lcom/mobile/auth/y/a;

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
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/d;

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
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProgressDialog:Lcom/mobile/auth/y/a;

    .line 52
    .line 53
    new-instance v1, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$5;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$5;-><init>(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProgressDialog:Lcom/mobile/auth/y/a;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProgressDialog:Lcom/mobile/auth/y/a;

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
