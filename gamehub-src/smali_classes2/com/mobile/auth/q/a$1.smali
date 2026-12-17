.class Lcom/mobile/auth/q/a$1;
.super Lcom/mobile/auth/l/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/q/a;->a(Lcom/mobile/auth/e/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/q/c;

.field final synthetic b:Lcom/mobile/auth/q/a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/q/a;Landroid/content/Context;Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/q/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/q/a$1;->b:Lcom/mobile/auth/q/a;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/mobile/auth/q/a$1;->a:Lcom/mobile/auth/q/c;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/mobile/auth/l/n$a;-><init>(Landroid/content/Context;Lcom/cmic/sso/sdk/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/q/a$1;->b:Lcom/mobile/auth/q/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mobile/auth/q/a;->a(Lcom/mobile/auth/q/a;)Lcom/mobile/auth/e/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/mobile/auth/q/a$1;->b:Lcom/mobile/auth/q/a;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/mobile/auth/q/a;->b(Lcom/mobile/auth/q/a;)Lcom/cmic/sso/sdk/a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/mobile/auth/q/a$1;->b:Lcom/mobile/auth/q/a;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/mobile/auth/q/a;->c(Lcom/mobile/auth/q/a;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/mobile/auth/q/a$1;->b:Lcom/mobile/auth/q/a;

    .line 20
    .line 21
    invoke-static {v4}, Lcom/mobile/auth/q/a;->d(Lcom/mobile/auth/q/a;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "preGetMobile"

    .line 26
    .line 27
    iget-object v7, p0, Lcom/mobile/auth/q/a$1;->a:Lcom/mobile/auth/q/c;

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    invoke-static/range {v0 .. v7}, Lcom/mobile/auth/q/a;->a(Lcom/mobile/auth/q/a;Lcom/mobile/auth/e/a;Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/mobile/auth/e/b;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/mobile/auth/q/a$1;->b:Lcom/mobile/auth/q/a;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/mobile/auth/q/a$1;->b:Lcom/mobile/auth/q/a;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/mobile/auth/q/a;->b(Lcom/mobile/auth/q/a;)Lcom/cmic/sso/sdk/a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object p0, p0, Lcom/mobile/auth/q/a$1;->a:Lcom/mobile/auth/q/c;

    .line 50
    .line 51
    invoke-static {v0, v1, v2, p0}, Lcom/mobile/auth/q/a;->a(Lcom/mobile/auth/q/a;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/q/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    return-void
.end method
