.class Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/gatewayauth/OnLoginPhoneListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2$1;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGetFailed(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/utils/e;->b(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2$1;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->d(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;)Lcom/mobile/auth/gatewayauth/TokenResultListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2$1;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->d(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;)Lcom/mobile/auth/gatewayauth/TokenResultListener;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0, p1}, Lcom/mobile/auth/gatewayauth/TokenResultListener;->onTokenFailed(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onGetLoginPhone(Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2$1;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 4
    .line 5
    iget v0, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2;->b:I

    .line 6
    .line 7
    int-to-long v2, v0

    .line 8
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2$1;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->a(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2$1;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->d(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;)Lcom/mobile/auth/gatewayauth/TokenResultListener;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$2$1;->b:Ljava/lang/String;

    .line 23
    .line 24
    move-object v7, p1

    .line 25
    invoke-static/range {v1 .. v8}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->a(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
