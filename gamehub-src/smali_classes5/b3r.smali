.class public final Lb3r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Lxht;

.field public final d:Lm2q;

.field public e:Z

.field public f:Z

.field public g:Llat;

.field public h:Z

.field public i:Z

.field public j:Lrqn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb3r;->k:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;Lxht;Lm2q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb3r;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lb3r;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-object p3, p0, Lb3r;->c:Lxht;

    .line 9
    .line 10
    iput-object p4, p0, Lb3r;->d:Lm2q;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic l(Lb3r;JLjava/lang/String;I)V
    .locals 6

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :goto_0
    move v5, p4

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p4, 0x1

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v4, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-wide v1, p1

    .line 13
    move-object v3, p3

    .line 14
    invoke-virtual/range {v0 .. v5}, Lb3r;->k(JLjava/lang/String;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lrqn;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb3r;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lb3r;->i:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lb3r;->g()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lb3r;->j:Lrqn;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "Download has not been sealed"

    .line 19
    .line 20
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    const-string p0, "Check failed."

    .line 25
    .line 26
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final b()Ljava/io/File;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb3r;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lb3r;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lb3r;->j:Lrqn;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lb3r;->g()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lb3r;->a:Ljava/io/File;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "Download has not been sealed"

    .line 20
    .line 21
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final close()V
    .locals 8

    .line 1
    sget-object v0, Lb3r;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lb3r;->h:Z

    .line 5
    .line 6
    if-nez v1, :cond_6

    .line 7
    .line 8
    iget-boolean v1, p0, Lb3r;->i:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput-boolean v2, p0, Lb3r;->h:Z

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    iget-boolean v1, p0, Lb3r;->e:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-boolean v1, p0, Lb3r;->f:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lb3r;->g:Llat;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Llat;->close()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lb3r;->g:Llat;

    .line 37
    .line 38
    invoke-virtual {p0}, Lb3r;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-object v3, p0, Lb3r;->a:Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 48
    .line 49
    .line 50
    move-result-object v1
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v3

    .line 53
    :try_start_2
    iget v4, v3, Landroid/system/ErrnoException;->errno:I

    .line 54
    .line 55
    sget v5, Landroid/system/OsConstants;->ENOENT:I

    .line 56
    .line 57
    if-ne v4, v5, :cond_5

    .line 58
    .line 59
    :goto_0
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lb3r;->i(Landroid/system/StructStat;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lb3r;->j:Lrqn;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    iget-wide v4, v1, Landroid/system/StructStat;->st_size:J

    .line 69
    .line 70
    iget-wide v6, v3, Lrqn;->d:J

    .line 71
    .line 72
    cmp-long v4, v4, v6

    .line 73
    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    iget-wide v4, v1, Landroid/system/StructStat;->st_mtime:J

    .line 77
    .line 78
    iget-wide v6, v3, Lrqn;->e:J

    .line 79
    .line 80
    cmp-long v4, v4, v6

    .line 81
    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    iget-object v4, v1, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 85
    .line 86
    iget-wide v4, v4, Landroid/system/StructTimespec;->tv_nsec:J

    .line 87
    .line 88
    iget-wide v6, v3, Lrqn;->f:J

    .line 89
    .line 90
    cmp-long v4, v4, v6

    .line 91
    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    iget-wide v4, v1, Landroid/system/StructStat;->st_ctime:J

    .line 95
    .line 96
    iget-wide v6, v3, Lrqn;->g:J

    .line 97
    .line 98
    cmp-long v4, v4, v6

    .line 99
    .line 100
    if-nez v4, :cond_2

    .line 101
    .line 102
    iget-object v4, v1, Landroid/system/StructStat;->st_ctim:Landroid/system/StructTimespec;

    .line 103
    .line 104
    iget-wide v4, v4, Landroid/system/StructTimespec;->tv_nsec:J

    .line 105
    .line 106
    iget-wide v6, v3, Lrqn;->h:J

    .line 107
    .line 108
    cmp-long v3, v4, v6

    .line 109
    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const-string p0, "Owned source file changed after publication"

    .line 114
    .line 115
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_3
    :goto_1
    sget-object v3, Lu450;->a:Lkotlin/text/Regex;

    .line 122
    .line 123
    iget-wide v3, v1, Landroid/system/StructStat;->st_dev:J

    .line 124
    .line 125
    iget-wide v5, v1, Landroid/system/StructStat;->st_ino:J

    .line 126
    .line 127
    invoke-static {v3, v4, v5, v6}, Lu450;->a(JJ)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lb3r;->a:Ljava/io/File;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Landroid/system/Os;->remove(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object v1, p0, Lb3r;->b:Ljava/io/File;

    .line 140
    .line 141
    invoke-static {v1}, Lnxj;->H(Ljava/io/File;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lb3r;->e()V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lb3r;->d:Lm2q;

    .line 148
    .line 149
    iget-object v3, p0, Lb3r;->c:Lxht;

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Lm2q;->s(Lxht;)V

    .line 152
    .line 153
    .line 154
    iput-boolean v2, p0, Lb3r;->h:Z

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    :cond_6
    :goto_2
    monitor-exit v0

    .line 159
    return-void

    .line 160
    :goto_3
    monitor-exit v0

    .line 161
    throw p0
.end method

.method public final d()Llat;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lb3r;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lb3r;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lb3r;->j:Lrqn;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lb3r;->g()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lb3r;->a:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Landroid/system/OsConstants;->O_WRONLY:I

    .line 23
    .line 24
    sget v2, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 25
    .line 26
    or-int/2addr v1, v2

    .line 27
    sget v2, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 28
    .line 29
    or-int/2addr v1, v2

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v0, v1, v2}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v1, Lpup;

    .line 39
    .line 40
    const/16 v2, 0xe

    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Lpup;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lb9z;->K(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :try_start_0
    new-instance v2, Llat;

    .line 50
    .line 51
    invoke-direct {v2, v0, v1}, Llat;-><init>(Landroid/os/ParcelFileDescriptor;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lb3r;->i(Landroid/system/StructStat;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lb3r;->e:Z

    .line 70
    .line 71
    iput-object v2, p0, Lb3r;->g:Llat;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    return-object v2

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    :try_start_2
    invoke-virtual {v2}, Llat;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    invoke-static {p0, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    throw p0

    .line 84
    :catchall_2
    move-exception p0

    .line 85
    :try_start_3
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_3
    move-exception v0

    .line 90
    invoke-static {p0, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    throw p0

    .line 94
    :cond_0
    const-string p0, "Check failed."

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    return-object p0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb3r;->b:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, v1, Landroid/system/StructStat;->st_mode:I

    .line 12
    .line 13
    invoke-static {v2}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget v2, v1, Landroid/system/StructStat;->st_uid:I

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    iget-wide v1, v1, Landroid/system/StructStat;->st_ino:J

    .line 28
    .line 29
    iget-object p0, p0, Lb3r;->c:Lxht;

    .line 30
    .line 31
    iget-wide v3, p0, Lxht;->f:J

    .line 32
    .line 33
    cmp-long p0, v1, v3

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v1, Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const-string p0, "Required value was null."

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const-string p0, "Temporary APK directory ownership changed"

    .line 74
    .line 75
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb3r;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb3r;->a:Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lb3r;->i(Landroid/system/StructStat;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lb3r;->b:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p0, "Failed requirement."

    .line 42
    .line 43
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final i(Landroid/system/StructStat;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/system/StructStat;->st_mode:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p1, Landroid/system/StructStat;->st_uid:I

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-wide v0, p1, Landroid/system/StructStat;->st_nlink:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-wide v0, p1, Landroid/system/StructStat;->st_size:J

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long v2, v2, v0

    .line 30
    .line 31
    if-gtz v2, :cond_0

    .line 32
    .line 33
    const-wide/32 v2, 0x10000001

    .line 34
    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-gez v0, :cond_0

    .line 39
    .line 40
    iget-wide v0, p1, Landroid/system/StructStat;->st_ino:J

    .line 41
    .line 42
    iget-object p0, p0, Lb3r;->c:Lxht;

    .line 43
    .line 44
    iget-wide p0, p0, Lxht;->h:J

    .line 45
    .line 46
    cmp-long p0, v0, p0

    .line 47
    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string p0, "Temporary APK ownership changed"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final k(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v2, v0, Lb3r;->h:Z

    .line 9
    .line 10
    if-nez v2, :cond_b

    .line 11
    .line 12
    iget-boolean v2, v0, Lb3r;->e:Z

    .line 13
    .line 14
    if-eqz v2, :cond_b

    .line 15
    .line 16
    iget-boolean v2, v0, Lb3r;->f:Z

    .line 17
    .line 18
    if-eqz v2, :cond_b

    .line 19
    .line 20
    iget-object v2, v0, Lb3r;->j:Lrqn;

    .line 21
    .line 22
    if-nez v2, :cond_b

    .line 23
    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    cmp-long v2, v2, p1

    .line 27
    .line 28
    const-string v3, "Failed requirement."

    .line 29
    .line 30
    if-gtz v2, :cond_a

    .line 31
    .line 32
    const-wide/32 v4, 0x10000001

    .line 33
    .line 34
    .line 35
    cmp-long v2, p1, v4

    .line 36
    .line 37
    if-gez v2, :cond_a

    .line 38
    .line 39
    invoke-virtual {v0}, Lb3r;->g()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lb3r;->a:Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget v5, Landroid/system/OsConstants;->O_RDONLY:I

    .line 49
    .line 50
    sget v6, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 51
    .line 52
    or-int/2addr v5, v6

    .line 53
    sget v6, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 54
    .line 55
    or-int/2addr v5, v6

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static {v4, v5, v6}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lb9z;->J(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :try_start_0
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v7}, Lb3r;->i(Landroid/system/StructStat;)V

    .line 80
    .line 81
    .line 82
    iget-wide v8, v7, Landroid/system/StructStat;->st_size:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 83
    .line 84
    cmp-long v8, v8, p1

    .line 85
    .line 86
    if-nez v8, :cond_9

    .line 87
    .line 88
    if-nez p5, :cond_8

    .line 89
    .line 90
    :try_start_1
    const-string v9, "SHA-256"

    .line 91
    .line 92
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const/high16 v10, 0x20000

    .line 97
    .line 98
    new-array v10, v10, [B

    .line 99
    .line 100
    const-wide/16 v11, 0x0

    .line 101
    .line 102
    :goto_0
    invoke-virtual {v4, v10}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([B)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-ltz v13, :cond_1

    .line 107
    .line 108
    int-to-long v14, v13

    .line 109
    add-long/2addr v11, v14

    .line 110
    cmp-long v14, v11, p1

    .line 111
    .line 112
    if-gtz v14, :cond_0

    .line 113
    .line 114
    invoke-virtual {v9, v10, v6, v13}, Ljava/security/MessageDigest;->update([BII)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object v2, v0

    .line 120
    move-object v1, v4

    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_1
    cmp-long v6, v11, p1

    .line 130
    .line 131
    if-nez v6, :cond_7

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/security/MessageDigest;->digest()[B

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v6}, Ls9k;->U([B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 148
    .line 149
    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v9, Lgvs;->a:Lkotlin/text/Regex;

    .line 157
    .line 158
    invoke-virtual {v9, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_2

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    const/4 v6, 0x0

    .line 166
    :goto_1
    if-eqz v6, :cond_3

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    const/4 v6, 0x0

    .line 170
    :goto_2
    if-eqz v6, :cond_4

    .line 171
    .line 172
    new-instance v9, Lfrz;

    .line 173
    .line 174
    invoke-direct {v9, v6}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    const/4 v9, 0x0

    .line 179
    :goto_3
    if-eqz v9, :cond_6

    .line 180
    .line 181
    iget-object v6, v9, Lfrz;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_7

    .line 188
    .line 189
    invoke-static {v5}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lb3r;->i(Landroid/system/StructStat;)V

    .line 197
    .line 198
    .line 199
    iget-wide v9, v6, Landroid/system/StructStat;->st_size:J

    .line 200
    .line 201
    iget-wide v11, v7, Landroid/system/StructStat;->st_size:J

    .line 202
    .line 203
    cmp-long v9, v9, v11

    .line 204
    .line 205
    if-nez v9, :cond_5

    .line 206
    .line 207
    iget-wide v9, v6, Landroid/system/StructStat;->st_mtime:J

    .line 208
    .line 209
    iget-wide v11, v7, Landroid/system/StructStat;->st_mtime:J

    .line 210
    .line 211
    cmp-long v9, v9, v11

    .line 212
    .line 213
    if-nez v9, :cond_5

    .line 214
    .line 215
    iget-object v9, v6, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 216
    .line 217
    iget-wide v9, v9, Landroid/system/StructTimespec;->tv_nsec:J

    .line 218
    .line 219
    iget-object v11, v7, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 220
    .line 221
    iget-wide v11, v11, Landroid/system/StructTimespec;->tv_nsec:J

    .line 222
    .line 223
    cmp-long v9, v9, v11

    .line 224
    .line 225
    if-nez v9, :cond_5

    .line 226
    .line 227
    iget-wide v9, v6, Landroid/system/StructStat;->st_ctime:J

    .line 228
    .line 229
    iget-wide v11, v7, Landroid/system/StructStat;->st_ctime:J

    .line 230
    .line 231
    cmp-long v9, v9, v11

    .line 232
    .line 233
    if-nez v9, :cond_5

    .line 234
    .line 235
    iget-object v6, v6, Landroid/system/StructStat;->st_ctim:Landroid/system/StructTimespec;

    .line 236
    .line 237
    iget-wide v9, v6, Landroid/system/StructTimespec;->tv_nsec:J

    .line 238
    .line 239
    iget-object v6, v7, Landroid/system/StructStat;->st_ctim:Landroid/system/StructTimespec;

    .line 240
    .line 241
    iget-wide v6, v6, Landroid/system/StructTimespec;->tv_nsec:J

    .line 242
    .line 243
    cmp-long v6, v9, v6

    .line 244
    .line 245
    if-nez v6, :cond_5

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 249
    .line 250
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :cond_6
    const-string v0, "Invalid SHA-256 digest"

    .line 255
    .line 256
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v1

    .line 262
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 263
    .line 264
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    :cond_8
    :goto_4
    const/16 v3, 0x100

    .line 269
    .line 270
    :try_start_2
    invoke-static {v5, v3}, Landroid/system/Os;->fchmod(Ljava/io/FileDescriptor;I)V

    .line 271
    .line 272
    .line 273
    invoke-static {v5}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v0}, Lb3r;->g()V

    .line 278
    .line 279
    .line 280
    sget-object v5, Lu450;->a:Lkotlin/text/Regex;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-object/from16 v5, p4

    .line 286
    .line 287
    invoke-static {v2, v3, v1, v5}, Lu450;->g(Ljava/io/File;Landroid/system/StructStat;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v1, Lrqn;

    .line 291
    .line 292
    iget-wide v5, v3, Landroid/system/StructStat;->st_dev:J

    .line 293
    .line 294
    move-wide v9, v5

    .line 295
    iget-wide v5, v3, Landroid/system/StructStat;->st_ino:J

    .line 296
    .line 297
    move-wide v11, v9

    .line 298
    iget-wide v9, v3, Landroid/system/StructStat;->st_mtime:J

    .line 299
    .line 300
    iget-object v7, v3, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 301
    .line 302
    iget-wide v13, v7, Landroid/system/StructTimespec;->tv_nsec:J

    .line 303
    .line 304
    move-wide v15, v11

    .line 305
    move-wide v11, v13

    .line 306
    iget-wide v13, v3, Landroid/system/StructStat;->st_ctime:J

    .line 307
    .line 308
    iget-object v3, v3, Landroid/system/StructStat;->st_ctim:Landroid/system/StructTimespec;

    .line 309
    .line 310
    move-wide/from16 p4, v9

    .line 311
    .line 312
    iget-wide v8, v3, Landroid/system/StructTimespec;->tv_nsec:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 313
    .line 314
    move-object/from16 v17, p3

    .line 315
    .line 316
    move-object/from16 v18, v4

    .line 317
    .line 318
    move-wide v3, v15

    .line 319
    move-wide v15, v8

    .line 320
    move-wide/from16 v7, p1

    .line 321
    .line 322
    move-wide/from16 v9, p4

    .line 323
    .line 324
    :try_start_3
    invoke-direct/range {v1 .. v17}, Lrqn;-><init>(Ljava/io/File;JJJJJJJLjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iput-object v1, v0, Lb3r;->j:Lrqn;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 328
    .line 329
    move-object/from16 v1, v18

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    invoke-static {v1, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :catchall_1
    move-exception v0

    .line 337
    move-object/from16 v1, v18

    .line 338
    .line 339
    :goto_5
    move-object v2, v0

    .line 340
    goto :goto_6

    .line 341
    :catchall_2
    move-exception v0

    .line 342
    move-object v1, v4

    .line 343
    goto :goto_5

    .line 344
    :cond_9
    move-object v1, v4

    .line 345
    :try_start_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 346
    .line 347
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 351
    :catchall_3
    move-exception v0

    .line 352
    goto :goto_5

    .line 353
    :goto_6
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 354
    :catchall_4
    move-exception v0

    .line 355
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_a
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_b
    const-string v0, "The owned writer must close before sealing"

    .line 364
    .line 365
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-void
.end method
