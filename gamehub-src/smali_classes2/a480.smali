.class public final La480;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final h:Lr670;

.field public static final i:La380;


# instance fields
.field public volatile a:Lw84;

.field public final b:Lry70;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lwlj;

.field public final f:Lav50;

.field public final g:Lvbs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr670;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lr670;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La480;->h:Lr670;

    .line 8
    .line 9
    new-instance v0, La380;

    .line 10
    .line 11
    sget-object v1, Lbd70;->c:Lbd70;

    .line 12
    .line 13
    sget v2, Lwlj;->c:I

    .line 14
    .line 15
    sget-object v2, Lo7x;->j:Lo7x;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v1, v3, v2}, La380;-><init>(Lbxd;ZLwlj;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, La480;->i:La380;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lry70;La380;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La480;->b:Lry70;

    .line 5
    .line 6
    iget-object v0, p1, Lry70;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p2, La380;->d:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p2, La380;->a:Lbxd;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lbxd;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p2, La380;->d:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, La480;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v0, p2, La380;->b:Z

    .line 26
    .line 27
    iput-boolean v0, p0, La480;->d:Z

    .line 28
    .line 29
    iget-object p2, p2, La380;->c:Lwlj;

    .line 30
    .line 31
    iput-object p2, p0, La480;->e:Lwlj;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-object p2, p0, La480;->a:Lw84;

    .line 35
    .line 36
    new-instance p2, Lav50;

    .line 37
    .line 38
    const/4 v0, 0x7

    .line 39
    invoke-direct {p2, v0}, Lav50;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, La480;->f:Lav50;

    .line 43
    .line 44
    new-instance p2, Lvbs;

    .line 45
    .line 46
    invoke-direct {p2, p1, v1}, Lvbs;-><init>(Lry70;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, La480;->g:Lvbs;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()Lw84;
    .locals 6

    .line 1
    iget-object v0, p0, La480;->a:Lw84;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, La480;->a:Lw84;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-object v1, p0, La480;->g:Lvbs;

    .line 15
    .line 16
    invoke-virtual {v1}, Lvbs;->F()Lw84;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lw84;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lfvm;

    .line 26
    .line 27
    iget v0, v0, Lfvm;->b:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, La480;->b:Lry70;

    .line 40
    .line 41
    iget-object v2, v0, Lry70;->g:Lz580;

    .line 42
    .line 43
    invoke-virtual {v2}, Lz580;->a()V

    .line 44
    .line 45
    .line 46
    iget-boolean v2, p0, La480;->d:Z

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, La480;->g:Lvbs;

    .line 51
    .line 52
    invoke-virtual {v2}, Lvbs;->K()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    iget-object v2, v1, Lw84;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lry70;->a()Lt9p;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lf380;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v2, p0, v3}, Lf380;-><init>(La480;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lq9p;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ln580;->y()Ln580;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, v1, Lw84;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lfvm;

    .line 88
    .line 89
    new-instance v2, Lw84;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1}, Lw84;-><init>(Ln580;Lfvm;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v2

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_2

    .line 98
    :cond_0
    invoke-virtual {v0}, Lry70;->a()Lt9p;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lf380;

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    invoke-direct {v3, p0, v4}, Lf380;-><init>(La480;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lq9p;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lry70;->a:Lv280;

    .line 112
    .line 113
    iget-object v3, v1, Lw84;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Lr970;

    .line 116
    .line 117
    iget-object v4, p0, La480;->e:Lwlj;

    .line 118
    .line 119
    iget-object v5, p0, La480;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v3, v4, v5}, Lv280;->c(Lr970;Ljava/util/Set;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, La480;->g:Lvbs;

    .line 125
    .line 126
    invoke-virtual {v2}, Lvbs;->K()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    invoke-virtual {v0}, Lry70;->a()Lt9p;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v2, Lf380;

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-direct {v2, p0, v3}, Lf380;-><init>(La480;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lq9p;->execute(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    move-object v0, v1

    .line 146
    :goto_0
    iget-boolean v1, p0, La480;->d:Z

    .line 147
    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    iget-object v1, v0, Lw84;->f:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lfvm;

    .line 153
    .line 154
    iget v1, v1, Lfvm;->b:I

    .line 155
    .line 156
    const/16 v2, 0x11

    .line 157
    .line 158
    if-ne v1, v2, :cond_2

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    iput-object v0, p0, La480;->a:Lw84;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catchall_1
    move-exception v1

    .line 165
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_3
    :goto_1
    monitor-exit p0

    .line 170
    return-object v0

    .line 171
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    throw v0

    .line 173
    :cond_4
    return-object v0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, La480;->g:Lvbs;

    .line 2
    .line 3
    iget-object v1, v0, Lvbs;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lry70;

    .line 6
    .line 7
    iget-object v2, v1, Lry70;->d:Ldt10;

    .line 8
    .line 9
    invoke-interface {v2}, Ldt10;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lj080;

    .line 14
    .line 15
    iget-object v3, v0, Lvbs;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v2, Lj080;->a:Ljx70;

    .line 26
    .line 27
    invoke-static {}, Lv120;->b()Lv120;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lrpd;

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    invoke-direct {v5, v3, v6}, Lrpd;-><init>(Ljava/lang/String;B)V

    .line 35
    .line 36
    .line 37
    iput-object v5, v4, Lv120;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, Lv120;->a()Lv120;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v2, v4, v3}, Lnnh;->c(ILv120;)Lcom/google/android/gms/tasks/Task;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lciz;

    .line 49
    .line 50
    const/16 v4, 0x10

    .line 51
    .line 52
    invoke-direct {v3, v4}, Lciz;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Leva;->a:Leva;

    .line 56
    .line 57
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lj080;->b(Lcom/google/android/gms/tasks/Task;)Ls3;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Lbd70;->d:Lbd70;

    .line 66
    .line 67
    invoke-virtual {v1}, Lry70;->a()Lt9p;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v2, v3, v1}, Lb8;->r(Lcum;Lbxd;Ljava/util/concurrent/Executor;)La8;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lk380;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-direct {v2, v0, v3}, Lk380;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, La480;->b:Lry70;

    .line 82
    .line 83
    invoke-virtual {v0}, Lry70;->a()Lt9p;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v1, v2, v3}, Lb8;->s(Lcum;Lyq1;Ljava/util/concurrent/Executor;)Lz7;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Lhy70;

    .line 92
    .line 93
    const/4 v4, 0x3

    .line 94
    invoke-direct {v3, p0, v1, v4}, Lhy70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lry70;->a()Lt9p;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v2, v3, p0}, Ll5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
