.class Lcom/mobile/auth/q/a$2;
.super Lcom/mobile/auth/l/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/q/a;->c(Lcom/mobile/auth/e/b;)V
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
    iput-object p1, p0, Lcom/mobile/auth/q/a$2;->b:Lcom/mobile/auth/q/a;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/mobile/auth/q/a$2;->a:Lcom/mobile/auth/q/c;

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
    iget-object v0, p0, Lcom/mobile/auth/q/a$2;->b:Lcom/mobile/auth/q/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mobile/auth/q/a;->a(Lcom/mobile/auth/q/a;)Lcom/mobile/auth/e/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/mobile/auth/q/a$2;->b:Lcom/mobile/auth/q/a;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/mobile/auth/q/a;->b(Lcom/mobile/auth/q/a;)Lcom/cmic/sso/sdk/a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/mobile/auth/q/a$2;->b:Lcom/mobile/auth/q/a;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/mobile/auth/q/a;->c(Lcom/mobile/auth/q/a;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/mobile/auth/q/a$2;->b:Lcom/mobile/auth/q/a;

    .line 20
    .line 21
    invoke-static {v4}, Lcom/mobile/auth/q/a;->d(Lcom/mobile/auth/q/a;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "loginAuth"

    .line 26
    .line 27
    iget-object v7, p0, Lcom/mobile/auth/q/a$2;->a:Lcom/mobile/auth/q/c;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-static/range {v0 .. v7}, Lcom/mobile/auth/q/a;->a(Lcom/mobile/auth/q/a;Lcom/mobile/auth/e/a;Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/mobile/auth/e/b;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/mobile/auth/q/a$2;->b:Lcom/mobile/auth/q/a;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/mobile/auth/q/a;->e(Lcom/mobile/auth/q/a;)Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/mobile/auth/l/h;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    iget-object v1, p0, Lcom/mobile/auth/q/a$2;->b:Lcom/mobile/auth/q/a;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/mobile/auth/q/a;->b(Lcom/mobile/auth/q/a;)Lcom/cmic/sso/sdk/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "phonescrip"

    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const/4 v0, 0x1

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {v0, v1}, Lcom/mobile/auth/l/h;->a(ZZ)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/mobile/auth/q/a$2;->b:Lcom/mobile/auth/q/a;

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/mobile/auth/q/a$2;->b:Lcom/mobile/auth/q/a;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/mobile/auth/q/a;->b(Lcom/mobile/auth/q/a;)Lcom/cmic/sso/sdk/a;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object p0, p0, Lcom/mobile/auth/q/a$2;->a:Lcom/mobile/auth/q/c;

    .line 82
    .line 83
    invoke-static {v0, v1, v2, p0}, Lcom/mobile/auth/q/a;->a(Lcom/mobile/auth/q/a;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/q/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    return-void
.end method
