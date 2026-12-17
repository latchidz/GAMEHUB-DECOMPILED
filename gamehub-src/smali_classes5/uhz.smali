.class public final Luhz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr9q;
.implements Lxxa;


# instance fields
.field public final a:Lr9q;

.field public b:Lxxa;

.field public c:Z

.field public d:Lyl1;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lr9q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luhz;->a:Lr9q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Luhz;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Luhz;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-boolean v0, p0, Luhz;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Luhz;->d:Lyl1;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Lyl1;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lyl1;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Luhz;->d:Lyl1;

    .line 30
    .line 31
    :cond_2
    sget-object v1, Lx2q;->a:Lx2q;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lyl1;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_3
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Luhz;->e:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Luhz;->c:Z

    .line 42
    .line 43
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    iget-object p0, p0, Luhz;->a:Lr9q;

    .line 45
    .line 46
    invoke-interface {p0}, Lr9q;->a()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method

.method public final b(Lxxa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luhz;->b:Lxxa;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lbya;->f(Lxxa;Lxxa;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Luhz;->b:Lxxa;

    .line 10
    .line 11
    iget-object p1, p0, Luhz;->a:Lr9q;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lr9q;->b(Lxxa;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Luhz;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Luhz;->b:Lxxa;

    .line 9
    .line 10
    invoke-interface {p1}, Lxxa;->dispose()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Luhz;->onError(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    monitor-enter p0

    .line 25
    :try_start_0
    iget-boolean v0, p0, Luhz;->e:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_5

    .line 33
    :cond_2
    iget-boolean v0, p0, Luhz;->c:Z

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Luhz;->d:Lyl1;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Lyl1;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lyl1;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Luhz;->d:Lyl1;

    .line 48
    .line 49
    :cond_3
    invoke-virtual {v0, p1}, Lyl1;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :cond_4
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Luhz;->c:Z

    .line 56
    .line 57
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    iget-object v0, p0, Luhz;->a:Lr9q;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lr9q;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    monitor-enter p0

    .line 64
    :try_start_1
    iget-object p1, p0, Luhz;->d:Lyl1;

    .line 65
    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    iput-boolean v1, p0, Luhz;->c:Z

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Luhz;->d:Lyl1;

    .line 76
    .line 77
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    iget-object v0, p0, Luhz;->a:Lr9q;

    .line 79
    .line 80
    iget-object p1, p1, Lyl1;->b:[Ljava/lang/Object;

    .line 81
    .line 82
    :goto_0
    if-eqz p1, :cond_5

    .line 83
    .line 84
    move v2, v1

    .line 85
    :goto_1
    const/4 v3, 0x4

    .line 86
    if-ge v2, v3, :cond_9

    .line 87
    .line 88
    aget-object v4, p1, v2

    .line 89
    .line 90
    if-nez v4, :cond_7

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_7
    invoke-static {v0, v4}, Lx2q;->b(Lr9q;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    :goto_2
    return-void

    .line 100
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_9
    :goto_3
    aget-object p1, p1, v3

    .line 104
    .line 105
    check-cast p1, [Ljava/lang/Object;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    throw p1

    .line 110
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    throw p1
.end method

.method public final dispose()V
    .locals 0

    .line 1
    iget-object p0, p0, Luhz;->b:Lxxa;

    .line 2
    .line 3
    invoke-interface {p0}, Lxxa;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Luhz;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    iget-boolean v0, p0, Luhz;->e:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-boolean v0, p0, Luhz;->c:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iput-boolean v1, p0, Luhz;->e:Z

    .line 22
    .line 23
    iget-object v0, p0, Luhz;->d:Lyl1;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Lyl1;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Lyl1;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Luhz;->d:Lyl1;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_0
    new-instance v1, Lw2q;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lw2q;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lyl1;->b:[Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v1, p1, v2

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_3
    iput-boolean v1, p0, Luhz;->e:Z

    .line 49
    .line 50
    iput-boolean v1, p0, Luhz;->c:Z

    .line 51
    .line 52
    move v1, v2

    .line 53
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-static {p1}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    iget-object p0, p0, Luhz;->a:Lr9q;

    .line 61
    .line 62
    invoke-interface {p0, p1}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1
.end method
