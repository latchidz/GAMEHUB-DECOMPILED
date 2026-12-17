.class public final Lu450;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ltp1;

.field public static final f:Ltp1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "[a-f0-9]{64}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu450;->a:Lkotlin/text/Regex;

    .line 9
    .line 10
    new-instance v0, Lkotlin/text/Regex;

    .line 11
    .line 12
    const-string v1, "[a-f0-9]{32}"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lu450;->b:Lkotlin/text/Regex;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lu450;->c:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lu450;->d:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Ltp1;

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    const/16 v2, 0x80

    .line 37
    .line 38
    const/high16 v3, 0x3f400000    # 0.75f

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v0, v2, v3, v4, v1}, Ltp1;-><init>(IFZB)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lu450;->e:Ltp1;

    .line 45
    .line 46
    new-instance v0, Ltp1;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-direct {v0, v1, v3, v4, v2}, Ltp1;-><init>(IFZB)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lu450;->f:Ltp1;

    .line 55
    .line 56
    return-void
.end method

.method public static a(JJ)V
    .locals 5

    .line 1
    sget-object v0, Lu450;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lu450;->e:Ltp1;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v2, Lt450;

    .line 34
    .line 35
    iget-wide v3, v2, Lt450;->b:J

    .line 36
    .line 37
    cmp-long v3, v3, p0

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    iget-wide v2, v2, Lt450;->c:J

    .line 42
    .line 43
    cmp-long v2, v2, p2

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    sget-object v1, Lu450;->f:Ltp1;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v2, Lt450;

    .line 83
    .line 84
    iget-wide v3, v2, Lt450;->b:J

    .line 85
    .line 86
    cmp-long v3, v3, p0

    .line 87
    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    iget-wide v2, v2, Lt450;->c:J

    .line 91
    .line 92
    cmp-long v2, v2, p2

    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    monitor-exit v0

    .line 101
    return-void

    .line 102
    :goto_2
    monitor-exit v0

    .line 103
    throw p0
.end method

.method public static b(Landroid/system/StructStat;)Z
    .locals 4

    .line 1
    iget v0, p0, Landroid/system/StructStat;->st_mode:I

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
    iget v0, p0, Landroid/system/StructStat;->st_uid:I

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
    iget-wide v0, p0, Landroid/system/StructStat;->st_nlink:J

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
    iget-wide v0, p0, Landroid/system/StructStat;->st_size:J

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-ltz v0, :cond_0

    .line 32
    .line 33
    iget p0, p0, Landroid/system/StructStat;->st_mode:I

    .line 34
    .line 35
    and-int/lit16 p0, p0, 0x1ff

    .line 36
    .line 37
    const/16 v0, 0x100

    .line 38
    .line 39
    if-ne p0, v0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static c(Ljava/io/File;Landroid/system/StructStat;)Lt450;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    new-instance v2, Lt450;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object v4, v2

    .line 13
    iget-wide v2, v0, Landroid/system/StructStat;->st_dev:J

    .line 14
    .line 15
    move-object v6, v4

    .line 16
    iget-wide v4, v0, Landroid/system/StructStat;->st_ino:J

    .line 17
    .line 18
    move-object v8, v6

    .line 19
    iget-wide v6, v0, Landroid/system/StructStat;->st_size:J

    .line 20
    .line 21
    move-object v9, v8

    .line 22
    iget v8, v0, Landroid/system/StructStat;->st_mode:I

    .line 23
    .line 24
    move-object v10, v9

    .line 25
    iget v9, v0, Landroid/system/StructStat;->st_uid:I

    .line 26
    .line 27
    move-object v12, v10

    .line 28
    iget-wide v10, v0, Landroid/system/StructStat;->st_mtime:J

    .line 29
    .line 30
    iget-object v13, v0, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 31
    .line 32
    iget-wide v13, v13, Landroid/system/StructTimespec;->tv_nsec:J

    .line 33
    .line 34
    move-object/from16 v16, v12

    .line 35
    .line 36
    move-wide v12, v13

    .line 37
    iget-wide v14, v0, Landroid/system/StructStat;->st_ctime:J

    .line 38
    .line 39
    iget-object v0, v0, Landroid/system/StructStat;->st_ctim:Landroid/system/StructTimespec;

    .line 40
    .line 41
    move-object/from16 p0, v1

    .line 42
    .line 43
    iget-wide v0, v0, Landroid/system/StructTimespec;->tv_nsec:J

    .line 44
    .line 45
    move-wide/from16 v18, v0

    .line 46
    .line 47
    move-object/from16 v0, v16

    .line 48
    .line 49
    move-wide/from16 v16, v18

    .line 50
    .line 51
    move-object/from16 v1, p0

    .line 52
    .line 53
    invoke-direct/range {v0 .. v17}, Lt450;-><init>(Ljava/lang/String;JJJIIJJJJ)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v16, v0

    .line 57
    .line 58
    return-object v16

    .line 59
    :catch_0
    const/4 v0, 0x0

    .line 60
    return-object v0
.end method

