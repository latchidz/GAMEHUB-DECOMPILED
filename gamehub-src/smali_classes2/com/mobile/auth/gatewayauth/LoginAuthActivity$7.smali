.class Lcom/mobile/auth/gatewayauth/LoginAuthActivity$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->showLoadingDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$7;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$7;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$700(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$7;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$400(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/utils/l;->a(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$7;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$400(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$7;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$400(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x6

    .line 51
    if-eq v1, v2, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$7;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$400(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$7;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$400(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/16 v2, 0xb

    .line 76
    .line 77
    if-eq v1, v2, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$7;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$400(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/16 v2, 0x8

    .line 90
    .line 91
    if-ne v1, v2, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/4 v1, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    :goto_0
    move v1, v0

    .line 97
    :goto_1
    invoke-static {p1, v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$802(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;Z)Z

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$7;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$900(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/d;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/d;->f()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$7;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 123
    .line 124
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$7;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catch_0
    move-exception p0

    .line 135
    :try_start_2
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/j;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_2
    return-void
.end method
