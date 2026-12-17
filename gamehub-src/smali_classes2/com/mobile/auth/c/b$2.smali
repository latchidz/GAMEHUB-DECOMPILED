.class Lcom/mobile/auth/c/b$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/c/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/c/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/mobile/auth/a/b;

.field final synthetic h:Lcom/mobile/auth/c/b;

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Lcom/mobile/auth/c/b;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/c/b$2;->h:Lcom/mobile/auth/c/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/c/b$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mobile/auth/c/b$2;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mobile/auth/c/b$2;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mobile/auth/c/b$2;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/mobile/auth/c/b$2;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/mobile/auth/c/b$2;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/mobile/auth/c/b$2;->g:Lcom/mobile/auth/a/b;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/mobile/auth/c/b$2;->i:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/mobile/auth/c/b$2;->j:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 4

    .line 109
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/mobile/auth/c/b$2;->i:Z

    iget-boolean v0, p0, Lcom/mobile/auth/c/b$2;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mobile/auth/c/b$2;->a:Ljava/lang/String;

    const-string/jumbo v1, "{\"result\":80000,\"msg\":\"\u8bf7\u6c42\u8d85\u65f6\"}"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/mobile/auth/b/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mobile/auth/c/b$2;->b:Landroid/content/Context;

    const-string/jumbo v1, "{\"result\":80000,\"msg\":\"\u8bf7\u6c42\u8d85\u65f6\"}"

    iget-object v2, p0, Lcom/mobile/auth/c/b$2;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/mobile/auth/c/b$2;->g:Lcom/mobile/auth/a/b;

    invoke-static {v0, v1, v2, v3}, Lcom/mobile/auth/a/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/a/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public declared-synchronized a(ILjava/lang/String;J)V
    .locals 4

    .line 1
    const-string v0, "Switching network failed (L), errorMsg :"

    .line 2
    .line 3
    const-string v1, "switchToMobile_L  onFail()  expendTime : "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lcom/mobile/auth/c/b$2;->i:Z

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/mobile/auth/c/b$2;->j:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, p0, Lcom/mobile/auth/c/b$2;->j:Z

    .line 17
    .line 18
    iget-object v2, p0, Lcom/mobile/auth/c/b$2;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/mobile/auth/b/e;->a(Ljava/lang/String;)Lcom/mobile/auth/b/b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2, v1}, Lcom/mobile/auth/b/b;->h(Ljava/lang/String;)Lcom/mobile/auth/b/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p1}, Lcom/mobile/auth/b/b;->a(I)Lcom/mobile/auth/b/b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p2}, Lcom/mobile/auth/b/b;->f(Ljava/lang/String;)Lcom/mobile/auth/b/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, p3, p4}, Lcom/mobile/auth/b/b;->b(J)Lcom/mobile/auth/b/b;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/mobile/auth/c/b$2;->b:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/mobile/auth/c/o;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v2, p0, Lcom/mobile/auth/c/b$2;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/mobile/auth/c/b$2;->g:Lcom/mobile/auth/a/b;

    .line 60
    .line 61
    invoke-static {v1, p1, v2, v3}, Lcom/mobile/auth/a/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/a/b;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/mobile/auth/c/b;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p2, " , expendTime \uff1a"

    .line 77
    .line 78
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p1, p2}, Lcom/mobile/auth/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :goto_0
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :goto_1
    :try_start_1
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    :try_start_2
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    .line 103
    .line 104
    :goto_2
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :catchall_2
    move-exception p1

    .line 107
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 108
    throw p1
.end method

.method public a(Landroid/net/Network;J)V
    .locals 9

    .line 110
    const-string v0, "Switching network successfully (L) , expendTime \uff1a"

    :try_start_0
    invoke-static {}, Lcom/mobile/auth/c/b;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mobile/auth/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/mobile/auth/c/b$2;->i:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/mobile/auth/c/b$2;->j:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/c/b$2;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/mobile/auth/b/e;->a(Ljava/lang/String;)Lcom/mobile/auth/b/b;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/mobile/auth/b/b;->b(J)Lcom/mobile/auth/b/b;

    iget-object v1, p0, Lcom/mobile/auth/c/b$2;->h:Lcom/mobile/auth/c/b;

    iget-object v2, p0, Lcom/mobile/auth/c/b$2;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/mobile/auth/c/b$2;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/mobile/auth/c/b$2;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/mobile/auth/c/b$2;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/mobile/auth/c/b$2;->f:Ljava/lang/String;

    iget-object v8, p0, Lcom/mobile/auth/c/b$2;->a:Ljava/lang/String;

    move-object v6, p1

    invoke-static/range {v1 .. v8}, Lcom/mobile/auth/c/b;->a(Lcom/mobile/auth/c/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean p2, p0, Lcom/mobile/auth/c/b$2;->i:Z

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/mobile/auth/c/b$2;->j:Z

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/mobile/auth/c/b$2;->j:Z

    iget-object p2, p0, Lcom/mobile/auth/c/b$2;->b:Landroid/content/Context;

    iget-object p3, p0, Lcom/mobile/auth/c/b$2;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/mobile/auth/c/b$2;->g:Lcom/mobile/auth/a/b;

    invoke-static {p2, p1, p3, v0}, Lcom/mobile/auth/a/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/a/b;)V

    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method