.method public static d(Ljava/io/File;Landroid/system/StructStat;)Ls450;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lu450;->b(Landroid/system/StructStat;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, p1}, Lu450;->c(Ljava/io/File;Landroid/system/StructStat;)Lt450;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p1, Lu450;->c:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter p1

    .line 22
    :try_start_0
    sget-object v0, Lu450;->e:Ltp1;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ltp1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ls450;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit p1

    .line 31
    return-object p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit p1

    .line 34
    throw p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x21

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lr950;->f()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, p1, v0}, Lzkn;->C(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x80

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    if-nez p0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iput-object p1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p1, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 41
    .line 42
    :cond_2
    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljava/io/File;)Landroid/content/pm/PackageInfo;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :cond_0
    check-cast v0, Landroid/system/StructStat;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lu450;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    invoke-static {v0}, Lu450;->b(Landroid/system/StructStat;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-static {p1, v0}, Lu450;->c(Ljava/io/File;Landroid/system/StructStat;)Lt450;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v0, v2

    .line 65
    :goto_1
    if-nez v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1}, Lu450;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    sget-object v1, Lu450;->c:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v1

    .line 82
    :try_start_1
    sget-object v3, Lu450;->f:Ltp1;

    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ltp1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Landroid/content/pm/PackageInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 89
    .line 90
    monitor-exit v1

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    return-object v4

    .line 94
    :cond_4
    sget-object v4, Lu450;->d:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v4

    .line 97
    :try_start_2
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 98
    :try_start_3
    invoke-virtual {v3, v0}, Ltp1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Landroid/content/pm/PackageInfo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 103
    .line 104
    :try_start_4
    monitor-exit v1

    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    move-object v2, v3

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    iget-object v1, v0, Lt450;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p0, v1}, Lu450;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 112
    .line 113
    .line 114
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 115
    if-nez p0, :cond_6

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    :try_start_5
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 130
    goto :goto_2

    .line 131
    :catchall_1
    move-exception v1

    .line 132
    :try_start_6
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    move-object v2, v1

    .line 148
    :goto_3
    check-cast v2, Landroid/system/StructStat;

    .line 149
    .line 150
    if-eqz v2, :cond_8

    .line 151
    .line 152
    invoke-static {v2}, Lu450;->b(Landroid/system/StructStat;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    invoke-static {p1, v2}, Lu450;->c(Ljava/io/File;Landroid/system/StructStat;)Lt450;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    sget-object p1, Lu450;->c:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 171
    :try_start_7
    sget-object v1, Lu450;->f:Ltp1;

    .line 172
    .line 173
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 174
    .line 175
    .line 176
    :try_start_8
    monitor-exit p1

    .line 177
    goto :goto_4

    .line 178
    :catchall_2
    move-exception p0

    .line 179
    goto :goto_6

    .line 180
    :catchall_3
    move-exception p0

    .line 181
    monitor-exit p1

    .line 182
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 183
    :cond_8
    :goto_4
    move-object v2, p0

    .line 184
    :goto_5
    monitor-exit v4

    .line 185
    return-object v2

    .line 186
    :catchall_4
    move-exception p0

    .line 187
    :try_start_9
    monitor-exit v1

    .line 188
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 189
    :goto_6
    monitor-exit v4

    .line 190
    throw p0

    .line 191
    :catchall_5
    move-exception p0

    .line 192
    monitor-exit v1

    .line 193
    throw p0
.end method

.method public static g(Ljava/io/File;Landroid/system/StructStat;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lu450;->b(Landroid/system/StructStat;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v0, Lu450;->a:Lkotlin/text/Regex;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_9

    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    sget-object v0, Lu450;->b:Lkotlin/text/Regex;

    .line 25
    .line 26
    invoke-virtual {v0, p3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p0, "Invalid cached MD5 digest"

    .line 34
    .line 35
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lu450;->c(Ljava/io/File;Landroid/system/StructStat;)Lt450;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    :goto_1
    return-void

    .line 46
    :cond_3
    sget-object p1, Lu450;->c:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter p1

    .line 49
    :try_start_0
    sget-object v0, Lu450;->e:Ltp1;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ltp1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ls450;

    .line 56
    .line 57
    if-eqz v1, :cond_8

    .line 58
    .line 59
    iget-object v2, v1, Ls450;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    iget-object v2, v1, Ls450;->b:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    if-eqz p3, :cond_5

    .line 72
    .line 73
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const-string p0, "Conflicting MD5 recorded for read-only inode"

    .line 81
    .line 82
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p2

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_2
    new-instance v2, Ls450;

    .line 91
    .line 92
    if-nez p3, :cond_6

    .line 93
    .line 94
    iget-object p3, v1, Ls450;->b:Ljava/lang/String;

    .line 95
    .line 96
    :cond_6
    invoke-direct {v2, p2, p3}, Ls450;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    const-string p0, "Conflicting SHA-256 recorded for read-only inode"

    .line 104
    .line 105
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p2

    .line 111
    :cond_8
    new-instance v1, Ls450;

    .line 112
    .line 113
    invoke-direct {v1, p2, p3}, Ls450;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    :goto_3
    monitor-exit p1

    .line 120
    return-void

    .line 121
    :goto_4
    monitor-exit p1

    .line 122
    throw p0

    .line 123
    :cond_9
    const-string p0, "Invalid cached SHA-256 digest"

    .line 124
    .line 125
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
