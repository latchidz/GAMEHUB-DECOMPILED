.class public final Lcom/mobile/auth/z/g;
.super Ljava/lang/Object;


# static fields
.field private static a:Z = false


# direct methods
.method public static a(Landroid/content/Context;)Z
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "success_limit_time"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    sget-boolean v3, Lcom/mobile/auth/z/g;->a:Z

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    return v4

    .line 16
    :cond_0
    invoke-static {p0, v1}, Lcom/mobile/auth/z/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v1, v0}, Lcom/mobile/auth/z/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    .line 31
    .line 32
    .line 33
    return v4

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    sub-long v7, v5, v7

    .line 41
    .line 42
    const-wide/32 v9, 0x927c0

    .line 43
    .line 44
    .line 45
    cmp-long v3, v7, v9

    .line 46
    .line 47
    const-string v7, "success_limit_count"

    .line 48
    .line 49
    if-lez v3, :cond_2

    .line 50
    .line 51
    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {p0, v1, v3}, Lcom/mobile/auth/z/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v7, v0}, Lcom/mobile/auth/z/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    .line 59
    .line 60
    .line 61
    return v4

    .line 62
    :cond_2
    invoke-static {p0, v7}, Lcom/mobile/auth/z/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-static {p0, v7, v0}, Lcom/mobile/auth/z/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    .line 69
    .line 70
    .line 71
    return v4

    .line 72
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    const-wide/16 v5, 0x32

    .line 77
    .line 78
    cmp-long p0, v0, v5

    .line 79
    .line 80
    if-gtz p0, :cond_4

    .line 81
    .line 82
    return v4

    .line 83
    :cond_4
    return v2

    .line 84
    :goto_0
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return v2
.end method

.method public static b(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "success_limit_count"

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0, v0}, Lcom/mobile/auth/z/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-wide/16 v3, 0x1

    .line 21
    .line 22
    add-long/2addr v1, v3

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-static {p0, v0, v1}, Lcom/mobile/auth/z/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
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

.method public static c(Landroid/content/Context;)Z
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "failed_limit_time"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    sget-boolean v3, Lcom/mobile/auth/z/g;->a:Z

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    return v4

    .line 16
    :cond_0
    invoke-static {p0, v1}, Lcom/mobile/auth/z/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v1, v0}, Lcom/mobile/auth/z/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    .line 31
    .line 32
    .line 33
    return v4

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    sub-long v7, v5, v7

    .line 41
    .line 42
    const-wide/32 v9, 0x927c0

    .line 43
    .line 44
    .line 45
    cmp-long v3, v7, v9

    .line 46
    .line 47
    const-string v7, "count_limit_count"

    .line 48
    .line 49
    if-lez v3, :cond_2

    .line 50
    .line 51
    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {p0, v1, v3}, Lcom/mobile/auth/z/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v7, v0}, Lcom/mobile/auth/z/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    .line 59
    .line 60
    .line 61
    return v4

    .line 62
    :cond_2
    invoke-static {p0, v7}, Lcom/mobile/auth/z/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-static {p0, v7, v0}, Lcom/mobile/auth/z/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    .line 69
    .line 70
    .line 71
    return v4

    .line 72
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    const-wide/16 v5, 0x32

    .line 77
    .line 78
    cmp-long p0, v0, v5

    .line 79
    .line 80
    if-gtz p0, :cond_4

    .line 81
    .line 82
    return v4

    .line 83
    :cond_4
    return v2

    .line 84
    :goto_0
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return v2
.end method

.method public static d(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "count_limit_count"

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0, v0}, Lcom/mobile/auth/z/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-wide/16 v3, 0x1

    .line 21
    .line 22
    add-long/2addr v1, v3

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-static {p0, v0, v1}, Lcom/mobile/auth/z/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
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
