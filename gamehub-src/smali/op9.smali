.class public final Lop9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/firebase/FirebaseApp;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lop9;->e:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lop9;->f:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lop9;->a:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lop9;->b:Z

    .line 22
    .line 23
    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lop9;->g:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lcom/google/firebase/FirebaseApp;->a:Landroid/content/Context;

    .line 34
    .line 35
    iput-object p1, p0, Lop9;->d:Ljava/lang/Object;

    .line 36
    .line 37
    const-string p1, "com.google.firebase.crashlytics"

    .line 38
    .line 39
    invoke-virtual {v2, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lop9;->c:Ljava/lang/Object;

    .line 44
    .line 45
    const-string v3, "firebase_crashlytics_collection_enabled"

    .line 46
    .line 47
    invoke-interface {p1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    iput-boolean v1, p0, Lop9;->b:Z

    .line 56
    .line 57
    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object p1, v5

    .line 67
    :goto_0
    if-nez p1, :cond_3

    .line 68
    .line 69
    const-string p1, "firebase_crashlytics_collection_enabled"

    .line 70
    .line 71
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/16 v4, 0x80

    .line 82
    .line 83
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 90
    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-virtual {v3, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception p1

    .line 111
    const-string v2, "Could not read data collection permission from manifest"

    .line 112
    .line 113
    const-string v3, "FirebaseCrashlytics"

    .line 114
    .line 115
    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    .line 117
    .line 118
    :cond_1
    move-object p1, v5

    .line 119
    :goto_1
    if-nez p1, :cond_2

    .line 120
    .line 121
    iput-boolean v1, p0, Lop9;->b:Z

    .line 122
    .line 123
    move-object p1, v5

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    iput-boolean v6, p0, Lop9;->b:Z

    .line 126
    .line 127
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :cond_3
    :goto_2
    iput-object p1, p0, Lop9;->h:Ljava/lang/Object;

    .line 138
    .line 139
    monitor-enter v0

    .line 140
    :try_start_1
    invoke-virtual {p0}, Lop9;->k()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    iget-object p1, p0, Lop9;->f:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 149
    .line 150
    invoke-virtual {p1, v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iput-boolean v6, p0, Lop9;->a:Z

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    goto :goto_4

    .line 158
    :cond_4
    :goto_3
    monitor-exit v0

    .line 159
    return-void

    .line 160
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    throw p0
.end method

.method public constructor <init>(Likl;)V
    .locals 2

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop9;->c:Ljava/lang/Object;

    .line 163
    new-instance p1, Lsf5;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lsf5;-><init>(B)V

    iput-object p1, p0, Lop9;->d:Ljava/lang/Object;

    .line 164
    new-instance p1, Lnm60;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lnm60;-><init>(B)V

    iput-object p1, p0, Lop9;->e:Ljava/lang/Object;

    .line 165
    new-instance p1, Ljgp;

    const/16 v0, 0x10

    new-array v1, v0, [Ld3r;

    invoke-direct {p1, v1}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 166
    iput-object p1, p0, Lop9;->f:Ljava/lang/Object;

    .line 167
    new-instance p1, Ljgp;

    new-array v0, v0, [Lu7o;

    invoke-direct {p1, v0}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 168
    iput-object p1, p0, Lop9;->g:Ljava/lang/Object;

    return-void
.end method

.method public static c(Likl;Landroidx/compose/ui/unit/Constraints;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Likl;->h:Likl;

    .line 2
    .line 3
    iget-object v1, p0, Likl;->G:Lmkl;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Lmkl;->q:Lvfn;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-virtual {v0, v3, v4}, Lvfn;->t0(J)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object p1, v1, Lmkl;->q:Lvfn;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object v1, p1, Lvfn;->n:Landroidx/compose/ui/unit/Constraints;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p1, v0, v1}, Lvfn;->t0(J)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :goto_1
    invoke-virtual {p0}, Likl;->z()Likl;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    iget-object v1, v0, Likl;->h:Likl;

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    invoke-static {v0, v2, v3}, Likl;->d0(Likl;ZI)V

    .line 66
    .line 67
    .line 68
    return p1

    .line 69
    :cond_4
    invoke-virtual {p0}, Likl;->x()Lgkl;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v4, Lgkl;->a:Lgkl;

    .line 74
    .line 75
    if-ne v1, v4, :cond_5

    .line 76
    .line 77
    invoke-static {v0, v2, v3}, Likl;->b0(Likl;ZI)V

    .line 78
    .line 79
    .line 80
    return p1

    .line 81
    :cond_5
    invoke-virtual {p0}, Likl;->x()Lgkl;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object v1, Lgkl;->b:Lgkl;

    .line 86
    .line 87
    if-ne p0, v1, :cond_6

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Likl;->a0(Z)V

    .line 90
    .line 91
    .line 92
    :cond_6
    return p1
.end method

.method public static d(Likl;Landroidx/compose/ui/unit/Constraints;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Likl;->C:Lgkl;

    .line 5
    .line 6
    sget-object v2, Lgkl;->c:Lgkl;

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Likl;->j()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Likl;->G:Lmkl;

    .line 14
    .line 15
    iget-object v1, v1, Lmkl;->p:Lw7o;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1, v2, v3}, Lw7o;->t0(J)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object p1, p0, Likl;->G:Lmkl;

    .line 27
    .line 28
    iget-object p1, p1, Lmkl;->p:Lw7o;

    .line 29
    .line 30
    iget-boolean v1, p1, Lw7o;->j:Z

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-wide v1, p1, Landroidx/compose/ui/layout/Placeable;->d:J

    .line 35
    .line 36
    new-instance p1, Landroidx/compose/ui/unit/Constraints;

    .line 37
    .line 38
    invoke-direct {p1, v1, v2}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    :goto_0
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object v1, p0, Likl;->C:Lgkl;

    .line 46
    .line 47
    sget-object v2, Lgkl;->c:Lgkl;

    .line 48
    .line 49
    if-ne v1, v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Likl;->j()V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v1, p0, Likl;->G:Lmkl;

    .line 55
    .line 56
    iget-object v1, v1, Lmkl;->p:Lw7o;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {v1, v2, v3}, Lw7o;->t0(J)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move p1, v0

    .line 68
    :goto_1
    invoke-virtual {p0}, Likl;->z()Likl;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {p0}, Likl;->w()Lgkl;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Lgkl;->a:Lgkl;

    .line 81
    .line 82
    if-ne v2, v3, :cond_5

    .line 83
    .line 84
    const/4 p0, 0x3

    .line 85
    invoke-static {v1, v0, p0}, Likl;->d0(Likl;ZI)V

    .line 86
    .line 87
    .line 88
    return p1

    .line 89
    :cond_5
    invoke-virtual {p0}, Likl;->w()Lgkl;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object v2, Lgkl;->b:Lgkl;

    .line 94
    .line 95
    if-ne p0, v2, :cond_6

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Likl;->c0(Z)V

    .line 98
    .line 99
    .line 100
    :cond_6
    return p1
.end method

.method public static i(Likl;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Likl;->G:Lmkl;

    .line 2
    .line 3
    iget-boolean v0, v0, Lmkl;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Likl;->x()Lgkl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lgkl;->c:Lgkl;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Likl;->G:Lmkl;

    .line 17
    .line 18
    iget-object p0, p0, Lmkl;->q:Lvfn;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lvfn;->s:Ljkl;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ljkl;->e()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static j(Likl;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Likl;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Likl;->w()Lgkl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lgkl;->c:Lgkl;

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Likl;->G:Lmkl;

    .line 16
    .line 17
    iget-object v0, v0, Lmkl;->p:Lw7o;

    .line 18
    .line 19
    iget-object v0, v0, Lw7o;->y:Ljkl;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljkl;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Likl;->z()Likl;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Likl;->G:Lmkl;

    .line 34
    .line 35
    iget-object v0, v0, Lmkl;->d:Lekl;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    sget-object v1, Lekl;->a:Lekl;

    .line 40
    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Likl;->z()Likl;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p0}, Likl;->Q()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static l(Likl;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Likl;->G:Lmkl;

    .line 2
    .line 3
    invoke-virtual {p0}, Likl;->Q()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lmkl;->p:Lw7o;

    .line 11
    .line 12
    iget-boolean v1, v1, Lw7o;->u:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lop9;->j(Likl;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Likl;->R()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lop9;->i(Likl;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lmkl;->p:Lw7o;

    .line 41
    .line 42
    iget-object p0, p0, Lw7o;->y:Ljkl;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljkl;->e()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Lmkl;->q:Lvfn;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Lvfn;->s:Ljkl;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Ljkl;->e()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ne p0, v2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public a()V
    .locals 15

    .line 1
    iget-object p0, p0, Lop9;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljgp;

    .line 4
    .line 5
    iget-object v0, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, p0, Ljgp;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_b

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    check-cast v4, Ld3r;

    .line 16
    .line 17
    check-cast v4, Likl;

    .line 18
    .line 19
    iget-object v4, v4, Likl;->F:Lv0q;

    .line 20
    .line 21
    iget-object v5, v4, Lv0q;->c:Lhrj;

    .line 22
    .line 23
    const/high16 v6, 0x400000

    .line 24
    .line 25
    invoke-static {v6}, Lc1q;->h(I)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    iget-object v8, v5, Lhrj;->c0:Lb120;

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 35
    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_1
    :goto_1
    sget-object v9, La1q;->V:Lmsp;

    .line 41
    .line 42
    invoke-virtual {v5, v7}, La1q;->P0(Z)Landroidx/compose/ui/Modifier$Node;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :goto_2
    if-eqz v5, :cond_a

    .line 47
    .line 48
    iget v7, v5, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 49
    .line 50
    and-int/2addr v7, v6

    .line 51
    if-eqz v7, :cond_a

    .line 52
    .line 53
    iget v7, v5, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 54
    .line 55
    and-int/2addr v7, v6

    .line 56
    if-eqz v7, :cond_9

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v9, v5

    .line 60
    move-object v10, v7

    .line 61
    :goto_3
    if-eqz v9, :cond_9

    .line 62
    .line 63
    instance-of v11, v9, Landroidx/compose/ui/node/LayoutAwareModifierNode;

    .line 64
    .line 65
    if-eqz v11, :cond_2

    .line 66
    .line 67
    check-cast v9, Landroidx/compose/ui/node/LayoutAwareModifierNode;

    .line 68
    .line 69
    iget-object v11, v4, Lv0q;->c:Lhrj;

    .line 70
    .line 71
    invoke-interface {v9, v11}, Landroidx/compose/ui/node/LayoutAwareModifierNode;->onPlaced(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 72
    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_2
    iget v11, v9, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 76
    .line 77
    and-int/2addr v11, v6

    .line 78
    if-eqz v11, :cond_8

    .line 79
    .line 80
    instance-of v11, v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 81
    .line 82
    if-eqz v11, :cond_8

    .line 83
    .line 84
    move-object v11, v9

    .line 85
    check-cast v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 86
    .line 87
    iget-object v11, v11, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 88
    .line 89
    move v12, v2

    .line 90
    :goto_4
    const/4 v13, 0x1

    .line 91
    if-eqz v11, :cond_7

    .line 92
    .line 93
    iget v14, v11, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 94
    .line 95
    and-int/2addr v14, v6

    .line 96
    if-eqz v14, :cond_6

    .line 97
    .line 98
    add-int/lit8 v12, v12, 0x1

    .line 99
    .line 100
    if-ne v12, v13, :cond_3

    .line 101
    .line 102
    move-object v9, v11

    .line 103
    goto :goto_5

    .line 104
    :cond_3
    if-nez v10, :cond_4

    .line 105
    .line 106
    new-instance v10, Ljgp;

    .line 107
    .line 108
    const/16 v13, 0x10

    .line 109
    .line 110
    new-array v13, v13, [Landroidx/compose/ui/Modifier$Node;

    .line 111
    .line 112
    invoke-direct {v10, v13}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    if-eqz v9, :cond_5

    .line 116
    .line 117
    invoke-virtual {v10, v9}, Ljgp;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v9, v7

    .line 121
    :cond_5
    invoke-virtual {v10, v11}, Ljgp;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_5
    iget-object v11, v11, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    if-ne v12, v13, :cond_8

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_8
    :goto_6
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    goto :goto_3

    .line 135
    :cond_9
    if-eq v5, v8, :cond_a

    .line 136
    .line 137
    iget-object v5, v5, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_a
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_b
    invoke-virtual {p0}, Ljgp;->g()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lop9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnm60;

    .line 4
    .line 5
    iget-object v1, v0, Lnm60;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljgp;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lop9;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Likl;

    .line 14
    .line 15
    iget p1, p0, Likl;->P:I

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljgp;->g()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljgp;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Likl;->O:Z

    .line 27
    .line 28
    :cond_0
    iget p0, v1, Ljgp;->c:I

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string p0, "Compose:onPositionedCallbacks"

    .line 33
    .line 34
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Lnm60;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    return-void
.end method

.method public e()V
    .locals 7

    .line 1
    iget-object p0, p0, Lop9;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljgp;

    .line 4
    .line 5
    iget v0, p0, Ljgp;->c:I

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    check-cast v3, Lu7o;

    .line 17
    .line 18
    iget-object v4, v3, Lu7o;->a:Likl;

    .line 19
    .line 20
    invoke-virtual {v4}, Likl;->P()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-boolean v4, v3, Lu7o;->b:Z

    .line 27
    .line 28
    iget-object v5, v3, Lu7o;->a:Likl;

    .line 29
    .line 30
    iget-boolean v3, v3, Lu7o;->c:Z

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-static {v5, v3, v6}, Likl;->d0(Likl;ZI)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {v5, v3, v6}, Likl;->b0(Likl;ZI)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Ljgp;->g()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public f(Likl;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Likl;->F()Ljgp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Ljgp;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Ljgp;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Likl;

    .line 15
    .line 16
    invoke-virtual {v2}, Likl;->R()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, Likl;->Q:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lop9;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lsf5;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lsf5;->n(Likl;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Likl;->S()V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, v2}, Lop9;->f(Likl;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public g(Likl;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lop9;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 6
    .line 7
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Likl;->G:Lmkl;

    .line 13
    .line 14
    iget-boolean v0, v0, Lmkl;->e:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Likl;->v()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "node not yet measured"

    .line 24
    .line 25
    invoke-static {v0}, Lwqj;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, Lop9;->h(Likl;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public h(Likl;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Likl;->F()Ljgp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Ljgp;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Ljgp;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_8

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Likl;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Likl;->w()Lgkl;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Lgkl;->a:Lgkl;

    .line 24
    .line 25
    if-eq v5, v6, :cond_1

    .line 26
    .line 27
    iget-object v5, v3, Likl;->G:Lmkl;

    .line 28
    .line 29
    iget-object v5, v5, Lmkl;->p:Lw7o;

    .line 30
    .line 31
    iget-object v5, v5, Lw7o;->y:Ljkl;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljkl;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eqz p2, :cond_7

    .line 41
    .line 42
    invoke-virtual {v3}, Likl;->x()Lgkl;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v6, Lgkl;->a:Lgkl;

    .line 47
    .line 48
    if-eq v5, v6, :cond_1

    .line 49
    .line 50
    iget-object v5, v3, Likl;->G:Lmkl;

    .line 51
    .line 52
    iget-object v5, v5, Lmkl;->q:Lvfn;

    .line 53
    .line 54
    if-eqz v5, :cond_7

    .line 55
    .line 56
    iget-object v5, v5, Lvfn;->s:Ljkl;

    .line 57
    .line 58
    if-eqz v5, :cond_7

    .line 59
    .line 60
    invoke-virtual {v5}, Ljkl;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v5, v4, :cond_7

    .line 65
    .line 66
    :cond_1
    :goto_1
    invoke-static {v3}, Lng60;->u(Likl;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-object v6, v3, Likl;->G:Lmkl;

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    iget-boolean v5, v6, Lmkl;->e:Z

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    iget-object v5, p0, Lop9;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lsf5;

    .line 83
    .line 84
    invoke-virtual {v5, v3}, Lsf5;->n(Likl;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0, v3, v4}, Lop9;->r(Likl;Z)Z

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {p0, v3, v4}, Lop9;->g(Likl;Z)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 98
    .line 99
    iget-boolean v4, v6, Lmkl;->e:Z

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-virtual {v3}, Likl;->v()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    :goto_3
    if-eqz v4, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0, v3, p2}, Lop9;->r(Likl;Z)Z

    .line 109
    .line 110
    .line 111
    :cond_5
    if-eqz p2, :cond_6

    .line 112
    .line 113
    iget-boolean v4, v6, Lmkl;->e:Z

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    invoke-virtual {v3}, Likl;->v()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    :goto_4
    if-nez v4, :cond_7

    .line 121
    .line 122
    invoke-virtual {p0, v3, p2}, Lop9;->h(Likl;Z)V

    .line 123
    .line 124
    .line 125
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_8
    if-eqz p2, :cond_9

    .line 129
    .line 130
    iget-object v0, p1, Likl;->G:Lmkl;

    .line 131
    .line 132
    iget-boolean v0, v0, Lmkl;->e:Z

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_9
    invoke-virtual {p1}, Likl;->v()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    :goto_5
    if-eqz v0, :cond_a

    .line 140
    .line 141
    invoke-virtual {p0, p1, p2}, Lop9;->r(Likl;Z)Z

    .line 142
    .line 143
    .line 144
    :cond_a
    return-void
.end method

.method public declared-synchronized k()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lop9;->h:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lop9;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/google/firebase/FirebaseApp;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    :try_start_2
    invoke-virtual {p0, v0}, Lop9;->m(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return v0

    .line 30
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 31
    throw v0
.end method

.method public m(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "ENABLED"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "DISABLED"

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Lop9;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string p0, "global Firebase setting"

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-boolean p0, p0, Lop9;->b:Z

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    const-string p0, "firebase_crashlytics_collection_enabled manifest flag"

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const-string p0, "API"

    .line 25
    .line 26
    :goto_1
    const-string v0, " by "

    .line 27
    .line 28
    const-string v1, "."

    .line 29
    .line 30
    const-string v2, "Crashlytics automatic data collection "

    .line 31
    .line 32
    invoke-static {v2, p1, v0, p0, v1}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x3

    .line 37
    const-string v0, "FirebaseCrashlytics"

    .line 38
    .line 39
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public n(Lkotlin/jvm/functions/Function0;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lop9;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsf5;

    .line 4
    .line 5
    iget-object v1, v0, Lsf5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lm6y;

    .line 8
    .line 9
    iget-object v2, p0, Lop9;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Likl;

    .line 12
    .line 13
    invoke-virtual {v2}, Likl;->P()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string v3, "performMeasureAndLayout called with unattached root"

    .line 20
    .line 21
    invoke-static {v3}, Lwqj;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v2}, Likl;->Q()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const-string v3, "performMeasureAndLayout called with unplaced root"

    .line 31
    .line 32
    invoke-static {v3}, Lwqj;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-boolean v3, p0, Lop9;->a:Z

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const-string v3, "performMeasureAndLayout called during measure layout"

    .line 40
    .line 41
    invoke-static {v3}, Lwqj;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v3, p0, Lop9;->h:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_e

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    iput-boolean v3, p0, Lop9;->a:Z

    .line 53
    .line 54
    iput-boolean v3, p0, Lop9;->b:Z

    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v0}, Lsf5;->L()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_c

    .line 61
    .line 62
    move v5, v4

    .line 63
    :cond_3
    :goto_0
    iget-object v6, v0, Lsf5;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Lm6y;

    .line 66
    .line 67
    iget-object v7, v6, Lm6y;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Lcb00;

    .line 70
    .line 71
    iget-object v8, v0, Lsf5;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Lm6y;

    .line 74
    .line 75
    iget-object v9, v8, Lm6y;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v9, Lcb00;

    .line 78
    .line 79
    iget-object v10, v1, Lm6y;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v10, Lcb00;

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_5

    .line 88
    .line 89
    iget-object v6, v1, Lm6y;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Lcb00;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Likl;

    .line 98
    .line 99
    invoke-virtual {v1, v6}, Lm6y;->J(Likl;)Z

    .line 100
    .line 101
    .line 102
    iget-object v7, v6, Likl;->h:Likl;

    .line 103
    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    move v7, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v7, v4

    .line 109
    :goto_1
    move v8, v4

    .line 110
    goto :goto_3

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-nez v10, :cond_7

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Likl;

    .line 125
    .line 126
    invoke-virtual {v8, v6}, Lm6y;->J(Likl;)Z

    .line 127
    .line 128
    .line 129
    iget-object v7, v6, Likl;->h:Likl;

    .line 130
    .line 131
    if-eqz v7, :cond_6

    .line 132
    .line 133
    move v7, v3

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move v7, v4

    .line 136
    :goto_2
    move v8, v3

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_b

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Likl;

    .line 149
    .line 150
    invoke-virtual {v6, v7}, Lm6y;->J(Likl;)Z

    .line 151
    .line 152
    .line 153
    move v8, v3

    .line 154
    move-object v6, v7

    .line 155
    move v7, v4

    .line 156
    :goto_3
    if-eqz v8, :cond_8

    .line 157
    .line 158
    invoke-virtual {p0, v6, v7}, Lop9;->q(Likl;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    invoke-virtual {p0, v6, v7}, Lop9;->r(Likl;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    iget-object v8, v6, Likl;->G:Lmkl;

    .line 168
    .line 169
    iget-boolean v8, v8, Lmkl;->f:Z

    .line 170
    .line 171
    if-eqz v8, :cond_9

    .line 172
    .line 173
    sget-object v8, Lu2k;->b:Lu2k;

    .line 174
    .line 175
    invoke-virtual {v0, v6, v8}, Lsf5;->a(Likl;Lu2k;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    invoke-virtual {v6}, Likl;->u()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_a

    .line 183
    .line 184
    sget-object v8, Lu2k;->d:Lu2k;

    .line 185
    .line 186
    invoke-virtual {v0, v6, v8}, Lsf5;->a(Likl;Lu2k;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    :goto_4
    if-ne v6, v2, :cond_3

    .line 190
    .line 191
    if-eqz v7, :cond_3

    .line 192
    .line 193
    move v5, v3

    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_b
    if-eqz p1, :cond_d

    .line 197
    .line 198
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_c
    move v5, v4

    .line 203
    :cond_d
    :goto_5
    iput-boolean v4, p0, Lop9;->a:Z

    .line 204
    .line 205
    iput-boolean v4, p0, Lop9;->b:Z

    .line 206
    .line 207
    move v4, v5

    .line 208
    goto :goto_7

    .line 209
    :goto_6
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 210
    :catchall_1
    move-exception p1

    .line 211
    iput-boolean v4, p0, Lop9;->a:Z

    .line 212
    .line 213
    iput-boolean v4, p0, Lop9;->b:Z

    .line 214
    .line 215
    throw p1

    .line 216
    :cond_e
    :goto_7
    invoke-virtual {p0}, Lop9;->a()V

    .line 217
    .line 218
    .line 219
    return v4
.end method

.method public o(Likl;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lop9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Likl;

    .line 4
    .line 5
    iget-boolean v1, p1, Likl;->Q:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string v1, "measureAndLayout called on root"

    .line 17
    .line 18
    invoke-static {v1}, Lwqj;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Likl;->P()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    const-string v1, "performMeasureAndLayout called with unattached root"

    .line 28
    .line 29
    invoke-static {v1}, Lwqj;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {v0}, Likl;->Q()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    const-string v0, "performMeasureAndLayout called with unplaced root"

    .line 39
    .line 40
    invoke-static {v0}, Lwqj;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-boolean v0, p0, Lop9;->a:Z

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    const-string v0, "performMeasureAndLayout called during measure layout"

    .line 48
    .line 49
    invoke-static {v0}, Lwqj;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object v0, p0, Lop9;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    .line 55
    .line 56
    if-eqz v0, :cond_8

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lop9;->a:Z

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    iput-boolean v1, p0, Lop9;->b:Z

    .line 63
    .line 64
    :try_start_0
    iget-object v2, p0, Lop9;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lsf5;

    .line 67
    .line 68
    iget-object v3, v2, Lsf5;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lm6y;

    .line 71
    .line 72
    invoke-virtual {v3, p1}, Lm6y;->J(Likl;)Z

    .line 73
    .line 74
    .line 75
    iget-object v3, v2, Lsf5;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lm6y;

    .line 78
    .line 79
    invoke-virtual {v3, p1}, Lm6y;->J(Likl;)Z

    .line 80
    .line 81
    .line 82
    iget-object v2, v2, Lsf5;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lm6y;

    .line 85
    .line 86
    invoke-virtual {v2, p1}, Lm6y;->J(Likl;)Z

    .line 87
    .line 88
    .line 89
    new-instance v2, Landroidx/compose/ui/unit/Constraints;

    .line 90
    .line 91
    invoke-direct {v2, p2, p3}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v2}, Lop9;->c(Likl;Landroidx/compose/ui/unit/Constraints;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    iget-object v2, p1, Likl;->G:Lmkl;

    .line 101
    .line 102
    iget-boolean v2, v2, Lmkl;->f:Z

    .line 103
    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    :cond_5
    invoke-virtual {p1}, Likl;->R()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1}, Likl;->S()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    :goto_0
    invoke-virtual {p0, p1}, Lop9;->f(Likl;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Landroidx/compose/ui/unit/Constraints;

    .line 128
    .line 129
    invoke-direct {v2, p2, p3}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v2}, Lop9;->d(Likl;Landroidx/compose/ui/unit/Constraints;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Likl;->u()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1}, Likl;->Q()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_7

    .line 146
    .line 147
    invoke-virtual {p1}, Likl;->Z()V

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lop9;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p2, Lnm60;

    .line 153
    .line 154
    iget p3, p1, Likl;->P:I

    .line 155
    .line 156
    if-lez p3, :cond_7

    .line 157
    .line 158
    iget-object p2, p2, Lnm60;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p2, Ljgp;

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Ljgp;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iput-boolean v0, p1, Likl;->O:Z

    .line 166
    .line 167
    :cond_7
    invoke-virtual {p0}, Lop9;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    iput-boolean v1, p0, Lop9;->a:Z

    .line 171
    .line 172
    iput-boolean v1, p0, Lop9;->b:Z

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    :catchall_1
    move-exception p1

    .line 177
    iput-boolean v1, p0, Lop9;->a:Z

    .line 178
    .line 179
    iput-boolean v1, p0, Lop9;->b:Z

    .line 180
    .line 181
    throw p1

    .line 182
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lop9;->a()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lop9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Likl;

    .line 4
    .line 5
    iget-object v1, p0, Lop9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsf5;

    .line 8
    .line 9
    invoke-virtual {v1}, Lsf5;->L()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-virtual {v0}, Likl;->P()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 22
    .line 23
    invoke-static {v2}, Lwqj;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Likl;->Q()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 33
    .line 34
    invoke-static {v2}, Lwqj;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v2, p0, Lop9;->a:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 42
    .line 43
    invoke-static {v2}, Lwqj;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v2, p0, Lop9;->h:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 49
    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iput-boolean v2, p0, Lop9;->a:Z

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    iput-boolean v3, p0, Lop9;->b:Z

    .line 57
    .line 58
    :try_start_0
    iget-object v4, v1, Lsf5;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lm6y;

    .line 61
    .line 62
    iget-object v4, v4, Lm6y;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lcb00;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    iget-object v1, v1, Lsf5;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lm6y;

    .line 75
    .line 76
    iget-object v1, v1, Lm6y;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lcb00;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    move v1, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v1, v3

    .line 89
    :goto_0
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v1, v0, Likl;->h:Likl;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, v0, v2}, Lop9;->t(Likl;Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {p0, v0}, Lop9;->s(Likl;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v3}, Lop9;->t(Likl;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Lop9;->a:Z

    .line 108
    .line 109
    iput-boolean v3, p0, Lop9;->b:Z

    .line 110
    .line 111
    return-void

    .line 112
    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    iput-boolean v3, p0, Lop9;->a:Z

    .line 115
    .line 116
    iput-boolean v3, p0, Lop9;->b:Z

    .line 117
    .line 118
    throw v0

    .line 119
    :cond_6
    return-void
.end method

.method public q(Likl;Z)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lop9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Likl;

    .line 4
    .line 5
    iget-boolean v1, p1, Likl;->Q:Z

    .line 6
    .line 7
    iget-object v2, p1, Likl;->G:Lmkl;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Lop9;->l(Likl;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_b

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lop9;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-eqz p2, :cond_4

    .line 32
    .line 33
    iget-boolean p2, v2, Lmkl;->e:Z

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-static {p1, v1}, Lop9;->c(Likl;Landroidx/compose/ui/unit/Constraints;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :cond_2
    if-nez v3, :cond_3

    .line 42
    .line 43
    iget-boolean p2, v2, Lmkl;->f:Z

    .line 44
    .line 45
    if-eqz p2, :cond_a

    .line 46
    .line 47
    :cond_3
    invoke-virtual {p1}, Likl;->R()Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_a

    .line 58
    .line 59
    invoke-virtual {p1}, Likl;->S()V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    invoke-virtual {p1}, Likl;->v()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    invoke-static {p1, v1}, Lop9;->d(Likl;Landroidx/compose/ui/unit/Constraints;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :cond_5
    invoke-virtual {p1}, Likl;->u()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_a

    .line 78
    .line 79
    const/4 p2, 0x1

    .line 80
    if-eq p1, v0, :cond_6

    .line 81
    .line 82
    invoke-virtual {p1}, Likl;->z()Likl;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_a

    .line 87
    .line 88
    invoke-virtual {v1}, Likl;->Q()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ne v1, p2, :cond_a

    .line 93
    .line 94
    iget-object v1, v2, Lmkl;->p:Lw7o;

    .line 95
    .line 96
    iget-boolean v1, v1, Lw7o;->u:Z

    .line 97
    .line 98
    if-eqz v1, :cond_a

    .line 99
    .line 100
    :cond_6
    if-ne p1, v0, :cond_9

    .line 101
    .line 102
    iget-object v0, p1, Likl;->C:Lgkl;

    .line 103
    .line 104
    sget-object v1, Lgkl;->c:Lgkl;

    .line 105
    .line 106
    if-ne v0, v1, :cond_7

    .line 107
    .line 108
    invoke-virtual {p1}, Likl;->k()V

    .line 109
    .line 110
    .line 111
    :cond_7
    invoke-virtual {p1}, Likl;->z()Likl;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    iget-object v0, v0, Likl;->F:Lv0q;

    .line 118
    .line 119
    iget-object v0, v0, Lv0q;->c:Lhrj;

    .line 120
    .line 121
    iget-object v0, v0, Lqfn;->p:Landroidx/compose/ui/layout/m;

    .line 122
    .line 123
    :goto_1
    move-object v4, v0

    .line 124
    goto :goto_2

    .line 125
    :cond_8
    invoke-static {p1}, Llkl;->a(Likl;)Le3r;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, La30;

    .line 130
    .line 131
    invoke-virtual {v0}, La30;->getPlacementScope()Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_1

    .line 136
    :goto_2
    iget-object v5, v2, Lmkl;->p:Lw7o;

    .line 137
    .line 138
    const/4 v9, 0x4

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    invoke-virtual {p1}, Likl;->Z()V

    .line 148
    .line 149
    .line 150
    :goto_3
    iget-object v0, p0, Lop9;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lnm60;

    .line 153
    .line 154
    iget v1, p1, Likl;->P:I

    .line 155
    .line 156
    if-lez v1, :cond_a

    .line 157
    .line 158
    iget-object v0, v0, Lnm60;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ljgp;

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Ljgp;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iput-boolean p2, p1, Likl;->O:Z

    .line 166
    .line 167
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lop9;->e()V

    .line 168
    .line 169
    .line 170
    :cond_b
    :goto_5
    return v3
.end method

.method public r(Likl;Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Likl;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-static {p1}, Lop9;->l(Likl;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lop9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Likl;

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lop9;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz p2, :cond_2

    .line 29
    .line 30
    iget-object p2, p1, Likl;->G:Lmkl;

    .line 31
    .line 32
    iget-boolean p2, p2, Lmkl;->e:Z

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-static {p1, v0}, Lop9;->c(Likl;Landroidx/compose/ui/unit/Constraints;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p1}, Likl;->v()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    invoke-static {p1, v0}, Lop9;->d(Likl;Landroidx/compose/ui/unit/Constraints;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lop9;->e()V

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_2
    return v1
.end method

.method public s(Likl;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Likl;->F()Ljgp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Ljgp;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Ljgp;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_3

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Likl;

    .line 15
    .line 16
    invoke-virtual {v2}, Likl;->w()Lgkl;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lgkl;->a:Lgkl;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Likl;->G:Lmkl;

    .line 25
    .line 26
    iget-object v3, v3, Lmkl;->p:Lw7o;

    .line 27
    .line 28
    iget-object v3, v3, Lw7o;->y:Ljkl;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljkl;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Lng60;->u(Likl;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {p0, v2, v3}, Lop9;->t(Likl;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0, v2}, Lop9;->s(Likl;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public t(Likl;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Likl;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lop9;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Likl;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lop9;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroidx/compose/ui/unit/Constraints;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-static {p1, p0}, Lop9;->c(Likl;Landroidx/compose/ui/unit/Constraints;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-static {p1, p0}, Lop9;->d(Likl;Landroidx/compose/ui/unit/Constraints;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public u(Likl;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, Likl;->G:Lmkl;

    .line 2
    .line 3
    iget-object v0, v0, Lmkl;->d:Lekl;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Likl;->v()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p2, p1, Likl;->G:Lmkl;

    .line 34
    .line 35
    iget-object p2, p2, Lmkl;->p:Lw7o;

    .line 36
    .line 37
    iput-boolean v2, p2, Lw7o;->v:Z

    .line 38
    .line 39
    iget-boolean p2, p1, Likl;->Q:Z

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Likl;->Q()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Lop9;->j(Likl;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Likl;->z()Likl;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Likl;->v()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ne p2, v2, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p2, p0, Lop9;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Lsf5;

    .line 72
    .line 73
    sget-object v0, Lu2k;->c:Lu2k;

    .line 74
    .line 75
    invoke-virtual {p2, p1, v0}, Lsf5;->a(Likl;Lu2k;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-boolean p0, p0, Lop9;->b:Z

    .line 79
    .line 80
    if-nez p0, :cond_6

    .line 81
    .line 82
    return v2

    .line 83
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :cond_5
    iget-object p0, p0, Lop9;->g:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ljgp;

    .line 90
    .line 91
    new-instance v0, Lu7o;

    .line 92
    .line 93
    invoke-direct {v0, p1, v1, p2}, Lu7o;-><init>(Likl;ZZ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljgp;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_1
    return v1
.end method

.method public v(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lop9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Likl;

    .line 4
    .line 5
    iget-object v1, p0, Lop9;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2, p1, p2}, Landroidx/compose/ui/unit/Constraints;->b(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    if-nez v1, :cond_5

    .line 22
    .line 23
    iget-boolean v1, p0, Lop9;->a:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string v1, "updateRootConstraints called while measuring"

    .line 28
    .line 29
    invoke-static {v1}, Lwqj;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v1, Landroidx/compose/ui/unit/Constraints;

    .line 33
    .line 34
    invoke-direct {v1, p1, p2}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lop9;->h:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0}, Likl;->P()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object p2, v0, Likl;->G:Lmkl;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object p1, v0, Likl;->h:Likl;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iput-boolean v1, p2, Lmkl;->e:Z

    .line 54
    .line 55
    :cond_3
    iget-object p2, p2, Lmkl;->p:Lw7o;

    .line 56
    .line 57
    iput-boolean v1, p2, Lw7o;->v:Z

    .line 58
    .line 59
    iget-object p0, p0, Lop9;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lsf5;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    sget-object p1, Lu2k;->a:Lu2k;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    sget-object p1, Lu2k;->c:Lu2k;

    .line 69
    .line 70
    :goto_1
    invoke-virtual {p0, v0, p1}, Lsf5;->a(Likl;Lu2k;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_2
    return-void
.end method
