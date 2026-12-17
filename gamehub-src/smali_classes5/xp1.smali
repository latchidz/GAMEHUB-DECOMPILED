.class public final Lxp1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:[C

.field public static final c:Lkotlin/text/Regex;


# instance fields
.field public final a:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxp1;->b:[C

    .line 9
    .line 10
    new-instance v0, Lkotlin/text/Regex;

    .line 11
    .line 12
    const-string v1, "[a-f0-9]{64}"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lxp1;->c:Lkotlin/text/Regex;

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxp1;->a:Landroid/app/Application;

    .line 5
    .line 6
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Ljava/io/File;Lxp1;Ljava/io/File;I)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    if-gt p4, v0, :cond_8

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0xea60

    .line 9
    .line 10
    .line 11
    if-gt v0, v1, :cond_8

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v2, v0, Landroid/system/StructStat;->st_mode:I

    .line 22
    .line 23
    invoke-static {v2}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_6

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    array-length v2, v0

    .line 36
    if-gt v2, v1, :cond_4

    .line 37
    .line 38
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-nez p3, :cond_0

    .line 43
    .line 44
    array-length p3, v0

    .line 45
    if-eqz p3, :cond_4

    .line 46
    .line 47
    :cond_0
    new-instance p3, Lkb9;

    .line 48
    .line 49
    const/16 v1, 0x10

    .line 50
    .line 51
    invoke-direct {p3, v1}, Lkb9;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p3}, Lkotlin/collections/ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/io/File;

    .line 75
    .line 76
    if-nez p4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "oat"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget v1, v0, Landroid/system/StructStat;->st_mode:I

    .line 99
    .line 100
    invoke-static {v1}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    iget v0, v0, Landroid/system/StructStat;->st_uid:I

    .line 107
    .line 108
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-ne v0, v1, :cond_1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const-string p0, "Unsafe optimized DEX directory"

    .line 116
    .line 117
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    add-int/lit8 v1, p4, 0x1

    .line 125
    .line 126
    invoke-static {p0, p1, p2, v0, v1}, Lxp1;->b(Ljava/util/ArrayList;Ljava/io/File;Lxp1;Ljava/io/File;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    return-void

    .line 131
    :cond_4
    const-string p0, "Unexpected empty artifact directory"

    .line 132
    .line 133
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    const-string p0, "Cannot list artifact directory"

    .line 138
    .line 139
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    invoke-static {p3}, Lxp1;->j(Ljava/io/File;)Landroid/system/StructStat;

    .line 144
    .line 145
    .line 146
    invoke-static {p3, p1}, Lkotlin/io/FilesKt;->relativeTo(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Lkotlin/io/FilesKt;->getInvariantSeparatorsPath(Ljava/io/File;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Lxp1;->t(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-wide v1, v0, Landroid/system/StructStat;->st_size:J

    .line 158
    .line 159
    const-wide/16 v3, 0x0

    .line 160
    .line 161
    cmp-long p2, v3, v1

    .line 162
    .line 163
    if-gtz p2, :cond_7

    .line 164
    .line 165
    const-wide/32 v3, 0x40000001

    .line 166
    .line 167
    .line 168
    cmp-long p2, v1, v3

    .line 169
    .line 170
    if-gez p2, :cond_7

    .line 171
    .line 172
    new-instance p2, Lwp1;

    .line 173
    .line 174
    invoke-direct {p2, p3, p1, v0}, Lwp1;-><init>(Ljava/io/File;Ljava/lang/String;Landroid/system/StructStat;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    const-string p0, "Check failed."

    .line 182
    .line 183
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_8
    const-string p0, "Artifact tree exceeds limits"

    .line 188
    .line 189
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public static d(Ljava/io/File;Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lxp1;->j(Ljava/io/File;)Landroid/system/StructStat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lu450;->a:Lkotlin/text/Regex;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lu450;->d(Ljava/io/File;Landroid/system/StructStat;)Ls450;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Ls450;->a:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v0, "SHA-256"

    .line 17
    .line 18
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0}, Lxp1;->g(Ljava/io/File;)Ly2r;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :try_start_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ltz v3, :cond_2

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lxp1;->q([B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lu450;->a:Lkotlin/text/Regex;

    .line 77
    .line 78
    invoke-static {p1}, Lu450;->b(Landroid/system/StructStat;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-static {p0, p1, v0, v2}, Lu450;->g(Ljava/io/File;Landroid/system/StructStat;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-object v0

    .line 88
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public static f(Ljava/lang/Thread;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 23
    .line 24
    .line 25
    :cond_1
    throw p0

    .line 26
    :catch_0
    const/4 v0, 0x1

    .line 27
    goto :goto_0
.end method

.method public static g(Ljava/io/File;)Ly2r;
    .locals 4

    .line 1
    invoke-static {p0}, Lxp1;->j(Ljava/io/File;)Landroid/system/StructStat;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget v0, Landroid/system/OsConstants;->O_RDONLY:I

    .line 9
    .line 10
    sget v1, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 11
    .line 12
    or-int/2addr v0, v1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v0, v1}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :try_start_0
    invoke-static {p0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, v0, Landroid/system/StructStat;->st_mode:I

    .line 23
    .line 24
    invoke-static {v1}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-wide v0, v0, Landroid/system/StructStat;->st_nlink:J

    .line 31
    .line 32
    const-wide/16 v2, 0x1

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Ly2r;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p0}, Ly2r;-><init>(Ljava/io/FileDescriptor;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "Check failed."

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :goto_0
    invoke-static {p0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public static h(Ljava/io/File;)Lnp1;
    .locals 9

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "artifact-installation-intent.json"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lxp1;->j(Ljava/io/File;)Landroid/system/StructStat;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-wide v1, p0, Landroid/system/StructStat;->st_size:J

    .line 13
    .line 14
    const-wide/16 v3, 0x1

    .line 15
    .line 16
    cmp-long p0, v3, v1

    .line 17
    .line 18
    if-gtz p0, :cond_1

    .line 19
    .line 20
    const-wide/32 v3, 0x2000001

    .line 21
    .line 22
    .line 23
    cmp-long p0, v1, v3

    .line 24
    .line 25
    if-gez p0, :cond_1

    .line 26
    .line 27
    new-instance p0, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-static {v0}, Lxp1;->i(Ljava/io/File;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "ownedRelativePaths"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "formatVersion"

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const-string v1, "pluginId"

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v1, "versionCode"

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    const-string v1, "apkSha256"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    new-instance v8, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v8, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    :goto_0
    if-ge v1, p0, :cond_0

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    new-instance v2, Lnp1;

    .line 95
    .line 96
    invoke-direct/range {v2 .. v8}, Lnp1;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :cond_1
    const-string p0, "Check failed."

    .line 101
    .line 102
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public static i(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lxp1;->g(Ljava/io/File;)Ly2r;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    new-instance v1, Ljava/io/InputStreamReader;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/io/BufferedReader;

    .line 13
    .line 14
    const/16 v0, 0x2000

    .line 15
    .line 16
    invoke-direct {p0, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {p0}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :catchall_1
    move-exception v1

    .line 31
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method

.method public static j(Ljava/io/File;)Landroid/system/StructStat;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Landroid/system/StructStat;->st_mode:I

    .line 10
    .line 11
    invoke-static {v1}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-wide v1, v0, Landroid/system/StructStat;->st_nlink:J

    .line 18
    .line 19
    const-wide/16 v3, 0x1

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "Expected an ordinary, unlinked file: "

    .line 31
    .line 32
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static k(Ljava/io/File;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lxp1;->l(Ljava/io/File;Z)V

    .line 3
    .line 4
    .line 5
    check-cast p2, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0}, Lxp1;->l(Ljava/io/File;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {v0, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-static {v0, p2}, Lxp1;->l(Ljava/io/File;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    return-void
.end method

.method public static l(Ljava/io/File;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Landroid/system/StructStat;->st_uid:I

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v1, v2, :cond_4

    .line 16
    .line 17
    iget v1, v0, Landroid/system/StructStat;->st_mode:I

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-wide v1, v0, Landroid/system/StructStat;->st_nlink:J

    .line 33
    .line 34
    const-wide/16 v3, 0x1

    .line 35
    .line 36
    cmp-long v1, v1, v3

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-eqz v1, :cond_4

    .line 44
    .line 45
    iget v0, v0, Landroid/system/StructStat;->st_mode:I

    .line 46
    .line 47
    and-int/lit16 v0, v0, 0x1ff

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/16 p1, 0x140

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/16 p1, 0x100

    .line 55
    .line 56
    :goto_1
    if-ne v0, p1, :cond_3

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "Immutable artifact permissions changed: "

    .line 64
    .line 65
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    const-string p0, "Check failed."

    .line 74
    .line 75
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static n(Ljava/io/File;Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Landroid/system/StructStat;->st_uid:I

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "Check failed."

    .line 16
    .line 17
    if-ne v1, v2, :cond_6

    .line 18
    .line 19
    iget v1, v0, Landroid/system/StructStat;->st_mode:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v1}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-wide v4, v0, Landroid/system/StructStat;->st_nlink:J

    .line 36
    .line 37
    const-wide/16 v6, 0x1

    .line 38
    .line 39
    cmp-long v1, v4, v6

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v1, v2

    .line 46
    :goto_0
    if-eqz v1, :cond_6

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x140

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/16 v1, 0x100

    .line 54
    .line 55
    :goto_1
    if-nez p1, :cond_3

    .line 56
    .line 57
    iget v4, v0, Landroid/system/StructStat;->st_mode:I

    .line 58
    .line 59
    and-int/lit16 v4, v4, 0x1ff

    .line 60
    .line 61
    if-ne v4, v1, :cond_3

    .line 62
    .line 63
    invoke-static {p0, v2}, Lxp1;->l(Ljava/io/File;Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget v5, Landroid/system/OsConstants;->O_RDONLY:I

    .line 72
    .line 73
    sget v6, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 74
    .line 75
    or-int/2addr v5, v6

    .line 76
    sget v6, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 77
    .line 78
    or-int/2addr v5, v6

    .line 79
    invoke-static {v4, v5, v2}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :try_start_0
    invoke-static {v2}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-wide v5, v4, Landroid/system/StructStat;->st_dev:J

    .line 88
    .line 89
    iget-wide v7, v0, Landroid/system/StructStat;->st_dev:J

    .line 90
    .line 91
    cmp-long v5, v5, v7

    .line 92
    .line 93
    if-nez v5, :cond_5

    .line 94
    .line 95
    iget-wide v5, v4, Landroid/system/StructStat;->st_ino:J

    .line 96
    .line 97
    iget-wide v7, v0, Landroid/system/StructStat;->st_ino:J

    .line 98
    .line 99
    cmp-long v5, v5, v7

    .line 100
    .line 101
    if-nez v5, :cond_5

    .line 102
    .line 103
    iget v4, v4, Landroid/system/StructStat;->st_mode:I

    .line 104
    .line 105
    iget v5, v0, Landroid/system/StructStat;->st_mode:I

    .line 106
    .line 107
    if-ne v4, v5, :cond_5

    .line 108
    .line 109
    invoke-static {v2, v1}, Landroid/system/Os;->fchmod(Ljava/io/FileDescriptor;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-wide v4, v1, Landroid/system/StructStat;->st_dev:J

    .line 124
    .line 125
    iget-wide v6, v0, Landroid/system/StructStat;->st_dev:J

    .line 126
    .line 127
    cmp-long v4, v4, v6

    .line 128
    .line 129
    if-nez v4, :cond_4

    .line 130
    .line 131
    iget-wide v4, v1, Landroid/system/StructStat;->st_ino:J

    .line 132
    .line 133
    iget-wide v0, v0, Landroid/system/StructStat;->st_ino:J

    .line 134
    .line 135
    cmp-long v0, v4, v0

    .line 136
    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    invoke-static {p0, p1}, Lxp1;->l(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    :goto_2
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public static o(Ljava/util/concurrent/ExecutorService;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-wide/16 v2, 0x5

    .line 8
    .line 9
    invoke-interface {p0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :catch_0
    const/4 v0, 0x1

    .line 32
    :try_start_1
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 43
    .line 44
    .line 45
    :cond_2
    throw p0
.end method

.method public static p(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Landroid/system/OsConstants;->O_RDONLY:I

    .line 6
    .line 7
    sget v1, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v0, v1}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :try_start_0
    invoke-static {p0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Landroid/system/StructStat;->st_mode:I

    .line 20
    .line 21
    invoke-static {v0}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_1
    const-string v0, "Expected directory for sync"

    .line 37
    .line 38
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :goto_0
    invoke-static {p0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public static q([B)Ljava/lang/String;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v0, v0, [C

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-byte v4, p0, v2

    .line 12
    .line 13
    and-int/lit16 v5, v4, 0xff

    .line 14
    .line 15
    add-int/lit8 v6, v3, 0x1

    .line 16
    .line 17
    ushr-int/lit8 v5, v5, 0x4

    .line 18
    .line 19
    sget-object v7, Lxp1;->b:[C

    .line 20
    .line 21
    aget-char v5, v7, v5

    .line 22
    .line 23
    aput-char v5, v0, v3

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x2

    .line 26
    .line 27
    and-int/lit8 v4, v4, 0xf

    .line 28
    .line 29
    aget-char v4, v7, v4

    .line 30
    .line 31
    aput-char v4, v0, v6

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public static s(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long p0, p0, v0

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lxp1;->c:Lkotlin/text/Regex;

    .line 14
    .line 15
    invoke-virtual {p0, p3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "Invalid artifact identity"

    .line 23
    .line 24
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static t(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x400

    .line 12
    .line 13
    if-gt v0, v1, :cond_3

    .line 14
    .line 15
    const/16 v0, 0x2f

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->Y0(Ljava/lang/CharSequence;C)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    const/16 v1, 0x5c

    .line 24
    .line 25
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    new-array v2, v2, [C

    .line 40
    .line 41
    aput-char v0, v2, v1

    .line 42
    .line 43
    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Iterable;

    .line 48
    .line 49
    instance-of v0, p0, Ljava/util/Collection;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    move-object v0, p0

    .line 54
    check-cast v0, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-lez v1, :cond_1

    .line 84
    .line 85
    const-string v1, "."

    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    const-string v1, ".."

    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const-string p0, "Unsafe artifact path"

    .line 103
    .line 104
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_1
    return-void

    .line 108
    :cond_3
    const-string p0, "Failed requirement."

    .line 109
    .line 110
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static final u(I[B)I
    .locals 1

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static final v(I[B)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lxp1;->u(I[B)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    add-int/lit8 p0, p0, 0x2

    .line 7
    .line 8
    invoke-static {p0, p1}, Lxp1;->u(I[B)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-long p0, p0

    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    shl-long/2addr p0, v2

    .line 16
    or-long/2addr p0, v0

    .line 17
    return-wide p0
.end method

.method public static w(Ljava/io/File;Ljava/io/InputStream;Lop1;)Lpp1;
    .locals 11

    .line 1
    :try_start_0
    sget v0, Landroid/system/OsConstants;->O_WRONLY:I

    .line 2
    .line 3
    sget v1, Landroid/system/OsConstants;->O_CREAT:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    sget v1, Landroid/system/OsConstants;->O_EXCL:I

    .line 7
    .line 8
    or-int/2addr v0, v1

    .line 9
    sget v1, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/16 v1, 0x180

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    new-instance v0, Lz2r;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0}, Lz2r;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 28
    .line 29
    .line 30
    :try_start_2
    const-string v1, "SHA-256"

    .line 31
    .line 32
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ljava/util/zip/CRC32;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    .line 40
    .line 41
    const/high16 v3, 0x80000

    .line 42
    .line 43
    :try_start_3
    new-array v3, v3, [B

    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 48
    .line 49
    .line 50
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    iget-wide v7, p2, Lop1;->d:J

    .line 52
    .line 53
    if-ltz v6, :cond_1

    .line 54
    .line 55
    int-to-long v9, v6

    .line 56
    add-long/2addr v4, v9

    .line 57
    cmp-long v7, v4, v7

    .line 58
    .line 59
    if-gtz v7, :cond_0

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    :try_start_4
    invoke-virtual {v2, v3, v7, v6}, Ljava/util/zip/CRC32;->update([BII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3, v7, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3, v7, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const-string p0, "Artifact output exceeds limit"

    .line 75
    .line 76
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p2

    .line 82
    :cond_1
    cmp-long v3, v4, v7

    .line 83
    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    iget-wide v6, p2, Lop1;->e:J

    .line 91
    .line 92
    cmp-long v2, v2, v6

    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    const/16 v2, 0x100

    .line 97
    .line 98
    invoke-static {p0, v2}, Landroid/system/Os;->fchmod(Ljava/io/FileDescriptor;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    :try_start_5
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lpp1;

    .line 113
    .line 114
    iget-object p2, p2, Lop1;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lxp1;->q([B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v4, v5, p2, v1}, Lpp1;-><init>(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    :try_start_6
    const-string p0, "Native entry CRC mismatch"

    .line 137
    .line 138
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p2

    .line 144
    :cond_3
    const-string p0, "Native entry size mismatch"

    .line 145
    .line 146
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 152
    :goto_1
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 153
    :catchall_2
    move-exception p2

    .line 154
    :try_start_8
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw p2

    .line 158
    :catchall_3
    move-exception p2

    .line 159
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->valid()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    invoke-static {p0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 169
    :goto_2
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 170
    :catchall_4
    move-exception p2

    .line 171
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw p2
.end method

.method public static x(Ljava/io/File;Ljava/io/InputStream;JLjava/lang/String;Z)Lvp1;
    .locals 9

    .line 1
    :try_start_0
    sget v0, Landroid/system/OsConstants;->O_WRONLY:I

    .line 2
    .line 3
    sget v1, Landroid/system/OsConstants;->O_CREAT:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    sget v1, Landroid/system/OsConstants;->O_EXCL:I

    .line 7
    .line 8
    or-int/2addr v0, v1

    .line 9
    sget v1, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/16 v1, 0x180

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    new-instance v0, Lz2r;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0}, Lz2r;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 28
    .line 29
    .line 30
    :try_start_2
    const-string v1, "SHA-256"

    .line 31
    .line 32
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz p5, :cond_0

    .line 38
    .line 39
    const-string p5, "MD5"

    .line 40
    .line 41
    invoke-static {p5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 42
    .line 43
    .line 44
    move-result-object p5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_0
    move-object p5, v2

    .line 50
    :goto_0
    const/high16 v3, 0x40000

    .line 51
    .line 52
    :try_start_3
    new-array v3, v3, [B

    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    :goto_1
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-ltz v6, :cond_3

    .line 61
    .line 62
    int-to-long v7, v6

    .line 63
    add-long/2addr v4, v7

    .line 64
    cmp-long v7, v4, p2

    .line 65
    .line 66
    if-gtz v7, :cond_2

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-virtual {v1, v3, v7, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 70
    .line 71
    .line 72
    if-eqz p5, :cond_1

    .line 73
    .line 74
    invoke-virtual {p5, v3, v7, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    goto :goto_4

    .line 80
    :cond_1
    :goto_2
    invoke-virtual {v0, v3, v7, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-string p0, "Artifact output exceeds limit"

    .line 85
    .line 86
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p2

    .line 92
    :cond_3
    const/16 p2, 0x100

    .line 93
    .line 94
    invoke-static {p0, p2}, Landroid/system/Os;->fchmod(Ljava/io/FileDescriptor;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    .line 103
    .line 104
    :try_start_4
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    new-instance p0, Lvp1;

    .line 108
    .line 109
    new-instance p2, Lpp1;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {p3}, Lxp1;->q([B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-direct {p2, v4, v5, p4, p3}, Lpp1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    if-eqz p5, :cond_4

    .line 126
    .line 127
    invoke-virtual {p5}, Ljava/security/MessageDigest;->digest()[B

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    if-eqz p3, :cond_4

    .line 132
    .line 133
    invoke-static {p3}, Lxp1;->q([B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    move-object p3, v2

    .line 139
    :goto_3
    invoke-direct {p0, p2, p3}, Lvp1;-><init>(Lpp1;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :goto_4
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 147
    :catchall_2
    move-exception p2

    .line 148
    :try_start_6
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw p2

    .line 152
    :catchall_3
    move-exception p2

    .line 153
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->valid()Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-eqz p3, :cond_5

    .line 158
    .line 159
    invoke-static {p0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 163
    :goto_5
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 164
    :catchall_4
    move-exception p2

    .line 165
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    throw p2
.end method


# virtual methods
.method public final a(Ljava/io/File;)Ljava/util/ArrayList;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, p1, p0, p1, v1}, Lxp1;->b(Ljava/util/ArrayList;Ljava/io/File;Lxp1;Ljava/io/File;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-array p1, p1, [Lpp1;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    move v6, v1

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_2

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    add-int/lit8 v8, v6, 0x1

    .line 39
    .line 40
    if-gez v6, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 43
    .line 44
    .line 45
    :cond_0
    check-cast v7, Lwp1;

    .line 46
    .line 47
    sget-object v9, Lu450;->a:Lkotlin/text/Regex;

    .line 48
    .line 49
    iget-object v9, v7, Lwp1;->a:Ljava/io/File;

    .line 50
    .line 51
    iget-object v10, v7, Lwp1;->c:Landroid/system/StructStat;

    .line 52
    .line 53
    invoke-static {v9, v10}, Lu450;->d(Ljava/io/File;Landroid/system/StructStat;)Ls450;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    new-instance v11, Lpp1;

    .line 60
    .line 61
    iget-object v7, v7, Lwp1;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-wide v12, v10, Landroid/system/StructStat;->st_size:J

    .line 64
    .line 65
    iget-object v9, v9, Ls450;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v11, v12, v13, v7, v9}, Lpp1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    aput-object v11, p1, v6

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-wide v6, v10, Landroid/system/StructStat;->st_size:J

    .line 81
    .line 82
    add-long/2addr v4, v6

    .line 83
    :goto_1
    move v6, v8

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v6, 0x1

    .line 90
    if-le v3, v6, :cond_e

    .line 91
    .line 92
    const-wide/32 v7, 0x200000

    .line 93
    .line 94
    .line 95
    cmp-long v3, v4, v7

    .line 96
    .line 97
    if-gez v3, :cond_3

    .line 98
    .line 99
    goto/16 :goto_b

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/4 v5, 0x2

    .line 114
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v5, 0x5

    .line 119
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    new-array v4, v3, [Ljava/util/ArrayList;

    .line 128
    .line 129
    move v5, v1

    .line 130
    :goto_2
    if-ge v5, v3, :cond_4

    .line 131
    .line 132
    new-instance v7, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    aput-object v7, v4, v5

    .line 138
    .line 139
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    new-array v5, v3, [J

    .line 143
    .line 144
    new-instance v7, Lj60;

    .line 145
    .line 146
    invoke-direct {v7, v0, v6}, Lj60;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_7

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    move v9, v1

    .line 176
    move v8, v6

    .line 177
    :goto_4
    if-ge v8, v3, :cond_6

    .line 178
    .line 179
    aget-wide v10, v5, v8

    .line 180
    .line 181
    aget-wide v12, v5, v9

    .line 182
    .line 183
    cmp-long v10, v10, v12

    .line 184
    .line 185
    if-gez v10, :cond_5

    .line 186
    .line 187
    move v9, v8

    .line 188
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_6
    aget-object v8, v4, v9

    .line 192
    .line 193
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    aget-wide v10, v5, v9

    .line 201
    .line 202
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lwp1;

    .line 207
    .line 208
    iget-object v7, v7, Lwp1;->c:Landroid/system/StructStat;

    .line 209
    .line 210
    iget-wide v7, v7, Landroid/system/StructStat;->st_size:J

    .line 211
    .line 212
    add-long/2addr v10, v7

    .line 213
    aput-wide v10, v5, v9

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    move v6, v1

    .line 226
    :goto_5
    if-ge v6, v3, :cond_9

    .line 227
    .line 228
    aget-object v7, v4, v6

    .line 229
    .line 230
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-nez v8, :cond_8

    .line 235
    .line 236
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :catchall_0
    move-exception p0

    .line 241
    goto/16 :goto_a

    .line 242
    .line 243
    :cond_8
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_a

    .line 264
    .line 265
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Ljava/util/ArrayList;

    .line 270
    .line 271
    new-instance v6, Lkp1;

    .line 272
    .line 273
    invoke-direct {v6, p0, v5, v0}, Lkp1;-><init>(Lxp1;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v2, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_d

    .line 293
    .line 294
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    .line 300
    :try_start_1
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 305
    .line 306
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    check-cast v3, Ljava/lang/Iterable;

    .line 310
    .line 311
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_b

    .line 320
    .line 321
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Lkotlin/Pair;

    .line 326
    .line 327
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Lpp1;

    .line 342
    .line 343
    aput-object v4, p1, v5

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :catch_0
    move-exception p0

    .line 347
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-nez p1, :cond_c

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_c
    move-object p0, p1

    .line 355
    :goto_9
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 356
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v2}, Lxp1;->o(Ljava/util/concurrent/ExecutorService;)V

    .line 360
    .line 361
    .line 362
    goto :goto_d

    .line 363
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v2}, Lxp1;->o(Ljava/util/concurrent/ExecutorService;)V

    .line 367
    .line 368
    .line 369
    throw p0

    .line 370
    :cond_e
    :goto_b
    const/high16 p0, 0x100000

    .line 371
    .line 372
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_f

    .line 385
    .line 386
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    check-cast v4, Lwp1;

    .line 404
    .line 405
    new-instance v5, Lpp1;

    .line 406
    .line 407
    iget-object v6, v4, Lwp1;->b:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v7, v4, Lwp1;->c:Landroid/system/StructStat;

    .line 410
    .line 411
    iget-wide v7, v7, Landroid/system/StructStat;->st_size:J

    .line 412
    .line 413
    iget-object v4, v4, Lwp1;->a:Ljava/io/File;

    .line 414
    .line 415
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v4, p0}, Lxp1;->d(Ljava/io/File;Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-direct {v5, v7, v8, v6, v4}, Lpp1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    aput-object v5, p1, v3

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_f
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    new-instance v0, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 435
    .line 436
    .line 437
    :goto_e
    if-ge v1, p0, :cond_11

    .line 438
    .line 439
    aget-object v2, p1, v1

    .line 440
    .line 441
    if-eqz v2, :cond_10

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    add-int/lit8 v1, v1, 0x1

    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_10
    const-string p0, "Required value was null."

    .line 450
    .line 451
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const/4 p0, 0x0

    .line 455
    return-object p0

    .line 456
    :cond_11
    return-object v0
.end method

.method public final c(Ljava/io/File;Ljava/io/File;Ljava/util/ArrayList;)Lkotlin/Pair;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v4, :cond_6

    .line 18
    .line 19
    new-instance v4, Ljava/io/File;

    .line 20
    .line 21
    const-string v6, "lib"

    .line 22
    .line 23
    invoke-direct {v4, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const-string v7, "Check failed."

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :cond_1
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lop1;

    .line 69
    .line 70
    iget-object v9, v9, Lop1;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/lang/Iterable;

    .line 81
    .line 82
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_5

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Ljava/lang/String;

    .line 97
    .line 98
    new-instance v9, Ljava/io/File;

    .line 99
    .line 100
    invoke-direct {v9, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_4

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/io/File;->mkdir()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v5

    .line 120
    :cond_4
    :goto_3
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    move-object v5, v4

    .line 125
    :cond_6
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const/16 v6, 0x8

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    move v4, v7

    .line 135
    goto :goto_4

    .line 136
    :cond_7
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v8}, Ljava/lang/Runtime;->availableProcessors()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    const/4 v9, 0x2

    .line 149
    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    :goto_4
    new-array v8, v4, [Ljava/util/ArrayList;

    .line 162
    .line 163
    move v9, v7

    .line 164
    :goto_5
    if-ge v9, v4, :cond_8

    .line 165
    .line 166
    new-instance v10, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    aput-object v10, v8, v9

    .line 172
    .line 173
    add-int/lit8 v9, v9, 0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    new-array v9, v4, [J

    .line 177
    .line 178
    new-instance v10, Lkb9;

    .line 179
    .line 180
    const/16 v11, 0x11

    .line 181
    .line 182
    invoke-direct {v10, v11}, Lkb9;-><init>(B)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v11, p3

    .line 186
    .line 187
    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Ljava/lang/Iterable;

    .line 192
    .line 193
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_b

    .line 202
    .line 203
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Lop1;

    .line 208
    .line 209
    const/4 v13, 0x1

    .line 210
    move v14, v7

    .line 211
    :goto_7
    if-ge v13, v4, :cond_a

    .line 212
    .line 213
    aget-wide v15, v9, v13

    .line 214
    .line 215
    aget-wide v17, v9, v14

    .line 216
    .line 217
    cmp-long v15, v15, v17

    .line 218
    .line 219
    if-gez v15, :cond_9

    .line 220
    .line 221
    move v14, v13

    .line 222
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_a
    aget-object v13, v8, v14

    .line 226
    .line 227
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    aget-wide v15, v9, v14

    .line 231
    .line 232
    iget-wide v12, v12, Lop1;->d:J

    .line 233
    .line 234
    add-long/2addr v15, v12

    .line 235
    aput-wide v15, v9, v14

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_b
    add-int/lit8 v9, v4, 0x1

    .line 239
    .line 240
    invoke-static {v9, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-static {v6}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    new-instance v9, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    :try_start_0
    new-instance v10, Lkp1;

    .line 258
    .line 259
    invoke-direct {v10, v2, v1, v0}, Lkp1;-><init>(Ljava/io/File;Ljava/io/File;Lxp1;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v6, v10}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    new-instance v10, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    :goto_8
    if-ge v7, v4, :cond_d

    .line 272
    .line 273
    aget-object v11, v8, v7

    .line 274
    .line 275
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-nez v12, :cond_c

    .line 280
    .line 281
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    goto/16 :goto_f

    .line 287
    .line 288
    :cond_c
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_e

    .line 309
    .line 310
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Ljava/util/ArrayList;

    .line 315
    .line 316
    new-instance v10, Llp1;

    .line 317
    .line 318
    invoke-direct {v10, v1, v8, v5, v0}, Llp1;-><init>(Ljava/io/File;Ljava/util/ArrayList;Ljava/io/File;Lxp1;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v6, v10}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_10

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    .line 345
    :try_start_1
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 350
    .line 351
    :try_start_2
    check-cast v1, Ljava/util/Collection;

    .line 352
    .line 353
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_b

    .line 357
    :catch_0
    move-exception v0

    .line 358
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-nez v1, :cond_f

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_f
    move-object v0, v1

    .line 366
    :goto_c
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 367
    :cond_10
    :try_start_3
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    check-cast v0, Lpp1;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 375
    .line 376
    invoke-static {v6}, Lxp1;->o(Ljava/util/concurrent/ExecutorService;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_11

    .line 388
    .line 389
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Ljava/io/File;

    .line 394
    .line 395
    invoke-static {v2}, Lxp1;->p(Ljava/io/File;)V

    .line 396
    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_11
    if-eqz v5, :cond_12

    .line 400
    .line 401
    invoke-static {v5}, Lxp1;->p(Ljava/io/File;)V

    .line 402
    .line 403
    .line 404
    :cond_12
    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0

    .line 409
    :catch_1
    move-exception v0

    .line 410
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-nez v1, :cond_13

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_13
    move-object v0, v1

    .line 418
    :goto_e
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 419
    :goto_f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {v6}, Lxp1;->o(Ljava/util/concurrent/ExecutorService;)V

    .line 423
    .line 424
    .line 425
    throw v0
.end method

.method public final e(Ljava/io/File;Ljava/lang/String;JLjava/lang/String;ZLew0;)Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    invoke-static {v2, v3, v1, v4}, Lxp1;->s(JLjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    invoke-virtual {v0, v6, v5}, Lxp1;->r(Ljava/io/File;Z)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    if-eqz p6, :cond_11

    .line 20
    .line 21
    sget-object v10, Lup1;->a:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v10

    .line 24
    :try_start_0
    sget-object v11, Lup1;->b:Ltp1;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v12

    .line 30
    invoke-virtual {v11, v12}, Ltp1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    check-cast v11, Lrp1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v10

    .line 37
    if-nez v11, :cond_0

    .line 38
    .line 39
    move/from16 v16, v5

    .line 40
    .line 41
    const/16 p1, 0x0

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const-wide/16 v17, 0x1

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_0
    iget-object v10, v11, Lrp1;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_1

    .line 55
    .line 56
    iget-wide v12, v11, Lrp1;->b:J

    .line 57
    .line 58
    cmp-long v10, v12, v2

    .line 59
    .line 60
    if-nez v10, :cond_1

    .line 61
    .line 62
    iget-object v10, v11, Lrp1;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-nez v10, :cond_2

    .line 69
    .line 70
    :cond_1
    move/from16 v16, v5

    .line 71
    .line 72
    const/16 p1, 0x0

    .line 73
    .line 74
    const-wide/16 v17, 0x1

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    iget-object v12, v11, Lrp1;->e:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_d

    .line 93
    .line 94
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    check-cast v13, Lqp1;

    .line 99
    .line 100
    :try_start_1
    iget-object v14, v13, Lqp1;->a:Ljava/io/File;

    .line 101
    .line 102
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-static {v14}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 107
    .line 108
    .line 109
    move-result-object v14
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    iget-object v15, v13, Lqp1;->a:Ljava/io/File;

    .line 111
    .line 112
    invoke-virtual {v15}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    move/from16 v16, v5

    .line 117
    .line 118
    iget-object v5, v13, Lqp1;->a:Ljava/io/File;

    .line 119
    .line 120
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_9

    .line 125
    .line 126
    if-eqz v15, :cond_7

    .line 127
    .line 128
    array-length v5, v15

    .line 129
    move/from16 v7, v16

    .line 130
    .line 131
    move v8, v7

    .line 132
    const-wide/16 v17, 0x1

    .line 133
    .line 134
    :goto_1
    if-ge v7, v5, :cond_6

    .line 135
    .line 136
    const/16 p1, 0x0

    .line 137
    .line 138
    aget-object v9, v15, v7

    .line 139
    .line 140
    const-string v2, "oat"

    .line 141
    .line 142
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    :try_start_2
    new-instance v2, Ljava/io/File;

    .line 149
    .line 150
    invoke-direct {v2, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 158
    .line 159
    .line 160
    move-result-object v2
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_0

    .line 161
    goto :goto_2

    .line 162
    :catch_0
    move-object/from16 v2, p1

    .line 163
    .line 164
    :goto_2
    if-eqz v2, :cond_3

    .line 165
    .line 166
    iget v3, v2, Landroid/system/StructStat;->st_mode:I

    .line 167
    .line 168
    invoke-static {v3}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_3

    .line 173
    .line 174
    iget v2, v2, Landroid/system/StructStat;->st_uid:I

    .line 175
    .line 176
    if-eq v2, v10, :cond_5

    .line 177
    .line 178
    :cond_3
    sget-object v2, Lup1;->a:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Lup1;->a(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_3
    move-object/from16 v2, p1

    .line 191
    .line 192
    goto/16 :goto_6

    .line 193
    .line 194
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 195
    .line 196
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 197
    .line 198
    move-wide/from16 v2, p3

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    const/16 p1, 0x0

    .line 202
    .line 203
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    goto :goto_4

    .line 208
    :cond_7
    const/16 p1, 0x0

    .line 209
    .line 210
    const-wide/16 v17, 0x1

    .line 211
    .line 212
    :cond_8
    move-object/from16 v2, p1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    const/16 p1, 0x0

    .line 216
    .line 217
    const-wide/16 v17, 0x1

    .line 218
    .line 219
    if-eqz v15, :cond_8

    .line 220
    .line 221
    array-length v2, v15

    .line 222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :goto_4
    iget v3, v14, Landroid/system/StructStat;->st_mode:I

    .line 227
    .line 228
    invoke-static {v3}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_c

    .line 233
    .line 234
    iget v3, v14, Landroid/system/StructStat;->st_uid:I

    .line 235
    .line 236
    if-ne v3, v10, :cond_c

    .line 237
    .line 238
    iget v3, v14, Landroid/system/StructStat;->st_mode:I

    .line 239
    .line 240
    and-int/lit16 v3, v3, 0x1ff

    .line 241
    .line 242
    const/16 v5, 0x140

    .line 243
    .line 244
    if-ne v3, v5, :cond_c

    .line 245
    .line 246
    iget-wide v7, v14, Landroid/system/StructStat;->st_dev:J

    .line 247
    .line 248
    move-object v5, v2

    .line 249
    iget-wide v2, v13, Lqp1;->b:J

    .line 250
    .line 251
    cmp-long v2, v7, v2

    .line 252
    .line 253
    if-nez v2, :cond_c

    .line 254
    .line 255
    iget-wide v2, v14, Landroid/system/StructStat;->st_ino:J

    .line 256
    .line 257
    iget-wide v7, v13, Lqp1;->c:J

    .line 258
    .line 259
    cmp-long v2, v2, v7

    .line 260
    .line 261
    if-nez v2, :cond_c

    .line 262
    .line 263
    iget v2, v13, Lqp1;->d:I

    .line 264
    .line 265
    if-nez v5, :cond_a

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eq v3, v2, :cond_b

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_b
    move-wide/from16 v2, p3

    .line 276
    .line 277
    move/from16 v5, v16

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_c
    :goto_5
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Lup1;->a(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :catch_1
    move/from16 v16, v5

    .line 293
    .line 294
    const/16 p1, 0x0

    .line 295
    .line 296
    const-wide/16 v17, 0x1

    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v2}, Lup1;->a(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_d
    move/from16 v16, v5

    .line 310
    .line 311
    const/16 p1, 0x0

    .line 312
    .line 313
    const-wide/16 v17, 0x1

    .line 314
    .line 315
    iget-object v2, v11, Lrp1;->f:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_10

    .line 326
    .line 327
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lsp1;

    .line 332
    .line 333
    :try_start_3
    iget-object v5, v3, Lsp1;->a:Ljava/io/File;

    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-static {v5}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 340
    .line 341
    .line 342
    move-result-object v5
    :try_end_3
    .catch Landroid/system/ErrnoException; {:try_start_3 .. :try_end_3} :catch_2

    .line 343
    iget v7, v5, Landroid/system/StructStat;->st_mode:I

    .line 344
    .line 345
    invoke-static {v7}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-eqz v7, :cond_f

    .line 350
    .line 351
    iget v7, v5, Landroid/system/StructStat;->st_uid:I

    .line 352
    .line 353
    if-ne v7, v10, :cond_f

    .line 354
    .line 355
    iget-wide v7, v5, Landroid/system/StructStat;->st_nlink:J

    .line 356
    .line 357
    cmp-long v7, v7, v17

    .line 358
    .line 359
    if-nez v7, :cond_f

    .line 360
    .line 361
    iget v7, v5, Landroid/system/StructStat;->st_mode:I

    .line 362
    .line 363
    and-int/lit16 v7, v7, 0x1ff

    .line 364
    .line 365
    const/16 v8, 0x100

    .line 366
    .line 367
    if-ne v7, v8, :cond_f

    .line 368
    .line 369
    iget-wide v7, v5, Landroid/system/StructStat;->st_dev:J

    .line 370
    .line 371
    iget-wide v12, v3, Lsp1;->b:J

    .line 372
    .line 373
    cmp-long v7, v7, v12

    .line 374
    .line 375
    if-nez v7, :cond_f

    .line 376
    .line 377
    iget-wide v7, v5, Landroid/system/StructStat;->st_ino:J

    .line 378
    .line 379
    iget-wide v12, v3, Lsp1;->c:J

    .line 380
    .line 381
    cmp-long v7, v7, v12

    .line 382
    .line 383
    if-nez v7, :cond_f

    .line 384
    .line 385
    iget-wide v7, v5, Landroid/system/StructStat;->st_size:J

    .line 386
    .line 387
    iget-wide v12, v3, Lsp1;->d:J

    .line 388
    .line 389
    cmp-long v7, v7, v12

    .line 390
    .line 391
    if-nez v7, :cond_f

    .line 392
    .line 393
    iget-wide v7, v5, Landroid/system/StructStat;->st_mtime:J

    .line 394
    .line 395
    iget-wide v12, v3, Lsp1;->e:J

    .line 396
    .line 397
    cmp-long v7, v7, v12

    .line 398
    .line 399
    if-nez v7, :cond_f

    .line 400
    .line 401
    iget-object v7, v5, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 402
    .line 403
    iget-wide v7, v7, Landroid/system/StructTimespec;->tv_nsec:J

    .line 404
    .line 405
    iget-wide v12, v3, Lsp1;->f:J

    .line 406
    .line 407
    cmp-long v7, v7, v12

    .line 408
    .line 409
    if-nez v7, :cond_f

    .line 410
    .line 411
    iget-wide v7, v5, Landroid/system/StructStat;->st_ctime:J

    .line 412
    .line 413
    iget-wide v12, v3, Lsp1;->g:J

    .line 414
    .line 415
    cmp-long v7, v7, v12

    .line 416
    .line 417
    if-nez v7, :cond_f

    .line 418
    .line 419
    iget-object v5, v5, Landroid/system/StructStat;->st_ctim:Landroid/system/StructTimespec;

    .line 420
    .line 421
    iget-wide v7, v5, Landroid/system/StructTimespec;->tv_nsec:J

    .line 422
    .line 423
    iget-wide v12, v3, Lsp1;->h:J

    .line 424
    .line 425
    cmp-long v3, v7, v12

    .line 426
    .line 427
    if-eqz v3, :cond_e

    .line 428
    .line 429
    :cond_f
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v2}, Lup1;->a(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_3

    .line 440
    .line 441
    :catch_2
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v2}, Lup1;->a(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_3

    .line 452
    .line 453
    :cond_10
    iget-object v2, v11, Lrp1;->d:Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;

    .line 454
    .line 455
    :goto_6
    if-eqz v2, :cond_12

    .line 456
    .line 457
    return-object v2

    .line 458
    :catchall_0
    move-exception v0

    .line 459
    monitor-exit v10

    .line 460
    throw v0

    .line 461
    :cond_11
    move/from16 v16, v5

    .line 462
    .line 463
    const/16 p1, 0x0

    .line 464
    .line 465
    const-wide/16 v17, 0x1

    .line 466
    .line 467
    :cond_12
    new-instance v2, Ljava/io/File;

    .line 468
    .line 469
    const-string v3, "artifact-record.json"

    .line 470
    .line 471
    invoke-direct {v2, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v2}, Lxp1;->j(Ljava/io/File;)Landroid/system/StructStat;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    iget-wide v7, v3, Landroid/system/StructStat;->st_size:J

    .line 479
    .line 480
    cmp-long v3, v17, v7

    .line 481
    .line 482
    if-gtz v3, :cond_37

    .line 483
    .line 484
    const-wide/32 v9, 0x2000001

    .line 485
    .line 486
    .line 487
    cmp-long v3, v7, v9

    .line 488
    .line 489
    if-gez v3, :cond_37

    .line 490
    .line 491
    new-instance v3, Lorg/json/JSONObject;

    .line 492
    .line 493
    invoke-static {v2}, Lxp1;->i(Ljava/io/File;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const-string v2, "pluginInfo"

    .line 501
    .line 502
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const-string v5, "files"

    .line 507
    .line 508
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    const-string v7, "formatVersion"

    .line 513
    .line 514
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    new-instance v7, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;

    .line 519
    .line 520
    const-string v8, "id"

    .line 521
    .line 522
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    const-string v9, "versionCode"

    .line 530
    .line 531
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v9

    .line 535
    const-string v11, "versionName"

    .line 536
    .line 537
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    const-string v12, "path"

    .line 545
    .line 546
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    const-string v13, "entryClass"

    .line 554
    .line 555
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-direct/range {v7 .. v13}, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    const-string v8, "enabled"

    .line 566
    .line 567
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    new-instance v9, Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 578
    .line 579
    .line 580
    move/from16 v10, v16

    .line 581
    .line 582
    :goto_7
    if-ge v10, v8, :cond_13

    .line 583
    .line 584
    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    new-instance v12, Lpp1;

    .line 589
    .line 590
    const-string v13, "relativePath"

    .line 591
    .line 592
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    const-string v14, "sizeBytes"

    .line 600
    .line 601
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 602
    .line 603
    .line 604
    move-result-wide v14

    .line 605
    move/from16 v17, v2

    .line 606
    .line 607
    const-string v2, "sha256"

    .line 608
    .line 609
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-direct {v12, v14, v15, v13, v2}, Lpp1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    add-int/lit8 v10, v10, 0x1

    .line 623
    .line 624
    move/from16 v2, v17

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_13
    move/from16 v17, v2

    .line 628
    .line 629
    const/4 v8, 0x1

    .line 630
    if-ne v3, v8, :cond_36

    .line 631
    .line 632
    invoke-virtual {v7}, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->getId()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    if-eqz v2, :cond_35

    .line 641
    .line 642
    invoke-virtual {v7}, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->getVersionCode()J

    .line 643
    .line 644
    .line 645
    move-result-wide v2

    .line 646
    cmp-long v2, v2, p3

    .line 647
    .line 648
    if-nez v2, :cond_35

    .line 649
    .line 650
    invoke-virtual {v7}, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->getApkPath()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    new-instance v3, Ljava/io/File;

    .line 655
    .line 656
    const-string v5, "base.apk"

    .line 657
    .line 658
    invoke-direct {v3, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-eqz v2, :cond_35

    .line 670
    .line 671
    if-eqz v17, :cond_34

    .line 672
    .line 673
    invoke-virtual {v7}, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->getEntryClass()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-nez v2, :cond_34

    .line 682
    .line 683
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    const/4 v3, 0x3

    .line 688
    if-gt v3, v2, :cond_33

    .line 689
    .line 690
    const v3, 0xea61

    .line 691
    .line 692
    .line 693
    if-ge v2, v3, :cond_33

    .line 694
    .line 695
    new-instance v2, Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    if-eqz v5, :cond_14

    .line 713
    .line 714
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    check-cast v5, Lpp1;

    .line 719
    .line 720
    iget-object v5, v5, Lpp1;->a:Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    goto :goto_8

    .line 726
    :cond_14
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-ne v2, v3, :cond_33

    .line 739
    .line 740
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-eqz v3, :cond_16

    .line 749
    .line 750
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    check-cast v3, Lpp1;

    .line 755
    .line 756
    iget-object v5, v3, Lpp1;->a:Ljava/lang/String;

    .line 757
    .line 758
    invoke-static {v5}, Lxp1;->t(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    iget-object v5, v3, Lpp1;->a:Ljava/lang/String;

    .line 762
    .line 763
    const-string v10, "artifact-record.json"

    .line 764
    .line 765
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    if-nez v5, :cond_15

    .line 770
    .line 771
    iget-wide v10, v3, Lpp1;->b:J

    .line 772
    .line 773
    const-wide/16 v12, 0x0

    .line 774
    .line 775
    cmp-long v5, v10, v12

    .line 776
    .line 777
    if-ltz v5, :cond_15

    .line 778
    .line 779
    sget-object v5, Lxp1;->c:Lkotlin/text/Regex;

    .line 780
    .line 781
    iget-object v3, v3, Lpp1;->c:Ljava/lang/String;

    .line 782
    .line 783
    invoke-virtual {v5, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-eqz v3, :cond_15

    .line 788
    .line 789
    goto :goto_9

    .line 790
    :cond_15
    const-string v0, "Check failed."

    .line 791
    .line 792
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    return-object p1

    .line 796
    :cond_16
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 797
    .line 798
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 799
    .line 800
    .line 801
    if-nez p7, :cond_17

    .line 802
    .line 803
    new-instance v2, Ljava/util/concurrent/FutureTask;

    .line 804
    .line 805
    new-instance v3, Lkp1;

    .line 806
    .line 807
    const/4 v5, 0x2

    .line 808
    invoke-direct {v3, v0, v7, v5}, Lkp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 809
    .line 810
    .line 811
    invoke-direct {v2, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 812
    .line 813
    .line 814
    new-instance v3, Ljava/lang/Thread;

    .line 815
    .line 816
    const-string v5, "artifact-inspect-metadata"

    .line 817
    .line 818
    invoke-direct {v3, v2, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 822
    .line 823
    .line 824
    iput-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 825
    .line 826
    move-object v11, v2

    .line 827
    goto :goto_a

    .line 828
    :cond_17
    move-object/from16 v11, p1

    .line 829
    .line 830
    :goto_a
    :try_start_4
    invoke-virtual {v0, v6}, Lxp1;->a(Ljava/io/File;)Ljava/util/ArrayList;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    new-instance v2, Ljava/util/ArrayList;

    .line 835
    .line 836
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    :cond_18
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    if-eqz v3, :cond_19

    .line 848
    .line 849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    move-object v5, v3

    .line 854
    check-cast v5, Lpp1;

    .line 855
    .line 856
    iget-object v5, v5, Lpp1;->a:Ljava/lang/String;

    .line 857
    .line 858
    const-string v12, "artifact-record.json"

    .line 859
    .line 860
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    if-nez v5, :cond_18

    .line 865
    .line 866
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    goto :goto_b

    .line 870
    :catchall_1
    move-exception v0

    .line 871
    goto/16 :goto_15

    .line 872
    .line 873
    :cond_19
    new-instance v0, Lkb9;

    .line 874
    .line 875
    const/16 v3, 0x12

    .line 876
    .line 877
    invoke-direct {v0, v3}, Lkb9;-><init>(B)V

    .line 878
    .line 879
    .line 880
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    new-instance v2, Lkb9;

    .line 885
    .line 886
    const/16 v3, 0x13

    .line 887
    .line 888
    invoke-direct {v2, v3}, Lkb9;-><init>(B)V

    .line 889
    .line 890
    .line 891
    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-eqz v2, :cond_30

    .line 900
    .line 901
    move-object v2, v0

    .line 902
    check-cast v2, Ljava/lang/Iterable;

    .line 903
    .line 904
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    move-object/from16 v9, p1

    .line 909
    .line 910
    move/from16 v3, v16

    .line 911
    .line 912
    :cond_1a
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    if-eqz v5, :cond_1c

    .line 917
    .line 918
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    move-object v12, v5

    .line 923
    check-cast v12, Lpp1;

    .line 924
    .line 925
    iget-object v12, v12, Lpp1;->a:Ljava/lang/String;

    .line 926
    .line 927
    const-string v13, "base.apk"

    .line 928
    .line 929
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v12

    .line 933
    if-eqz v12, :cond_1a

    .line 934
    .line 935
    if-nez v3, :cond_1b

    .line 936
    .line 937
    move-object v9, v5

    .line 938
    move v3, v8

    .line 939
    goto :goto_c

    .line 940
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 941
    .line 942
    const-string v1, "Collection contains more than one matching element."

    .line 943
    .line 944
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    throw v0

    .line 948
    :cond_1c
    if-eqz v3, :cond_2f

    .line 949
    .line 950
    check-cast v9, Lpp1;

    .line 951
    .line 952
    iget-object v2, v9, Lpp1;->c:Ljava/lang/String;

    .line 953
    .line 954
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    if-eqz v2, :cond_2e

    .line 959
    .line 960
    move-object v2, v0

    .line 961
    check-cast v2, Ljava/lang/Iterable;

    .line 962
    .line 963
    instance-of v3, v2, Ljava/util/Collection;

    .line 964
    .line 965
    if-eqz v3, :cond_1d

    .line 966
    .line 967
    move-object v3, v2

    .line 968
    check-cast v3, Ljava/util/Collection;

    .line 969
    .line 970
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    if-nez v3, :cond_2d

    .line 975
    .line 976
    :cond_1d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    if-eqz v3, :cond_2d

    .line 985
    .line 986
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    check-cast v3, Lpp1;

    .line 991
    .line 992
    iget-object v3, v3, Lpp1;->a:Ljava/lang/String;

    .line 993
    .line 994
    const-string v5, "class_index"

    .line 995
    .line 996
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    if-eqz v3, :cond_2c

    .line 1001
    .line 1002
    move-object v2, v0

    .line 1003
    check-cast v2, Ljava/lang/Iterable;

    .line 1004
    .line 1005
    instance-of v3, v2, Ljava/util/Collection;

    .line 1006
    .line 1007
    if-eqz v3, :cond_1e

    .line 1008
    .line 1009
    move-object v3, v2

    .line 1010
    check-cast v3, Ljava/util/Collection;

    .line 1011
    .line 1012
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    if-nez v3, :cond_2d

    .line 1017
    .line 1018
    :cond_1e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    if-eqz v3, :cond_2d

    .line 1027
    .line 1028
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    check-cast v3, Lpp1;

    .line 1033
    .line 1034
    iget-object v3, v3, Lpp1;->a:Ljava/lang/String;

    .line 1035
    .line 1036
    const-string v5, "artifact-installation-intent.json"

    .line 1037
    .line 1038
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    if-eqz v3, :cond_2b

    .line 1043
    .line 1044
    invoke-static {v6}, Lxp1;->h(Ljava/io/File;)Lnp1;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    iget v3, v2, Lnp1;->a:I

    .line 1049
    .line 1050
    if-ne v3, v8, :cond_2a

    .line 1051
    .line 1052
    iget-object v3, v2, Lnp1;->c:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v3, Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    if-eqz v3, :cond_2a

    .line 1061
    .line 1062
    iget-wide v12, v2, Lnp1;->b:J

    .line 1063
    .line 1064
    cmp-long v3, v12, p3

    .line 1065
    .line 1066
    if-nez v3, :cond_2a

    .line 1067
    .line 1068
    iget-object v3, v2, Lnp1;->d:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v3, Ljava/lang/String;

    .line 1071
    .line 1072
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    if-eqz v3, :cond_2a

    .line 1077
    .line 1078
    check-cast v0, Ljava/lang/Iterable;

    .line 1079
    .line 1080
    new-instance v3, Ljava/util/ArrayList;

    .line 1081
    .line 1082
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1083
    .line 1084
    .line 1085
    move-result v5

    .line 1086
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v5

    .line 1097
    if-eqz v5, :cond_1f

    .line 1098
    .line 1099
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    check-cast v5, Lpp1;

    .line 1104
    .line 1105
    iget-object v5, v5, Lpp1;->a:Ljava/lang/String;

    .line 1106
    .line 1107
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    goto :goto_f

    .line 1111
    :cond_1f
    const-string v0, "artifact-record.json"

    .line 1112
    .line 1113
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    move-object v3, v0

    .line 1118
    check-cast v3, Ljava/lang/Iterable;

    .line 1119
    .line 1120
    new-instance v5, Ljava/util/ArrayList;

    .line 1121
    .line 1122
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v9

    .line 1133
    if-eqz v9, :cond_21

    .line 1134
    .line 1135
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v9

    .line 1139
    check-cast v9, Ljava/lang/String;

    .line 1140
    .line 1141
    new-array v12, v8, [C

    .line 1142
    .line 1143
    const/16 v13, 0x2f

    .line 1144
    .line 1145
    aput-char v13, v12, v16

    .line 1146
    .line 1147
    invoke-static {v9, v12}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v9

    .line 1151
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1152
    .line 1153
    .line 1154
    move-result v12

    .line 1155
    invoke-static {v8, v12}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v12

    .line 1159
    new-instance v13, Ljava/util/ArrayList;

    .line 1160
    .line 1161
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1162
    .line 1163
    .line 1164
    move-result v14

    .line 1165
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v12}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v12

    .line 1172
    :goto_11
    move-object v14, v12

    .line 1173
    check-cast v14, Lc0k;

    .line 1174
    .line 1175
    iget-boolean v14, v14, Lc0k;->c:Z

    .line 1176
    .line 1177
    if-eqz v14, :cond_20

    .line 1178
    .line 1179
    move-object v14, v12

    .line 1180
    check-cast v14, Lkotlin/collections/IntIterator;

    .line 1181
    .line 1182
    invoke-virtual {v14}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 1183
    .line 1184
    .line 1185
    move-result v14

    .line 1186
    move-object v15, v9

    .line 1187
    check-cast v15, Ljava/lang/Iterable;

    .line 1188
    .line 1189
    invoke-static {v15, v14}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v14

    .line 1193
    move-object/from16 v17, v14

    .line 1194
    .line 1195
    check-cast v17, Ljava/lang/Iterable;

    .line 1196
    .line 1197
    const-string v18, "/"

    .line 1198
    .line 1199
    const/16 v23, 0x0

    .line 1200
    .line 1201
    const/16 v24, 0x3e

    .line 1202
    .line 1203
    const/16 v19, 0x0

    .line 1204
    .line 1205
    const/16 v20, 0x0

    .line 1206
    .line 1207
    const/16 v21, 0x0

    .line 1208
    .line 1209
    const/16 v22, 0x0

    .line 1210
    .line 1211
    invoke-static/range {v17 .. v24}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v14

    .line 1215
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    goto :goto_11

    .line 1219
    :cond_20
    invoke-static {v5, v13}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_10

    .line 1223
    :cond_21
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    iget-object v2, v2, Lnp1;->e:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v2, Ljava/util/ArrayList;

    .line 1230
    .line 1231
    move-object v5, v0

    .line 1232
    check-cast v5, Ljava/util/Collection;

    .line 1233
    .line 1234
    move-object v9, v3

    .line 1235
    check-cast v9, Ljava/lang/Iterable;

    .line 1236
    .line 1237
    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5

    .line 1241
    check-cast v5, Ljava/lang/Iterable;

    .line 1242
    .line 1243
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    check-cast v5, Ljava/lang/Iterable;

    .line 1248
    .line 1249
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    if-eqz v2, :cond_29

    .line 1258
    .line 1259
    if-eqz p6, :cond_22

    .line 1260
    .line 1261
    invoke-static {v6, v0, v3}, Lxp1;->k(Ljava/io/File;Ljava/util/List;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1262
    .line 1263
    .line 1264
    :cond_22
    if-nez p7, :cond_25

    .line 1265
    .line 1266
    if-eqz v11, :cond_23

    .line 1267
    .line 1268
    :try_start_5
    invoke-virtual {v11}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    check-cast v2, Lew0;

    .line 1273
    .line 1274
    goto :goto_14

    .line 1275
    :catch_3
    move-exception v0

    .line 1276
    goto :goto_12

    .line 1277
    :cond_23
    const-string v0, "Required value was null."

    .line 1278
    .line 1279
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1280
    .line 1281
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    throw v1
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1285
    :goto_12
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    if-nez v1, :cond_24

    .line 1290
    .line 1291
    goto :goto_13

    .line 1292
    :cond_24
    move-object v0, v1

    .line 1293
    :goto_13
    throw v0

    .line 1294
    :cond_25
    move-object/from16 v2, p7

    .line 1295
    .line 1296
    :goto_14
    iget-object v5, v2, Lew0;->a:Ljava/lang/String;

    .line 1297
    .line 1298
    invoke-virtual {v7}, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->getId()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v9

    .line 1302
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v5

    .line 1306
    if-eqz v5, :cond_28

    .line 1307
    .line 1308
    iget-wide v12, v2, Lew0;->b:J

    .line 1309
    .line 1310
    invoke-virtual {v7}, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->getVersionCode()J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v14

    .line 1314
    cmp-long v5, v12, v14

    .line 1315
    .line 1316
    if-nez v5, :cond_28

    .line 1317
    .line 1318
    iget-object v5, v2, Lew0;->d:Ljava/lang/String;

    .line 1319
    .line 1320
    invoke-virtual {v7}, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->getEntryClass()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v9

    .line 1324
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    if-eqz v5, :cond_28

    .line 1329
    .line 1330
    iget-object v2, v2, Lew0;->c:Ljava/lang/String;

    .line 1331
    .line 1332
    invoke-virtual {v7}, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->getVersionName()Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    if-eqz v2, :cond_28

    .line 1341
    .line 1342
    if-eqz p6, :cond_26

    .line 1343
    .line 1344
    move-object v2, v6

    .line 1345
    move-object v6, v0

    .line 1346
    move-object v0, v2

    .line 1347
    move-object v5, v7

    .line 1348
    move-object v7, v3

    .line 1349
    move-wide/from16 v2, p3

    .line 1350
    .line 1351
    invoke-static/range {v0 .. v7}, Lup1;->b(Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;Ljava/util/List;Ljava/util/List;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1352
    .line 1353
    .line 1354
    move-object v7, v5

    .line 1355
    :cond_26
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v0, Ljava/lang/Thread;

    .line 1358
    .line 1359
    if-eqz v0, :cond_27

    .line 1360
    .line 1361
    invoke-static {v0}, Lxp1;->f(Ljava/lang/Thread;)V

    .line 1362
    .line 1363
    .line 1364
    :cond_27
    return-object v7

    .line 1365
    :cond_28
    :try_start_7
    const-string v0, "Installed artifact record differs from APK metadata"

    .line 1366
    .line 1367
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1368
    .line 1369
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    throw v1

    .line 1373
    :cond_29
    const-string v0, "Artifact ownership intent changed"

    .line 1374
    .line 1375
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1376
    .line 1377
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    throw v1

    .line 1381
    :cond_2a
    const-string v0, "Artifact intent mismatch"

    .line 1382
    .line 1383
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1384
    .line 1385
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    throw v1

    .line 1389
    :cond_2b
    move-object/from16 v1, p2

    .line 1390
    .line 1391
    move-object/from16 v4, p5

    .line 1392
    .line 1393
    goto/16 :goto_e

    .line 1394
    .line 1395
    :cond_2c
    move-object/from16 v1, p2

    .line 1396
    .line 1397
    move-object/from16 v4, p5

    .line 1398
    .line 1399
    goto/16 :goto_d

    .line 1400
    .line 1401
    :cond_2d
    const-string v0, "Incomplete artifact inventory"

    .line 1402
    .line 1403
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1404
    .line 1405
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    throw v1

    .line 1409
    :cond_2e
    const-string v0, "Installed APK SHA-256 mismatch"

    .line 1410
    .line 1411
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1412
    .line 1413
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    throw v1

    .line 1417
    :cond_2f
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1418
    .line 1419
    const-string v1, "Collection contains no element matching the predicate."

    .line 1420
    .line 1421
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    throw v0

    .line 1425
    :cond_30
    const-string v0, "Artifact file inventory or hashes changed"

    .line 1426
    .line 1427
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1428
    .line 1429
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1433
    :goto_15
    if-eqz v11, :cond_31

    .line 1434
    .line 1435
    :try_start_8
    invoke-virtual {v11, v8}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 1436
    .line 1437
    .line 1438
    goto :goto_16

    .line 1439
    :catchall_2
    move-exception v0

    .line 1440
    goto :goto_17

    .line 1441
    :cond_31
    :goto_16
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1442
    :goto_17
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v1, Ljava/lang/Thread;

    .line 1445
    .line 1446
    if-eqz v1, :cond_32

    .line 1447
    .line 1448
    invoke-static {v1}, Lxp1;->f(Ljava/lang/Thread;)V

    .line 1449
    .line 1450
    .line 1451
    :cond_32
    throw v0

    .line 1452
    :cond_33
    const-string v0, "Invalid artifact inventory"

    .line 1453
    .line 1454
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    return-object p1

    .line 1458
    :cond_34
    const-string v0, "Invalid artifact entry"

    .line 1459
    .line 1460
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    return-object p1

    .line 1464
    :cond_35
    const-string v0, "Artifact record identity mismatch"

    .line 1465
    .line 1466
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    return-object p1

    .line 1470
    :cond_36
    const-string v0, "Unsupported artifact record format"

    .line 1471
    .line 1472
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    return-object p1

    .line 1476
    :cond_37
    const-string v0, "Missing or invalid artifact record"

    .line 1477
    .line 1478
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    return-object p1
.end method

.method public final m(Ljava/io/File;Ljava/util/List;)V
    .locals 8

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Lxp1;->t(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/io/File;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget v4, v4, Landroid/system/StructStat;->st_mode:I

    .line 80
    .line 81
    invoke-static {v4}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static {v4}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v2, Lkb9;

    .line 108
    .line 109
    const/16 v3, 0x15

    .line 110
    .line 111
    invoke-direct {v2, v3}, Lkb9;-><init>(B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    add-int/2addr v3, v2

    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v2, 0x1

    .line 132
    add-int/2addr v0, v2

    .line 133
    if-ne v3, v0, :cond_10

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/4 v3, 0x0

    .line 140
    if-gt v0, v2, :cond_4

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_d

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Ljava/io/File;

    .line 157
    .line 158
    invoke-static {p2, v3}, Lxp1;->n(Ljava/io/File;Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    const/4 v5, 0x2

    .line 175
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/16 v5, 0x8

    .line 180
    .line 181
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    new-array v4, v0, [Ljava/util/ArrayList;

    .line 190
    .line 191
    move v5, v3

    .line 192
    :goto_3
    if-ge v5, v0, :cond_5

    .line 193
    .line 194
    new-instance v6, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    aput-object v6, v4, v5

    .line 200
    .line 201
    add-int/lit8 v5, v5, 0x1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    move v5, v3

    .line 209
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_7

    .line 214
    .line 215
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    add-int/lit8 v7, v5, 0x1

    .line 220
    .line 221
    if-gez v5, :cond_6

    .line 222
    .line 223
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 224
    .line 225
    .line 226
    :cond_6
    check-cast v6, Ljava/io/File;

    .line 227
    .line 228
    rem-int/2addr v5, v0

    .line 229
    aget-object v5, v4, v5

    .line 230
    .line 231
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move v5, v7

    .line 235
    goto :goto_4

    .line 236
    :cond_7
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    :goto_5
    if-ge v3, v0, :cond_9

    .line 246
    .line 247
    aget-object v6, v4, v3

    .line 248
    .line 249
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-nez v7, :cond_8

    .line 254
    .line 255
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :catchall_0
    move-exception p0

    .line 260
    goto/16 :goto_b

    .line 261
    .line 262
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_a

    .line 283
    .line 284
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Ljava/util/ArrayList;

    .line 289
    .line 290
    new-instance v5, Lmp1;

    .line 291
    .line 292
    invoke-direct {v5, v4, p0}, Lmp1;-><init>(Ljava/util/ArrayList;Lxp1;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {p2, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_c

    .line 312
    .line 313
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 318
    .line 319
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :catch_0
    move-exception p0

    .line 324
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-nez p1, :cond_b

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_b
    move-object p0, p1

    .line 332
    :goto_9
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 333
    :cond_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {p2}, Lxp1;->o(Ljava/util/concurrent/ExecutorService;)V

    .line 337
    .line 338
    .line 339
    :cond_d
    check-cast v1, Ljava/lang/Iterable;

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    if-eqz p2, :cond_e

    .line 350
    .line 351
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    check-cast p2, Ljava/io/File;

    .line 356
    .line 357
    invoke-static {p2, v2}, Lxp1;->n(Ljava/io/File;Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_e
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    if-eqz p0, :cond_f

    .line 366
    .line 367
    invoke-static {p0}, Lxp1;->p(Ljava/io/File;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_f
    const-string p0, "Required value was null."

    .line 372
    .line 373
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :goto_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {p2}, Lxp1;->o(Ljava/util/concurrent/ExecutorService;)V

    .line 381
    .line 382
    .line 383
    throw p0

    .line 384
    :cond_10
    const-string p0, "Unexpected artifact entry during sealing"

    .line 385
    .line 386
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-void
.end method

.method public final r(Ljava/io/File;Z)Ljava/io/File;
    .locals 8

    .line 1
    iget-object p0, p0, Lxp1;->a:Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x1

    .line 55
    add-int/2addr v0, v2

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lxp1;->t(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-array v0, v2, [C

    .line 64
    .line 65
    const/16 v2, 0x2f

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    aput-char v2, v0, v3

    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v2, v0

    .line 75
    check-cast v2, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v4, p0

    .line 82
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    add-int/lit8 v6, v3, 0x1

    .line 93
    .line 94
    if-gez v3, :cond_0

    .line 95
    .line 96
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 97
    .line 98
    .line 99
    :cond_0
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    new-instance v7, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {v7, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-ne v3, v4, :cond_2

    .line 113
    .line 114
    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception v3

    .line 123
    iget v4, v3, Landroid/system/ErrnoException;->errno:I

    .line 124
    .line 125
    sget v5, Landroid/system/OsConstants;->ENOENT:I

    .line 126
    .line 127
    if-ne v4, v5, :cond_1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    throw v3

    .line 131
    :cond_2
    :goto_1
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget v3, v3, Landroid/system/StructStat;->st_mode:I

    .line 140
    .line 141
    invoke-static {v3}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    :goto_2
    move v3, v6

    .line 148
    move-object v4, v7

    .line 149
    goto :goto_0

    .line 150
    :cond_3
    const-string p0, "Artifact directory contains non-directory or symlink"

    .line 151
    .line 152
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_4
    new-instance p2, Ljava/io/File;

    .line 157
    .line 158
    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object p2

    .line 162
    :cond_5
    const-string p0, "Artifact is outside application files directory"

    .line 163
    .line 164
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v1
.end method
