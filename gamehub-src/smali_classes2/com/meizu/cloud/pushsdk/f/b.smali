.class public Lcom/meizu/cloud/pushsdk/f/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meizu/cloud/pushsdk/f/b$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/io/BufferedWriter;

.field private final d:Landroid/content/Context;

.field private e:I

.field private final f:Ljava/lang/String;

.field private final g:J

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/f/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/f/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/f/b;->d:Landroid/content/Context;

    .line 27
    .line 28
    iput p2, p0, Lcom/meizu/cloud/pushsdk/f/b;->e:I

    .line 29
    .line 30
    iput-object p3, p0, Lcom/meizu/cloud/pushsdk/f/b;->f:Ljava/lang/String;

    .line 31
    .line 32
    iput-wide p4, p0, Lcom/meizu/cloud/pushsdk/f/b;->g:J

    .line 33
    .line 34
    return-void
.end method

.method private a()V
    .locals 2

    const/4 v0, 0x1

    .line 62
    :try_start_0
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/f/b;->c:Ljava/io/BufferedWriter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :goto_0
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/f/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V

    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/f/b;->c:Ljava/io/BufferedWriter;

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/meizu/cloud/pushsdk/f/b;->c:Ljava/io/BufferedWriter;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/f/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    .line 63
    iget v0, p0, Lcom/meizu/cloud/pushsdk/f/b;->e:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, Lcom/meizu/cloud/pushsdk/f/b;->e:I

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/meizu/cloud/pushsdk/f/b$a;

    invoke-direct {p1, p0}, Lcom/meizu/cloud/pushsdk/f/b$a;-><init>(Lcom/meizu/cloud/pushsdk/f/b;)V

    invoke-virtual {v0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length v0, p1

    iget v2, p0, Lcom/meizu/cloud/pushsdk/f/b;->e:I

    if-le v0, v2, :cond_1

    new-instance v0, Lcom/meizu/cloud/pushsdk/f/b$b;

    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/f/b$b;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :goto_0
    iget v0, p0, Lcom/meizu/cloud/pushsdk/f/b;->e:I

    if-ge v1, v0, :cond_1

    aget-object v0, p1, v1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/f/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/f/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "mounted"

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/f/b;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "getSavePath fail, ExternalStorageState != MEDIA_MOUNTED"

    .line 28
    .line 29
    :goto_0
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/f/b;->d:Landroid/content/Context;

    .line 34
    .line 35
    const-string v2, "Logs"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/f/b;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "getSavePath fail, getExternalFilesDir is null"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/f/b;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "getSavePath fail, documentsPath is null"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/meizu/cloud/pushsdk/f/b;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/f/b;->a:Ljava/lang/String;

    .line 83
    .line 84
    const-string v0, "getSavePath fail, ${filePath.path} mkdirs fail"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/f/b;->b:Ljava/lang/String;

    .line 92
    .line 93
    return-object v0
.end method

.method private b(Ljava/lang/String;)V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/f/b;->c:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/f/b;->c:Ljava/io/BufferedWriter;

    const-string p1, "\r\n"

    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private e()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/f/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/f/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v3, " failed"

    .line 19
    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 23
    .line 24
    const-string/jumbo v4, "yyyy-MM-dd"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/util/Date;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v4, Ljava/io/File;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/meizu/cloud/pushsdk/f/b;->b:Ljava/lang/String;

    .line 42
    .line 43
    const-string v6, ".log.txt"

    .line 44
    .line 45
    invoke-static {v0, v6}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    iget-object v2, p0, Lcom/meizu/cloud/pushsdk/f/b;->a:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v6, "create new file "

    .line 69
    .line 70
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/f/b;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {p0, v0}, Lcom/meizu/cloud/pushsdk/f/b;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    iget-wide v7, p0, Lcom/meizu/cloud/pushsdk/f/b;->g:J

    .line 98
    .line 99
    cmp-long v0, v5, v7

    .line 100
    .line 101
    if-ltz v0, :cond_3

    .line 102
    .line 103
    return v2

    .line 104
    :cond_3
    :goto_0
    new-instance v0, Ljava/io/BufferedWriter;

    .line 105
    .line 106
    new-instance v2, Ljava/io/FileWriter;

    .line 107
    .line 108
    invoke-direct {v2, v4, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/f/b;->c:Ljava/io/BufferedWriter;

    .line 115
    .line 116
    return v1

    .line 117
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v1, "create "

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/f/b;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, p0, v3}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return v2
.end method


# virtual methods
.method public a(Ljava/util/List;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/f/b;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/meizu/cloud/pushsdk/f/b;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/f/b;->a()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_2
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/f/b;->a()V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/f/b;->a()V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :goto_2
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/f/b;->a()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    :goto_3
    return v0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/f/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public d()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/f/b;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
