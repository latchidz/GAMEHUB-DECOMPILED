.class Lcom/mobile/auth/c/j$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/c/j;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/mobile/auth/c/j;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/c/j;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/c/j$1;->b:Lcom/mobile/auth/c/j;

    .line 2
    .line 3
    iput p2, p0, Lcom/mobile/auth/c/j$1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    :try_start_0
    iget v0, p0, Lcom/mobile/auth/c/j$1;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    .line 3
    const-string v1, "WIFI\u5207\u6362\u8d85\u65f6"

    .line 4
    .line 5
    const v2, 0x13ba0

    .line 6
    .line 7
    .line 8
    const-string v3, "timeoutCheckRunnable exception!"

    .line 9
    .line 10
    const-wide/16 v4, 0x9c4

    .line 11
    .line 12
    const/16 v6, 0x9c4

    .line 13
    .line 14
    if-le v0, v6, :cond_1

    .line 15
    .line 16
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_2
    invoke-static {}, Lcom/mobile/auth/c/j;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-static {v7, v3, v0}, Lcom/mobile/auth/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lcom/mobile/auth/c/j$1;->b:Lcom/mobile/auth/c/j;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/mobile/auth/c/j;->a(Lcom/mobile/auth/c/j;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/mobile/auth/c/j$1;->b:Lcom/mobile/auth/c/j;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/mobile/auth/c/j;->b(Lcom/mobile/auth/c/j;)Lcom/mobile/auth/c/j$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/mobile/auth/c/j$1;->b:Lcom/mobile/auth/c/j;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/mobile/auth/c/j;->b(Lcom/mobile/auth/c/j;)Lcom/mobile/auth/c/j$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, v2, v1, v4, v5}, Lcom/mobile/auth/c/j$a;->a(ILjava/lang/String;J)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {}, Lcom/mobile/auth/c/j;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "\u5207\u6362\u7f51\u7edc\u8d85\u65f6(L)"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/mobile/auth/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_1
    :try_start_3
    iget v0, p0, Lcom/mobile/auth/c/j$1;->a:I

    .line 65
    .line 66
    if-gt v0, v6, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    add-int/lit16 v0, v0, -0x9c4

    .line 70
    .line 71
    :goto_1
    int-to-long v6, v0

    .line 72
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    :try_start_4
    invoke-static {}, Lcom/mobile/auth/c/j;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v6, v3, v0}, Lcom/mobile/auth/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    iget-object v0, p0, Lcom/mobile/auth/c/j$1;->b:Lcom/mobile/auth/c/j;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/mobile/auth/c/j;->b(Lcom/mobile/auth/c/j;)Lcom/mobile/auth/c/j$a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lcom/mobile/auth/c/j$1;->b:Lcom/mobile/auth/c/j;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/mobile/auth/c/j;->a(Lcom/mobile/auth/c/j;)Z

    .line 95
    .line 96
    .line 97
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 98
    iget-object v3, p0, Lcom/mobile/auth/c/j$1;->b:Lcom/mobile/auth/c/j;

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    :try_start_5
    invoke-static {v3}, Lcom/mobile/auth/c/j;->b(Lcom/mobile/auth/c/j;)Lcom/mobile/auth/c/j$a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0, v2, v1, v4, v5}, Lcom/mobile/auth/c/j$a;->a(ILjava/lang/String;J)V

    .line 107
    .line 108
    .line 109
    :goto_3
    iget-object p0, p0, Lcom/mobile/auth/c/j$1;->b:Lcom/mobile/auth/c/j;

    .line 110
    .line 111
    invoke-static {p0}, Lcom/mobile/auth/c/j;->c(Lcom/mobile/auth/c/j;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_3
    invoke-static {v3}, Lcom/mobile/auth/c/j;->b(Lcom/mobile/auth/c/j;)Lcom/mobile/auth/c/j$a;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-interface {p0}, Lcom/mobile/auth/c/j$a;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :catchall_2
    move-exception p0

    .line 124
    :try_start_6
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :catchall_3
    move-exception p0

    .line 129
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_4
    return-void
.end method
