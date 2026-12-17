.class public final Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;
.super Landroid/app/job/JobService;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final f:Lc6n;


# instance fields
.field public volatile a:Landroid/app/job/JobParameters;

.field public volatile b:Z

.field public volatile c:Z

.field public d:J

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc6n;

    .line 2
    .line 3
    const-string v1, "Download_BgJob"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->f:Lc6n;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->d:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->e:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Notification;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->a:Landroid/app/job/JobParameters;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->b:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->a:Landroid/app/job/JobParameters;

    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x22

    .line 15
    .line 16
    if-lt v1, v2, :cond_1

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-static {p0, v0, p1}, Lij9;->t(Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;Landroid/app/job/JobParameters;Landroid/app/Notification;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    sget-object v1, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->f:Lc6n;

    .line 48
    .line 49
    new-instance v2, Lxqa;

    .line 50
    .line 51
    const/16 v3, 0xb

    .line 52
    .line 53
    invoke-direct {v2, v3}, Lxqa;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object p1, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->f:Lc6n;

    .line 60
    .line 61
    new-instance v1, Lzb;

    .line 62
    .line 63
    const/16 v2, 0x18

    .line 64
    .line 65
    invoke-direct {v1, v2, p2}, Lzb;-><init>(BZ)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    :try_start_1
    invoke-virtual {p0, v0, p1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    sget-object p1, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->f:Lc6n;

    .line 98
    .line 99
    new-instance p2, Lxqa;

    .line 100
    .line 101
    const/16 v0, 0xc

    .line 102
    .line 103
    invoke-direct {p2, v0}, Lxqa;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p0, p2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_2
    return-void
.end method

.method public final b(Lg1b;Landroid/app/Notification;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->a:Landroid/app/job/JobParameters;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    if-eqz p2, :cond_2

    .line 14
    .line 15
    :try_start_0
    invoke-static {p0, v0, p2}, Lij9;->n(Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;Landroid/app/job/JobParameters;Landroid/app/Notification;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p2

    .line 26
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_1
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    sget-object v1, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->f:Lc6n;

    .line 41
    .line 42
    new-instance v2, Lxqa;

    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    invoke-direct {v2, v3}, Lxqa;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p2, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->c(Landroid/app/job/JobParameters;Lg1b;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final c(Landroid/app/job/JobParameters;Lg1b;)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    iget-wide v0, p2, Lg1b;->g:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const-string v6, "info"

    .line 17
    .line 18
    sget-object v7, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->f:Lc6n;

    .line 19
    .line 20
    if-lez v4, :cond_3

    .line 21
    .line 22
    iget-wide v8, p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->d:J

    .line 23
    .line 24
    cmp-long v4, v0, v8

    .line 25
    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->d:J

    .line 29
    .line 30
    :try_start_0
    invoke-static {p0, p1, v0, v1}, Lij9;->m(Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;Landroid/app/job/JobParameters;J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-boolean v0, v7, Lc6n;->b:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    sget-object v0, Lng60;->g:Lz130;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v0, v5

    .line 72
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_2
    iget-wide v0, p2, Lg1b;->f:J

    .line 76
    .line 77
    cmp-long p2, v0, v2

    .line 78
    .line 79
    if-ltz p2, :cond_6

    .line 80
    .line 81
    iget-wide v2, p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->e:J

    .line 82
    .line 83
    cmp-long p2, v0, v2

    .line 84
    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    iput-wide v0, p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->e:J

    .line 88
    .line 89
    :try_start_1
    invoke-static {p0, p1, v0, v1}, Lij9;->s(Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;Landroid/app/job/JobParameters;J)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    goto :goto_3

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_6

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-boolean p0, v7, Lc6n;->b:Z

    .line 118
    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_4
    sget-object p0, Lng60;->g:Lz130;

    .line 123
    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    move-object v5, p0

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_5
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lim3;->f:Le50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->c:Z

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Le50;->g(Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->a:Landroid/app/job/JobParameters;

    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    sget-object v1, Lim3;->f:Le50;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Le50;->f()Ln1b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move-object v3, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    :goto_1
    sget-object v0, Lj1b;->a:Lj1b;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_2
    invoke-interface {v3}, Ln1b;->d()Lg1b;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v3}, Ln1b;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v0, v1, Le50;->f:Ljbb;

    .line 40
    .line 41
    move-object v6, v0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object v6, v10

    .line 44
    :goto_3
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {v1}, Le50;->f()Ln1b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ln1b;->d()Lg1b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lg1b;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Le50;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v7, v0

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move-object v7, v10

    .line 63
    :goto_4
    xor-int/lit8 v9, v8, 0x1

    .line 64
    .line 65
    move-object v4, p0

    .line 66
    invoke-static/range {v4 .. v9}, Lxva;->o(Landroid/content/Context;Lg1b;Ljbb;Landroid/graphics/Bitmap;ZZ)Landroid/app/Notification;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    instance-of v0, v3, Lk1b;

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    xor-int/2addr v0, v6

    .line 74
    :try_start_0
    invoke-static {v4, p1, p0, v0}, Lij9;->o(Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;Landroid/app/job/JobParameters;Landroid/app/Notification;I)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_5

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    sget-object v0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->f:Lc6n;

    .line 101
    .line 102
    new-instance v7, Lxqa;

    .line 103
    .line 104
    const/16 v8, 0xd

    .line 105
    .line 106
    invoke-direct {v7, v8}, Lxqa;-><init>(B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p0, v7}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    if-eqz v1, :cond_b

    .line 113
    .line 114
    invoke-interface {v3}, Ln1b;->c()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_b

    .line 119
    .line 120
    invoke-virtual {v5}, Lg1b;->b()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_6

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_6
    iput-boolean v2, v4, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->b:Z

    .line 128
    .line 129
    iput-boolean v2, v4, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->c:Z

    .line 130
    .line 131
    iput-object p1, v4, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->a:Landroid/app/job/JobParameters;

    .line 132
    .line 133
    const-wide/16 v7, -0x1

    .line 134
    .line 135
    iput-wide v7, v4, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->d:J

    .line 136
    .line 137
    iput-wide v7, v4, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->e:J

    .line 138
    .line 139
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_a

    .line 152
    .line 153
    iput-object v4, v1, Le50;->m:Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;

    .line 154
    .line 155
    iput-boolean v6, v1, Le50;->o:Z

    .line 156
    .line 157
    iput-boolean v2, v1, Le50;->q:Z

    .line 158
    .line 159
    invoke-virtual {v1}, Le50;->f()Ln1b;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-interface {p0}, Ln1b;->c()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    invoke-interface {p0}, Ln1b;->d()Lg1b;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lg1b;->b()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_7
    invoke-virtual {v1, p0}, Le50;->m(Ln1b;)V

    .line 181
    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_8
    :goto_6
    instance-of v0, p0, Lk1b;

    .line 185
    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    check-cast p0, Lk1b;

    .line 189
    .line 190
    iget-object p0, p0, Lk1b;->a:Lg1b;

    .line 191
    .line 192
    invoke-virtual {v1, p0}, Le50;->b(Lg1b;)Landroid/app/Notification;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v4, p0, v6}, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->a(Landroid/app/Notification;Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_9
    invoke-virtual {v4, v10, v2}, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->a(Landroid/app/Notification;Z)V

    .line 201
    .line 202
    .line 203
    :goto_7
    iput-object v10, v1, Le50;->m:Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;

    .line 204
    .line 205
    iput-boolean v2, v1, Le50;->o:Z

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_a
    iget-object p0, v1, Le50;->c:Landroid/os/Handler;

    .line 209
    .line 210
    new-instance v0, Lxyd;

    .line 211
    .line 212
    const/4 v2, 0x2

    .line 213
    invoke-direct {v0, v1, v4, v2}, Lxyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 217
    .line 218
    .line 219
    :goto_8
    invoke-virtual {v4, p1, v5}, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->c(Landroid/app/job/JobParameters;Lg1b;)V

    .line 220
    .line 221
    .line 222
    sget-object p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->f:Lc6n;

    .line 223
    .line 224
    new-instance p1, Ld1b;

    .line 225
    .line 226
    invoke-direct {p1, v5, v6}, Ld1b;-><init>(Lg1b;B)V

    .line 227
    .line 228
    .line 229
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    return v6

    .line 233
    :cond_b
    :goto_9
    sget-object p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->f:Lc6n;

    .line 234
    .line 235
    new-instance p1, Lxqa;

    .line 236
    .line 237
    const/16 v0, 0xe

    .line 238
    .line 239
    invoke-direct {p1, v0}, Lxqa;-><init>(B)V

    .line 240
    .line 241
    .line 242
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    iput-boolean v6, v4, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->b:Z

    .line 246
    .line 247
    return v2
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lim3;->f:Le50;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->a:Landroid/app/job/JobParameters;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->b:Z

    .line 10
    .line 11
    xor-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v4, 0x1f

    .line 16
    .line 17
    if-lt v3, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lxu1;->a(Landroid/app/job/JobParameters;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, -0x1

    .line 25
    :goto_0
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Le50;->f()Ln1b;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    invoke-interface {v7}, Ln1b;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-ne v7, v6, :cond_1

    .line 40
    .line 41
    move v7, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v5

    .line 44
    :goto_1
    if-nez v1, :cond_4

    .line 45
    .line 46
    if-eqz v7, :cond_4

    .line 47
    .line 48
    if-ge v3, v4, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v3, 0x3

    .line 52
    if-eq p1, v3, :cond_3

    .line 53
    .line 54
    const/16 v3, 0xa

    .line 55
    .line 56
    if-eq p1, v3, :cond_3

    .line 57
    .line 58
    const/16 v3, 0xd

    .line 59
    .line 60
    if-eq p1, v3, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    :goto_2
    move v3, v6

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    :goto_3
    move v3, v5

    .line 66
    :goto_4
    if-nez v1, :cond_5

    .line 67
    .line 68
    if-eqz v7, :cond_5

    .line 69
    .line 70
    if-nez v3, :cond_5

    .line 71
    .line 72
    move v5, v6

    .line 73
    :cond_5
    iput-boolean v5, p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->c:Z

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0, p0, v5}, Le50;->g(Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;Z)V

    .line 78
    .line 79
    .line 80
    :cond_6
    sget-object p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->f:Lc6n;

    .line 81
    .line 82
    new-instance v1, Lf1b;

    .line 83
    .line 84
    invoke-direct {v1, p1, v2, v3, v5}, Lf1b;-><init>(IZZZ)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    iget-object p0, v0, Le50;->i:Lzoa;

    .line 93
    .line 94
    if-eqz p0, :cond_7

    .line 95
    .line 96
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lzoa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_7
    return v5
.end method
