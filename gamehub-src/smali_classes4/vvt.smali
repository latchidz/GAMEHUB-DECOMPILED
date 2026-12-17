.class public final Lvvt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcz1;

.field public final b:Lqf5;

.field public final c:Ljava/lang/Object;

.field public d:Luvt;

.field public e:J

.field public final f:Lbzt;

.field public final g:Lbzt;


# direct methods
.method public constructor <init>(Lcz1;Lqf5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lvvt;->a:Lcz1;

    .line 11
    .line 12
    iput-object p2, p0, Lvvt;->b:Lqf5;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lvvt;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Lbzt;

    .line 22
    .line 23
    invoke-direct {p1}, Lbzt;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lvvt;->f:Lbzt;

    .line 27
    .line 28
    new-instance p1, Lbzt;

    .line 29
    .line 30
    invoke-direct {p1}, Lbzt;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lvvt;->g:Lbzt;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Lczt;
    .locals 8

    .line 1
    iget-object v1, p0, Lvvt;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lvvt;->c()Luvt;

    .line 5
    .line 6
    .line 7
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    :try_start_1
    new-instance v2, Lczt;

    .line 14
    .line 15
    iget-wide v4, p0, Lvvt;->e:J

    .line 16
    .line 17
    iget-object v6, p0, Lvvt;->f:Lbzt;

    .line 18
    .line 19
    iget-object v7, p0, Lvvt;->g:Lbzt;

    .line 20
    .line 21
    invoke-direct/range {v2 .. v7}, Lczt;-><init>(Luvt;JLbzt;Lbzt;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-object v2

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    monitor-exit v1

    .line 29
    throw p0
.end method

.method public final b(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvvt;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lvvt;->c()Luvt;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lvvt;->d:Luvt;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Lvvt;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    cmp-long p0, p1, v1

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    monitor-exit v0

    .line 23
    return p0

    .line 24
    :goto_1
    monitor-exit v0

    .line 25
    throw p0
.end method

.method public final c()Luvt;
    .locals 6

    .line 1
    iget-object v0, p0, Lvvt;->a:Lcz1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcz1;->d()Lim30;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    iget-boolean v3, v1, Lim30;->D:Z

    .line 12
    .line 13
    if-nez v3, :cond_5

    .line 14
    .line 15
    invoke-interface {v0}, Lcz1;->i()Lfr30;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_1
    new-instance v0, Luvt;

    .line 23
    .line 24
    sget-object v3, Lmv0;->a:Lmv0;

    .line 25
    .line 26
    invoke-static {}, Lmv0;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Lqt9;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    sget-object v4, Lng60;->g:Lz130;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    move-object v2, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string v4, "info"

    .line 45
    .line 46
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v2, v2, Lz130;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lzw0;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    sget-object v2, Lzw0;->b:Lb270;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_1
    invoke-virtual {v2}, Lzw0;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const-string v2, "cn"

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const-string v2, "global"

    .line 73
    .line 74
    :goto_2
    iget-object v1, v1, Lim30;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Lvvt;->b:Lqf5;

    .line 77
    .line 78
    invoke-virtual {v4}, Lqf5;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-direct {v0, v3, v2, v1, v4}, Luvt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v2, v0

    .line 86
    :cond_5
    :goto_3
    iget-object v0, p0, Lvvt;->d:Luvt;

    .line 87
    .line 88
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    iput-object v2, p0, Lvvt;->d:Luvt;

    .line 95
    .line 96
    iget-wide v0, p0, Lvvt;->e:J

    .line 97
    .line 98
    const-wide/16 v3, 0x1

    .line 99
    .line 100
    add-long/2addr v0, v3

    .line 101
    iput-wide v0, p0, Lvvt;->e:J

    .line 102
    .line 103
    iget-object v0, p0, Lvvt;->f:Lbzt;

    .line 104
    .line 105
    iget-object v0, v0, Lbzt;->a:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v0

    .line 108
    monitor-exit v0

    .line 109
    iget-object p0, p0, Lvvt;->g:Lbzt;

    .line 110
    .line 111
    iget-object p0, p0, Lbzt;->a:Ljava/lang/Object;

    .line 112
    .line 113
    monitor-enter p0

    .line 114
    monitor-exit p0

    .line 115
    :cond_6
    return-object v2
.end method
