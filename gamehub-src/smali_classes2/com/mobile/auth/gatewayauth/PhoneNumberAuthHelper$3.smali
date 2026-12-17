.class Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/gatewayauth/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->a(JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

.field final synthetic c:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$3;->e:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$3;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$3;->b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$3;->c:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$3;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 11

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$3;->e:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v3, "-10001"

    .line 8
    .line 9
    const-string/jumbo v4, "\u5524\u8d77\u6388\u6743\u9875\u5931\u8d25"

    .line 10
    .line 11
    .line 12
    const-string p1, "-10001"

    .line 13
    .line 14
    const-string/jumbo v1, "\u5524\u8d77\u6388\u6743\u9875\u5931\u8d25"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/mobile/auth/gatewayauth/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$3;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$3;->b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    .line 24
    .line 25
    iget-object v9, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$3;->c:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 26
    .line 27
    iget-object v10, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$3;->d:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-virtual/range {v0 .. v10}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 42
    :try_start_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$3;->e:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    move-result-object v0

    const-string v3, "6000"

    const-string/jumbo v4, "\u5524\u8d77\u6388\u6743\u9875\u6210\u529f"

    const-string v5, ""

    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$3;->a:Ljava/lang/String;

    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$3;->b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    iget-object v9, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$3;->c:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    iget-object v10, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$3;->d:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v10}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-void
.end method
