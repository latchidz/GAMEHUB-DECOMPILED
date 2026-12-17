.class Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$8;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->getVendorProtocol(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$8;->d:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$8;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$8;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$8;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$8;->d:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->access$100(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Lcom/mobile/auth/gatewayauth/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$8;->d:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->access$000(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$8;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$8;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/mobile/auth/gatewayauth/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$8;->d:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->access$100(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Lcom/mobile/auth/gatewayauth/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$8;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$8;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0, p0}, Lcom/mobile/auth/gatewayauth/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$8;->c:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$8;->d:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->access$300(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isPrivacyAlertProtocolNameUseUnderLine()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$8;->d:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->access$300(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertProtocolNameTypeface()Landroid/graphics/Typeface;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$8;->d:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    .line 43
    .line 44
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->access$300(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertProtocolNameTypeface()Landroid/graphics/Typeface;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
