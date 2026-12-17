.class public final Lqx10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljjy;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/job/JobScheduler;

.field public final c:Lp060;

.field public final d:Lpx10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Le7n;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqx10;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp060;)V
    .locals 2

    .line 1
    const-string v0, "jobscheduler"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 8
    .line 9
    new-instance v1, Lpx10;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lpx10;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lqx10;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Lqx10;->c:Lp060;

    .line 20
    .line 21
    iput-object v0, p0, Lqx10;->b:Landroid/app/job/JobScheduler;

    .line 22
    .line 23
    iput-object v1, p0, Lqx10;->d:Lpx10;

    .line 24
    .line 25
    return-void
.end method

.method public static b(Landroid/app/job/JobScheduler;I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {}, Le7n;->h()Le7n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v2, "Exception while trying to cancel job (%d)"

    .line 23
    .line 24
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p0}, [Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v1, Lqx10;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1, p0}, Le7n;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    invoke-static {}, Le7n;->h()Le7n;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getAllPendingJobs() is not reliable on this device."

    .line 13
    .line 14
    filled-new-array {p1}, [Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v3, Lqx10;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2, p1}, Le7n;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p1, v0

    .line 24
    :goto_0
    if-nez p1, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/content/ComponentName;

    .line 37
    .line 38
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/app/job/JobInfo;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqx10;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lqx10;->b:Landroid/app/job/JobScheduler;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lqx10;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Landroid/app/job/JobInfo;

    .line 34
    .line 35
    const-string v5, "EXTRA_WORK_SPEC_ID"

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    :cond_2
    move-object v5, v2

    .line 55
    :goto_1
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getId()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v2, v3

    .line 74
    :goto_2
    if-eqz v2, :cond_5

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v1, v2}, Lqx10;->b(Landroid/app/job/JobScheduler;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    iget-object p0, p0, Lqx10;->c:Lp060;

    .line 107
    .line 108
    iget-object p0, p0, Lp060;->c:Landroidx/work/impl/WorkDatabase;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lmx10;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lvbs;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lvbs;->y(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public final varargs c([Lx060;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lqx10;->c:Lp060;

    .line 2
    .line 3
    iget-object v0, v0, Lp060;->c:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    new-instance v1, Ly9j;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, v2}, Ly9j;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    array-length v3, p1

    .line 12
    move v4, v2

    .line 13
    :goto_0
    if-ge v4, v3, :cond_6

    .line 14
    .line 15
    aget-object v5, p1, v4

    .line 16
    .line 17
    invoke-virtual {v0}, Lg0y;->beginTransaction()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ly060;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object v7, v5, Lx060;->a:Ljava/lang/String;

    .line 25
    .line 26
    check-cast v6, Lz72;

    .line 27
    .line 28
    invoke-virtual {v6, v7}, Lz72;->s(Ljava/lang/String;)Lx060;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    invoke-static {}, Le7n;->h()Le7n;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget-object v7, Lqx10;->e:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v8, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v9, "Skipping scheduling "

    .line 46
    .line 47
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v5, v5, Lx060;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v5, " because it\'s no longer in the DB"

    .line 56
    .line 57
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-array v8, v2, [Ljava/lang/Throwable;

    .line 65
    .line 66
    invoke-virtual {v6, v7, v5, v8}, Le7n;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lg0y;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v0}, Lg0y;->endTransaction()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_0
    :try_start_1
    iget v6, v6, Lx060;->b:I

    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    if-eq v6, v7, :cond_1

    .line 84
    .line 85
    invoke-static {}, Le7n;->h()Le7n;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v7, Lqx10;->e:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v8, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v9, "Skipping scheduling "

    .line 97
    .line 98
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v5, v5, Lx060;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v5, " because it is no longer enqueued"

    .line 107
    .line 108
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-array v8, v2, [Ljava/lang/Throwable;

    .line 116
    .line 117
    invoke-virtual {v6, v7, v5, v8}, Le7n;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lg0y;->setTransactionSuccessful()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lmx10;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget-object v7, v5, Lx060;->a:Ljava/lang/String;

    .line 129
    .line 130
    check-cast v6, Lvbs;

    .line 131
    .line 132
    invoke-virtual {v6, v7}, Lvbs;->q(Ljava/lang/String;)Llx10;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-eqz v6, :cond_2

    .line 137
    .line 138
    iget v7, v6, Llx10;->b:I

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_2
    iget-object v7, p0, Lqx10;->c:Lp060;

    .line 142
    .line 143
    iget-object v7, v7, Lp060;->b:Lax8;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v7, p0, Lqx10;->c:Lp060;

    .line 149
    .line 150
    iget-object v7, v7, Lp060;->b:Lax8;

    .line 151
    .line 152
    iget v7, v7, Lax8;->g:I

    .line 153
    .line 154
    const-class v8, Ly9j;

    .line 155
    .line 156
    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    :try_start_2
    const-string v9, "next_job_scheduler_id"

    .line 158
    .line 159
    invoke-virtual {v1, v9}, Ly9j;->s(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-ltz v9, :cond_4

    .line 164
    .line 165
    if-le v9, v7, :cond_3

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    move v7, v9

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    :goto_2
    const-string v7, "next_job_scheduler_id"

    .line 171
    .line 172
    iget-object v9, v1, Ly9j;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v9, Landroidx/work/impl/WorkDatabase;

    .line 175
    .line 176
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lymu;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    new-instance v10, Lxmu;

    .line 181
    .line 182
    const-wide/16 v11, 0x1

    .line 183
    .line 184
    invoke-direct {v10, v7, v11, v12}, Lxmu;-><init>(Ljava/lang/String;J)V

    .line 185
    .line 186
    .line 187
    check-cast v9, Losj;

    .line 188
    .line 189
    invoke-virtual {v9, v10}, Losj;->q(Lxmu;)V

    .line 190
    .line 191
    .line 192
    move v7, v2

    .line 193
    :goto_3
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    :goto_4
    if-nez v6, :cond_5

    .line 195
    .line 196
    :try_start_3
    new-instance v6, Llx10;

    .line 197
    .line 198
    iget-object v8, v5, Lx060;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {v6, v8, v7}, Llx10;-><init>(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    iget-object v8, p0, Lqx10;->c:Lp060;

    .line 204
    .line 205
    iget-object v8, v8, Lp060;->c:Landroidx/work/impl/WorkDatabase;

    .line 206
    .line 207
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lmx10;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Lvbs;

    .line 212
    .line 213
    invoke-virtual {v8, v6}, Lvbs;->t(Llx10;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    invoke-virtual {p0, v5, v7}, Lqx10;->f(Lx060;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lg0y;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :catchall_1
    move-exception p0

    .line 229
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 230
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 231
    :goto_6
    invoke-virtual {v0}, Lg0y;->endTransaction()V

    .line 232
    .line 233
    .line 234
    throw p0

    .line 235
    :cond_6
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f(Lx060;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lqx10;->b:Landroid/app/job/JobScheduler;

    .line 2
    .line 3
    iget-object v1, p1, Lx060;->j:Lh19;

    .line 4
    .line 5
    new-instance v2, Landroid/os/PersistableBundle;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "EXTRA_WORK_SPEC_ID"

    .line 11
    .line 12
    iget-object v4, p1, Lx060;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "EXTRA_IS_PERIODIC"

    .line 18
    .line 19
    invoke-virtual {p1}, Lx060;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroid/app/job/JobInfo$Builder;

    .line 27
    .line 28
    iget-object v4, p0, Lqx10;->d:Lpx10;

    .line 29
    .line 30
    iget-object v4, v4, Lpx10;->a:Landroid/content/ComponentName;

    .line 31
    .line 32
    invoke-direct {v3, p2, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v4, v1, Lh19;->b:Z

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-boolean v4, v1, Lh19;->c:Z

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v3, v1, Lh19;->a:I

    .line 52
    .line 53
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v5, 0x1e

    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-lt v4, v5, :cond_0

    .line 61
    .line 62
    const/4 v4, 0x6

    .line 63
    if-ne v3, v4, :cond_0

    .line 64
    .line 65
    new-instance v3, Landroid/net/NetworkRequest$Builder;

    .line 66
    .line 67
    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 68
    .line 69
    .line 70
    const/16 v4, 0x19

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    invoke-static {v3}, Lnu60;->D(I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    if-eq v4, v8, :cond_1

    .line 91
    .line 92
    if-eq v4, v6, :cond_2

    .line 93
    .line 94
    const/4 v5, 0x3

    .line 95
    if-eq v4, v5, :cond_4

    .line 96
    .line 97
    const/4 v5, 0x4

    .line 98
    if-eq v4, v5, :cond_4

    .line 99
    .line 100
    invoke-static {}, Le7n;->h()Le7n;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v5, Lpx10;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v3}, Lbkl;->B(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v9, "API version too low. Cannot convert network type value "

    .line 111
    .line 112
    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-array v9, v7, [Ljava/lang/Throwable;

    .line 117
    .line 118
    invoke-virtual {v4, v5, v3, v9}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    move v5, v8

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move v5, v6

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    move v5, v7

    .line 126
    :cond_4
    :goto_0
    invoke-virtual {v2, v5}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 127
    .line 128
    .line 129
    :goto_1
    iget-boolean v3, v1, Lh19;->c:Z

    .line 130
    .line 131
    if-nez v3, :cond_6

    .line 132
    .line 133
    iget v3, p1, Lx060;->l:I

    .line 134
    .line 135
    if-ne v3, v6, :cond_5

    .line 136
    .line 137
    move v3, v7

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move v3, v8

    .line 140
    :goto_2
    iget-wide v4, p1, Lx060;->m:J

    .line 141
    .line 142
    invoke-virtual {v2, v4, v5, v3}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 143
    .line 144
    .line 145
    :cond_6
    invoke-virtual {p1}, Lx060;->a()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    sub-long/2addr v3, v5

    .line 154
    const-wide/16 v5, 0x0

    .line 155
    .line 156
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    cmp-long v5, v3, v5

    .line 161
    .line 162
    if-lez v5, :cond_7

    .line 163
    .line 164
    invoke-virtual {v2, v3, v4}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    iget-boolean v3, p1, Lx060;->q:Z

    .line 169
    .line 170
    if-nez v3, :cond_8

    .line 171
    .line 172
    invoke-virtual {v2, v8}, Landroid/app/job/JobInfo$Builder;->setImportantWhileForeground(Z)Landroid/app/job/JobInfo$Builder;

    .line 173
    .line 174
    .line 175
    :cond_8
    :goto_3
    iget-object v3, v1, Lh19;->h:Lm49;

    .line 176
    .line 177
    iget-object v3, v3, Lm49;->a:Ljava/util/HashSet;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-lez v3, :cond_a

    .line 184
    .line 185
    iget-object v3, v1, Lh19;->h:Lm49;

    .line 186
    .line 187
    iget-object v3, v3, Lm49;->a:Ljava/util/HashSet;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_9

    .line 198
    .line 199
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Ll49;

    .line 204
    .line 205
    iget-boolean v5, v4, Ll49;->b:Z

    .line 206
    .line 207
    new-instance v6, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 208
    .line 209
    iget-object v4, v4, Ll49;->a:Landroid/net/Uri;

    .line 210
    .line 211
    invoke-direct {v6, v4, v5}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v6}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_9
    iget-wide v3, v1, Lh19;->f:J

    .line 219
    .line 220
    invoke-virtual {v2, v3, v4}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 221
    .line 222
    .line 223
    iget-wide v3, v1, Lh19;->g:J

    .line 224
    .line 225
    invoke-virtual {v2, v3, v4}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 226
    .line 227
    .line 228
    :cond_a
    invoke-virtual {v2, v7}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 229
    .line 230
    .line 231
    iget-boolean v3, v1, Lh19;->d:Z

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 234
    .line 235
    .line 236
    iget-boolean v1, v1, Lh19;->e:Z

    .line 237
    .line 238
    invoke-virtual {v2, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 239
    .line 240
    .line 241
    iget v1, p1, Lx060;->k:I

    .line 242
    .line 243
    if-lez v1, :cond_b

    .line 244
    .line 245
    move v1, v8

    .line 246
    goto :goto_5

    .line 247
    :cond_b
    move v1, v7

    .line 248
    :goto_5
    invoke-static {}, Lx74;->b()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_c

    .line 253
    .line 254
    iget-boolean v3, p1, Lx060;->q:Z

    .line 255
    .line 256
    if-eqz v3, :cond_c

    .line 257
    .line 258
    if-nez v1, :cond_c

    .line 259
    .line 260
    invoke-static {v2}, Lwbx;->t(Landroid/app/job/JobInfo$Builder;)V

    .line 261
    .line 262
    .line 263
    :cond_c
    invoke-virtual {v2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {}, Le7n;->h()Le7n;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iget-object v3, p1, Lx060;->a:Ljava/lang/String;

    .line 272
    .line 273
    const-string v4, "Scheduling work ID "

    .line 274
    .line 275
    const-string v5, " Job ID "

    .line 276
    .line 277
    invoke-static {v4, v3, v5, p2}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    new-array v4, v7, [Ljava/lang/Throwable;

    .line 282
    .line 283
    sget-object v5, Lqx10;->e:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v2, v5, v3, v4}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_d

    .line 293
    .line 294
    invoke-static {}, Le7n;->h()Le7n;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iget-object v2, p1, Lx060;->a:Ljava/lang/String;

    .line 299
    .line 300
    new-instance v3, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string v4, "Unable to schedule work ID "

    .line 306
    .line 307
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 318
    .line 319
    invoke-virtual {v1, v5, v2, v3}, Le7n;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    iget-boolean v1, p1, Lx060;->q:Z

    .line 323
    .line 324
    if-eqz v1, :cond_d

    .line 325
    .line 326
    iget v1, p1, Lx060;->r:I

    .line 327
    .line 328
    if-ne v1, v8, :cond_d

    .line 329
    .line 330
    iput-boolean v7, p1, Lx060;->q:Z

    .line 331
    .line 332
    iget-object v1, p1, Lx060;->a:Ljava/lang/String;

    .line 333
    .line 334
    new-instance v2, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v3, "Scheduling a non-expedited job (work ID "

    .line 340
    .line 341
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v1, ")"

    .line 348
    .line 349
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {}, Le7n;->h()Le7n;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 361
    .line 362
    invoke-virtual {v2, v5, v1, v3}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, p1, p2}, Lqx10;->f(Lx060;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :catchall_0
    move-exception p0

    .line 370
    goto :goto_6

    .line 371
    :catch_0
    move-exception p1

    .line 372
    goto :goto_7

    .line 373
    :cond_d
    return-void

    .line 374
    :goto_6
    invoke-static {}, Le7n;->h()Le7n;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    new-instance v0, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v1, "Unable to schedule "

    .line 381
    .line 382
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    filled-new-array {p0}, [Ljava/lang/Throwable;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-virtual {p2, v5, p1, p0}, Le7n;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :goto_7
    iget-object p2, p0, Lqx10;->a:Landroid/content/Context;

    .line 401
    .line 402
    invoke-static {p2, v0}, Lqx10;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    if-eqz p2, :cond_e

    .line 407
    .line 408
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result p2

    .line 412
    goto :goto_8

    .line 413
    :cond_e
    move p2, v7

    .line 414
    :goto_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    iget-object p0, p0, Lqx10;->c:Lp060;

    .line 423
    .line 424
    iget-object v1, p0, Lp060;->c:Landroidx/work/impl/WorkDatabase;

    .line 425
    .line 426
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ly060;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lz72;

    .line 431
    .line 432
    invoke-virtual {v1}, Lz72;->n()Ljava/util/ArrayList;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iget-object p0, p0, Lp060;->b:Lax8;

    .line 445
    .line 446
    iget-byte p0, p0, Lax8;->h:B

    .line 447
    .line 448
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    filled-new-array {p2, v1, p0}, [Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    const-string p2, "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d."

    .line 457
    .line 458
    invoke-static {v0, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    invoke-static {}, Le7n;->h()Le7n;

    .line 463
    .line 464
    .line 465
    move-result-object p2

    .line 466
    new-array v0, v7, [Ljava/lang/Throwable;

    .line 467
    .line 468
    invoke-virtual {p2, v5, p0, v0}, Le7n;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    invoke-static {p0, p1}, Lz760;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    return-void
.end method
