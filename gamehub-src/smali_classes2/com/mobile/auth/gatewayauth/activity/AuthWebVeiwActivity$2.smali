.class Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity$2;
.super Landroid/webkit/WebChromeClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity$2;->a:Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity$2;->a:Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    if-ne p2, v2, :cond_2

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->access$000(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Landroid/widget/ProgressBar;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity$2;->a:Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    :try_start_1
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->access$100(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->access$200(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity$2;->a:Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    :try_start_2
    invoke-static {p2}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->access$100(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity$2;->a:Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->access$200(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {p2}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->access$100(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Landroid/widget/TextView;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string/jumbo p1, "\u670d\u52a1\u534f\u8bae"

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->access$300(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isWebHiddeProgress()Z

    .line 75
    .line 76
    .line 77
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity$2;->a:Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    :try_start_3
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->access$000(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Landroid/widget/ProgressBar;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->access$000(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Landroid/widget/ProgressBar;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity$2;->a:Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;

    .line 99
    .line 100
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->access$000(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Landroid/widget/ProgressBar;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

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
