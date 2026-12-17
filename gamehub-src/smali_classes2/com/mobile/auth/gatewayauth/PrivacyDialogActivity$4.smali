.class Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->initBtnView()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$4;->a:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$4;->a:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->access$100(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Lcom/mobile/auth/gatewayauth/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$4;->a:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->access$000(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/d;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$4;->a:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->access$100(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Lcom/mobile/auth/gatewayauth/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$4;->a:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->access$000(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/d;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$4;->a:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    .line 32
    .line 33
    const-string p1, "700007"

    .line 34
    .line 35
    const-string/jumbo v0, "\u9690\u79c1\u534f\u8bae\u4e8c\u6b21\u5f39\u7a97\u5173\u95ed"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {p0, v1, p1, v0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->access$200(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
