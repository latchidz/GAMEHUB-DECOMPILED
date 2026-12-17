.class Lcom/mobile/auth/c/b$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/c/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/mobile/auth/c/r$a;ILcom/mobile/auth/a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/Future;

.field final synthetic b:I

.field final synthetic c:Lcom/mobile/auth/c/r$a;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lcom/mobile/auth/a/b;

.field final synthetic g:Lcom/mobile/auth/c/b;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/c/b;Ljava/util/concurrent/Future;ILcom/mobile/auth/c/r$a;Ljava/lang/String;Landroid/content/Context;Lcom/mobile/auth/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/c/b$4;->g:Lcom/mobile/auth/c/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/c/b$4;->a:Ljava/util/concurrent/Future;

    .line 4
    .line 5
    iput p3, p0, Lcom/mobile/auth/c/b$4;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mobile/auth/c/b$4;->c:Lcom/mobile/auth/c/r$a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mobile/auth/c/b$4;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/mobile/auth/c/b$4;->e:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/mobile/auth/c/b$4;->f:Lcom/mobile/auth/a/b;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "{\"result\":80001,\"msg\":\"\u8bf7\u6c42\u5f02\u5e38\"}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "{\"result\":80000,\"msg\":\"\u8bf7\u6c42\u8d85\u65f6\"}"

    .line 5
    .line 6
    .line 7
    const-string v2, "submitOnTimeoutInterrupted other exception : "

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    :try_start_0
    iget-object v4, p0, Lcom/mobile/auth/c/b$4;->a:Ljava/util/concurrent/Future;

    .line 11
    .line 12
    iget v5, p0, Lcom/mobile/auth/c/b$4;->b:I

    .line 13
    .line 14
    int-to-long v5, v5

    .line 15
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    invoke-interface {v4, v5, v6, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :try_start_1
    iget-object v0, p0, Lcom/mobile/auth/c/b$4;->a:Ljava/util/concurrent/Future;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v4

    .line 32
    :try_start_2
    iget-object v5, p0, Lcom/mobile/auth/c/b$4;->c:Lcom/mobile/auth/c/r$a;

    .line 33
    .line 34
    invoke-virtual {v5, v3}, Lcom/mobile/auth/c/r$a;->a(Z)V

    .line 35
    .line 36
    .line 37
    instance-of v5, v4, Ljava/util/concurrent/TimeoutException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    .line 39
    iget-object v6, p0, Lcom/mobile/auth/c/b$4;->d:Ljava/lang/String;

    .line 40
    .line 41
    const-string v7, ""

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    :try_start_3
    invoke-static {v6, v1, v7}, Lcom/mobile/auth/b/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/mobile/auth/c/b$4;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/mobile/auth/b/e;->a(Ljava/lang/String;)Lcom/mobile/auth/b/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v2, "submitOnTimeoutInterrupted()"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/mobile/auth/b/b;->h(Ljava/lang/String;)Lcom/mobile/auth/b/b;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/mobile/auth/c/b$4;->e:Landroid/content/Context;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/mobile/auth/c/b$4;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/mobile/auth/c/b$4;->f:Lcom/mobile/auth/a/b;

    .line 64
    .line 65
    invoke-static {v0, v1, v2, v4}, Lcom/mobile/auth/a/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/a/b;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    goto :goto_2

    .line 71
    :cond_0
    invoke-static {v6, v0, v7}, Lcom/mobile/auth/b/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/mobile/auth/c/b$4;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/mobile/auth/b/e;->a(Ljava/lang/String;)Lcom/mobile/auth/b/b;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Lcom/mobile/auth/b/b;->h(Ljava/lang/String;)Lcom/mobile/auth/b/b;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/mobile/auth/c/b;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v2, "submitOnTimeoutInterrupted other exception"

    .line 104
    .line 105
    invoke-static {v1, v2, v4}, Lcom/mobile/auth/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/mobile/auth/c/b$4;->e:Landroid/content/Context;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/mobile/auth/c/b$4;->d:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/mobile/auth/c/b$4;->f:Lcom/mobile/auth/a/b;

    .line 113
    .line 114
    invoke-static {v1, v0, v2, v4}, Lcom/mobile/auth/a/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/a/b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    .line 116
    .line 117
    :goto_0
    :try_start_4
    iget-object v0, p0, Lcom/mobile/auth/c/b$4;->a:Ljava/util/concurrent/Future;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_2

    .line 126
    .line 127
    :goto_1
    iget-object p0, p0, Lcom/mobile/auth/c/b$4;->a:Ljava/util/concurrent/Future;

    .line 128
    .line 129
    invoke-interface {p0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :goto_2
    iget-object v1, p0, Lcom/mobile/auth/c/b$4;->a:Ljava/util/concurrent/Future;

    .line 134
    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_1

    .line 142
    .line 143
    iget-object p0, p0, Lcom/mobile/auth/c/b$4;->a:Ljava/util/concurrent/Future;

    .line 144
    .line 145
    invoke-interface {p0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 146
    .line 147
    .line 148
    :cond_1
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 149
    :catchall_2
    move-exception p0

    .line 150
    :try_start_5
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catchall_3
    move-exception p0

    .line 155
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_3
    return-void
.end method
