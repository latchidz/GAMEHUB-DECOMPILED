.class public final Lu570;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Ljava/lang/Object;


# virtual methods
.method public a(Landroid/content/Context;La5h;)I
    .locals 4

    .line 1
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Luq2;->getMinApkVersion()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lu570;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    const/4 v1, -0x1

    .line 17
    :try_start_0
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    if-eq v2, v1, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    iget-object p0, p0, Lu570;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/util/SparseIntArray;

    .line 28
    .line 29
    monitor-enter p0

    .line 30
    const/4 v0, 0x0

    .line 31
    move v2, v0

    .line 32
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge v2, v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-le v3, p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v0, v1

    .line 57
    :goto_1
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    sget-object v0, Lonh;->f:Lonh;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Lpnh;->c(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :cond_3
    invoke-virtual {p0, p2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return v0

    .line 70
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    throw p0
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu570;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg280;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhp70;->L2()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lv0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lqu70;

    .line 11
    .line 12
    iget-object v1, v0, Lqu70;->e:Lat70;

    .line 13
    .line 14
    invoke-static {v1}, Lqu70;->e(Lv0;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lqu70;->k:Lhdv;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v1, v2, v3}, Lat70;->U2(J)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Lqu70;->e:Lat70;

    .line 33
    .line 34
    invoke-static {v1}, Lqu70;->e(Lv0;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lat70;->q:Lrs70;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Lrs70;->b(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 49
    .line 50
    .line 51
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 52
    .line 53
    const/16 v2, 0x64

    .line 54
    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    iget-object v1, v0, Lqu70;->f:Lyr70;

    .line 58
    .line 59
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 63
    .line 64
    const-string v2, "Detected application was in foreground"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    iget-object v0, v0, Lqu70;->d:Llg70;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    sget-object v4, Lhq70;->e1:Lgq70;

    .line 77
    .line 78
    invoke-virtual {v0, v3, v4}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    :goto_0
    invoke-virtual {p0, v1, v2, v3, v4}, Lu570;->d(JJ)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public c(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu570;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg280;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhp70;->L2()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lg280;->O2()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lv0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lqu70;

    .line 14
    .line 15
    iget-object v1, v0, Lqu70;->e:Lat70;

    .line 16
    .line 17
    invoke-static {v1}, Lqu70;->e(Lv0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Lat70;->U2(J)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lqu70;->e(Lv0;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lat70;->q:Lrs70;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, v3}, Lrs70;->b(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lqu70;->k()Ler70;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ler70;->P2()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {v1}, Lqu70;->e(Lv0;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lat70;->u:Lvs70;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lvs70;->b(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Lat70;->q:Lrs70;

    .line 51
    .line 52
    invoke-virtual {v0}, Lrs70;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, p3, p4}, Lu570;->d(JJ)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public d(JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lu570;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg280;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhp70;->L2()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lv0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lqu70;

    .line 11
    .line 12
    invoke-virtual {v0}, Lqu70;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v8, v0, Lqu70;->e:Lat70;

    .line 21
    .line 22
    invoke-static {v8}, Lqu70;->e(Lv0;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v8, Lat70;->u:Lvs70;

    .line 26
    .line 27
    invoke-virtual {v3, p1, p2}, Lvs70;->b(J)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lqu70;->k:Lhdv;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-object v5, v0, Lqu70;->f:Lyr70;

    .line 40
    .line 41
    invoke-static {v5}, Lqu70;->g(Lxv70;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v5, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "Session started, time"

    .line 51
    .line 52
    invoke-virtual {v5, v3, v4}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0x3e8

    .line 56
    .line 57
    div-long v6, p1, v3

    .line 58
    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v0, v0, Lqu70;->m:Lqy70;

    .line 64
    .line 65
    invoke-static {v0}, Lqu70;->f(Loq70;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "auto"

    .line 69
    .line 70
    const-string v5, "_sid"

    .line 71
    .line 72
    move-wide v1, p1

    .line 73
    invoke-virtual/range {v0 .. v5}, Lqy70;->V2(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v8}, Lqu70;->e(Lv0;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v8, Lat70;->v:Lvs70;

    .line 80
    .line 81
    invoke-virtual {v1, v6, v7}, Lvs70;->b(J)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v8, Lat70;->q:Lrs70;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v1, v2}, Lrs70;->b(Z)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v1, "_sid"

    .line 96
    .line 97
    invoke-virtual {v5, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lqu70;->f(Loq70;)V

    .line 101
    .line 102
    .line 103
    const-string v6, "auto"

    .line 104
    .line 105
    const-string v7, "_s"

    .line 106
    .line 107
    move-wide v1, p1

    .line 108
    move-wide v3, p3

    .line 109
    invoke-virtual/range {v0 .. v7}, Lqy70;->S2(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v8, Lat70;->A:Lmfw;

    .line 113
    .line 114
    invoke-virtual {v1}, Lmfw;->y()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_1

    .line 123
    .line 124
    new-instance v5, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v2, "_ffr"

    .line 130
    .line 131
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lqu70;->f(Loq70;)V

    .line 135
    .line 136
    .line 137
    const-string v6, "auto"

    .line 138
    .line 139
    const-string v7, "_ssr"

    .line 140
    .line 141
    move-wide v1, p1

    .line 142
    move-wide v3, p3

    .line 143
    invoke-virtual/range {v0 .. v7}, Lqy70;->S2(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_0
    return-void
.end method
