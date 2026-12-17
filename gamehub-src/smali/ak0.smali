.class public final Lak0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lsq0;
.implements Lrq2;
.implements Lsq2;


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/fk;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/v6;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lak0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lak0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lak0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lak0;->h:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p2, Landroid/os/HandlerThread;

    .line 13
    .line 14
    const-string p3, "GassDGClient"

    .line 15
    .line 16
    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lak0;->g:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    iput-wide p3, p0, Lak0;->a:J

    .line 29
    .line 30
    new-instance v0, Lads_mobile_sdk/rt0;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const v1, 0x12b6488

    .line 37
    .line 38
    .line 39
    move-object v3, p0

    .line 40
    move-object v2, p0

    .line 41
    move-object v4, p1

    .line 42
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/rt0;-><init>(ILrq2;Lsq2;Landroid/content/Context;Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, v2, Lak0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p0, v2, Lak0;->f:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v0}, Luq2;->checkAvailabilityAndConnect()V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public a(IJLjava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lak0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lads_mobile_sdk/v6;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sub-long/2addr v0, p2

    .line 12
    invoke-virtual {p0, p1, v0, v1, p4}, Lads_mobile_sdk/v6;->a(IJLjava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c(J)Lzq0;
    .locals 2

    .line 1
    invoke-interface {p0, p1, p2}, Lsq0;->d(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lak0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lw830;

    .line 10
    .line 11
    iget-object v1, p0, Lak0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lzq0;

    .line 14
    .line 15
    iget-object p0, p0, Lak0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lzq0;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1, p0}, Lw830;->t(JLzq0;Lzq0;)Lzq0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p0, p0, Lak0;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lzq0;

    .line 27
    .line 28
    return-object p0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lak0;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()Lk730;
    .locals 0

    .line 1
    iget-object p0, p0, Lak0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk730;

    .line 4
    .line 5
    return-object p0
.end method

.method public g(J)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p0 .. p2}, Lsq0;->d(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_5

    .line 8
    .line 9
    iget-object v1, v0, Lak0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lk730;

    .line 12
    .line 13
    iget-object v1, v1, Lk730;->b:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v2, v0, Lak0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lw830;

    .line 18
    .line 19
    iget-object v3, v0, Lak0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lzq0;

    .line 22
    .line 23
    iget-object v0, v0, Lak0;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lzq0;

    .line 26
    .line 27
    iget-object v4, v2, Lw830;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lzq0;

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Lzq0;->c()Lzq0;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, v2, Lw830;->c:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v4}, Lzq0;->b()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    :goto_0
    iget-object v6, v2, Lw830;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Lzq0;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const-string v8, "valueVector"

    .line 50
    .line 51
    if-ge v5, v4, :cond_3

    .line 52
    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v6, v7

    .line 59
    :cond_1
    iget-object v7, v2, Lw830;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Ly9j;

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Lzq0;->a(I)F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {v0, v5}, Lzq0;->a(I)F

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const-wide/32 v10, 0xf4240

    .line 72
    .line 73
    .line 74
    div-long v10, p1, v10

    .line 75
    .line 76
    iget-object v7, v7, Ly9j;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, Lhed;

    .line 79
    .line 80
    invoke-virtual {v7, v9}, Lhed;->a(F)Lged;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget-wide v12, v7, Lged;->c:J

    .line 85
    .line 86
    const-wide/16 v14, 0x0

    .line 87
    .line 88
    cmp-long v9, v12, v14

    .line 89
    .line 90
    if-lez v9, :cond_2

    .line 91
    .line 92
    long-to-float v9, v10

    .line 93
    long-to-float v10, v12

    .line 94
    div-float/2addr v9, v10

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/high16 v9, 0x3f800000    # 1.0f

    .line 97
    .line 98
    :goto_1
    iget v10, v7, Lged;->b:F

    .line 99
    .line 100
    iget v7, v7, Lged;->a:F

    .line 101
    .line 102
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    mul-float/2addr v7, v10

    .line 107
    invoke-static {v9}, Ly50;->a(F)Lx50;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    iget v9, v9, Lx50;->a:F

    .line 112
    .line 113
    mul-float/2addr v7, v9

    .line 114
    add-float/2addr v7, v8

    .line 115
    invoke-virtual {v6, v5, v7}, Lzq0;->e(IF)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    if-nez v6, :cond_4

    .line 122
    .line 123
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v6, v7

    .line 127
    :cond_4
    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :cond_5
    iget-object v0, v0, Lak0;->h:Ljava/lang/Object;

    .line 133
    .line 134
    return-object v0
.end method

.method public h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lak0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lak0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcs4;

    .line 4
    .line 5
    const-string v1, "dropFrame: "

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-string v3, "AndroidVideoDecoder"

    .line 9
    .line 10
    invoke-static {p1, v2, v1, v3}, Luj0;->s(IILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcs4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lorg/hmwebrtc/b;

    .line 16
    .line 17
    iget-object v0, v0, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, p1, v1}, Ls1y;->D(IZ)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lak0;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lfu20;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lfu20;->b()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public j(I)V
    .locals 4

    .line 1
    const-string v0, "createInput mode\uff1a"

    .line 2
    .line 3
    const-string v1, " capacity:"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lak0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lwj0;

    .line 12
    .line 13
    iget v1, v1, Lwj0;->b:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x2

    .line 23
    const-string v2, "VideoDecodeSwapBuffer"

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lak0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lwj0;

    .line 35
    .line 36
    iget p1, p1, Lwj0;->c:I

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    move v0, v3

    .line 41
    :cond_0
    const-string p1, "standard mode buffer size must = 0 !"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lpp60;->h0(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lzj0;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lzj0;-><init>(Lak0;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lak0;->c:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-ne v3, p1, :cond_2

    .line 55
    .line 56
    new-instance p1, Lzj0;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lzj0;-><init>(Lak0;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lak0;->c:Ljava/lang/Object;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-ne v1, p1, :cond_3

    .line 65
    .line 66
    const-string p1, "createInput MultiThreadInput"

    .line 67
    .line 68
    invoke-static {v1, v2, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lyj0;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lyj0;-><init>(Lak0;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lak0;->c:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const-string p0, " createInput mode invalid!"

    .line 80
    .line 81
    invoke-static {p0, v0}, Lpp60;->h0(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public k(IIIIJLjava/lang/Integer;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lak0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcs4;

    .line 4
    .line 5
    iget-object v1, v0, Lcs4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/hmwebrtc/b;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/hmwebrtc/b;->y:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, v0, Lcs4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lorg/hmwebrtc/b;

    .line 15
    .line 16
    iget-object v3, v2, Lorg/hmwebrtc/b;->z:Lck0;

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    const/4 p1, 0x3

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v2, v2, Lorg/hmwebrtc/b;->v:Lorg/hmwebrtc/u;

    .line 27
    .line 28
    invoke-virtual {v2, p2, p3}, Lorg/hmwebrtc/u;->c(II)V

    .line 29
    .line 30
    .line 31
    iget-object p2, v0, Lcs4;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Lorg/hmwebrtc/b;

    .line 34
    .line 35
    iget-object p2, p2, Lorg/hmwebrtc/b;->v:Lorg/hmwebrtc/u;

    .line 36
    .line 37
    iget-object p3, p2, Lorg/hmwebrtc/u;->b:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v2, Lgi0;

    .line 40
    .line 41
    const/4 v3, 0x7

    .line 42
    invoke-direct {v2, p2, p4, v3}, Lgi0;-><init>(Ljava/lang/Object;IB)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    iget-object p2, v0, Lcs4;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lorg/hmwebrtc/b;

    .line 51
    .line 52
    new-instance p3, Lck0;

    .line 53
    .line 54
    const/4 p4, 0x0

    .line 55
    invoke-direct {p3, p5, p6, p7, p4}, Lck0;-><init>(JLjava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    iput-object p3, p2, Lorg/hmwebrtc/b;->z:Lck0;

    .line 59
    .line 60
    iget-object p2, p2, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-virtual {p2, p1, p3}, Ls1y;->D(IZ)V

    .line 64
    .line 65
    .line 66
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    move p1, v4

    .line 68
    :goto_0
    iget-object p0, p0, Lak0;->g:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lfu20;

    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    if-ne p1, v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Lfu20;->b()V

    .line 77
    .line 78
    .line 79
    :cond_1
    return p1

    .line 80
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0
.end method

.method public l(IIIIJLjava/lang/Integer;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lak0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwj0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lak0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lwj0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lwj0;->i()Lxj0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    monitor-exit v0

    .line 18
    return p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput p1, p0, Lxj0;->a:I

    .line 22
    .line 23
    iput p2, p0, Lxj0;->b:I

    .line 24
    .line 25
    iput p3, p0, Lxj0;->c:I

    .line 26
    .line 27
    iput p4, p0, Lxj0;->d:I

    .line 28
    .line 29
    iput-wide p5, p0, Lxj0;->e:J

    .line 30
    .line 31
    iput-object p7, p0, Lxj0;->f:Ljava/lang/Integer;

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method public onConnected()V
    .locals 14

    .line 1
    iget-object v0, p0, Lak0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/HandlerThread;

    .line 4
    .line 5
    iget-wide v1, p0, Lak0;->a:J

    .line 6
    .line 7
    iget-object v3, p0, Lak0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lads_mobile_sdk/rt0;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v3}, Luq2;->getService()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Lkv60;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-object v5, v4

    .line 20
    :goto_0
    if-eqz v5, :cond_5

    .line 21
    .line 22
    :try_start_1
    iget-object v6, p0, Lak0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, Lads_mobile_sdk/fk;

    .line 25
    .line 26
    iget-object v7, p0, Lak0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v7, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, p0, Lak0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v8, Ljava/lang/String;

    .line 33
    .line 34
    iget-short v6, v6, Lads_mobile_sdk/fk;->a:S

    .line 35
    .line 36
    check-cast v5, Lzt60;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    iget-object v10, v5, Loh60;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v9, v10}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget v10, Li070;->a:I

    .line 48
    .line 49
    const/4 v10, 0x1

    .line 50
    invoke-virtual {v9, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    const/16 v11, 0x4f45

    .line 54
    .line 55
    invoke-static {v9, v11}, Lfmp;->S0(Landroid/os/Parcel;I)I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    const/4 v12, 0x4

    .line 60
    invoke-static {v9, v10, v12}, Lfmp;->R0(Landroid/os/Parcel;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    const/4 v13, 0x2

    .line 67
    invoke-static {v9, v13, v12}, Lfmp;->R0(Landroid/os/Parcel;II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    const/4 v10, 0x3

    .line 74
    invoke-static {v9, v10, v7}, Lfmp;->L0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v9, v12, v8}, Lfmp;->L0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x5

    .line 81
    invoke-static {v9, v7, v12}, Lfmp;->R0(Landroid/os/Parcel;II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v11}, Lfmp;->T0(Landroid/os/Parcel;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v9, v10}, Loh60;->a(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sget-object v6, Lads_mobile_sdk/vm2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 95
    .line 96
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_0

    .line 101
    .line 102
    move-object v6, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    invoke-interface {v6, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Landroid/os/Parcelable;

    .line 109
    .line 110
    :goto_1
    check-cast v6, Lads_mobile_sdk/vm2;

    .line 111
    .line 112
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 113
    .line 114
    .line 115
    const/16 v5, 0x1393

    .line 116
    .line 117
    invoke-virtual {p0, v5, v1, v2, v4}, Lak0;->a(IJLjava/lang/Exception;)V

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, Lak0;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 123
    .line 124
    invoke-virtual {v4, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    invoke-virtual {v3}, Luq2;->isConnected()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_1

    .line 134
    .line 135
    invoke-virtual {v3}, Luq2;->isConnecting()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_2

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catchall_0
    move-exception v4

    .line 143
    :try_start_2
    new-instance v5, Ljava/lang/Exception;

    .line 144
    .line 145
    invoke-direct {v5, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    const/16 v4, 0x7da

    .line 149
    .line 150
    invoke-virtual {p0, v4, v1, v2, v5}, Lak0;->a(IJLjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    .line 152
    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    invoke-virtual {v3}, Luq2;->isConnected()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-nez p0, :cond_1

    .line 160
    .line 161
    invoke-virtual {v3}, Luq2;->isConnecting()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_2

    .line 166
    .line 167
    :cond_1
    :goto_2
    invoke-virtual {v3}, Luq2;->disconnect()V

    .line 168
    .line 169
    .line 170
    :cond_2
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :catchall_1
    move-exception p0

    .line 175
    if-eqz v3, :cond_4

    .line 176
    .line 177
    invoke-virtual {v3}, Luq2;->isConnected()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_3

    .line 182
    .line 183
    invoke-virtual {v3}, Luq2;->isConnecting()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    :cond_3
    invoke-virtual {v3}, Luq2;->disconnect()V

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 193
    .line 194
    .line 195
    throw p0

    .line 196
    :cond_5
    :goto_3
    return-void
.end method

.method public onConnectionFailed(Lc09;)V
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Lak0;->a:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/16 v2, 0xfac

    .line 5
    .line 6
    invoke-virtual {p0, v2, v0, v1, p1}, Lak0;->a(IJLjava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lak0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    new-instance v0, Lads_mobile_sdk/vm2;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p1, v1, v1}, Lads_mobile_sdk/vm2;-><init>([BII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    return-void
.end method

.method public onConnectionSuspended(I)V
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Lak0;->a:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/16 v2, 0xfab

    .line 5
    .line 6
    invoke-virtual {p0, v2, v0, v1, p1}, Lak0;->a(IJLjava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lak0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    new-instance v0, Lads_mobile_sdk/vm2;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p1, v1, v1}, Lads_mobile_sdk/vm2;-><init>([BII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    return-void
.end method
