.class public final Livj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Ltp1;


# instance fields
.field public final a:Lrvj;

.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Livj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ltp1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x3

    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    const/high16 v4, 0x3f400000    # 0.75f

    .line 15
    .line 16
    invoke-direct {v0, v3, v4, v1, v2}, Ltp1;-><init>(IFZB)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Livj;->d:Ltp1;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrvj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Livj;->a:Lrvj;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Livj;->b:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Ljava/io/FileDescriptor;)Ljava/lang/String;
    .locals 11

    .line 1
    sget v0, Landroid/system/OsConstants;->SEEK_SET:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {p0, v1, v2, v0}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v3, "SHA-256"

    .line 13
    .line 14
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/high16 v4, 0x40000

    .line 19
    .line 20
    new-array v5, v4, [B

    .line 21
    .line 22
    :goto_0
    const/4 v6, 0x0

    .line 23
    invoke-static {p0, v5, v6, v4}, Landroid/system/Os;->read(Ljava/io/FileDescriptor;[BII)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-lez v7, :cond_0

    .line 28
    .line 29
    int-to-long v8, v7

    .line 30
    add-long/2addr v1, v8

    .line 31
    invoke-virtual {v3, v5, v6, v7}, Ljava/security/MessageDigest;->update([BII)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-wide v4, v0, Landroid/system/StructStat;->st_dev:J

    .line 40
    .line 41
    iget-wide v6, p0, Landroid/system/StructStat;->st_dev:J

    .line 42
    .line 43
    cmp-long v4, v4, v6

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    iget-wide v4, v0, Landroid/system/StructStat;->st_ino:J

    .line 48
    .line 49
    iget-wide v6, p0, Landroid/system/StructStat;->st_ino:J

    .line 50
    .line 51
    cmp-long v4, v4, v6

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    iget-wide v4, v0, Landroid/system/StructStat;->st_size:J

    .line 56
    .line 57
    iget-wide v6, p0, Landroid/system/StructStat;->st_size:J

    .line 58
    .line 59
    cmp-long v4, v4, v6

    .line 60
    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    iget-wide v4, v0, Landroid/system/StructStat;->st_mtime:J

    .line 64
    .line 65
    iget-wide v8, p0, Landroid/system/StructStat;->st_mtime:J

    .line 66
    .line 67
    cmp-long v4, v4, v8

    .line 68
    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    iget-wide v4, v0, Landroid/system/StructStat;->st_ctime:J

    .line 72
    .line 73
    iget-wide v8, p0, Landroid/system/StructStat;->st_ctime:J

    .line 74
    .line 75
    cmp-long p0, v4, v8

    .line 76
    .line 77
    if-nez p0, :cond_1

    .line 78
    .line 79
    cmp-long p0, v1, v6

    .line 80
    .line 81
    if-nez p0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v9, Loyi;

    .line 91
    .line 92
    const/16 p0, 0x1c

    .line 93
    .line 94
    invoke-direct {v9, p0}, Loyi;-><init>(B)V

    .line 95
    .line 96
    .line 97
    const/16 v10, 0x1e

    .line 98
    .line 99
    const-string v5, ""

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-static/range {v4 .. v10}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_1
    const-string p0, "Pinned candidate changed while hashing"

    .line 110
    .line 111
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method

.method public static b(Lrqn;Landroid/system/StructStat;)V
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
    iget-wide v0, p1, Landroid/system/StructStat;->st_dev:J

    .line 26
    .line 27
    iget-wide v2, p0, Lrqn;->b:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-wide v0, p1, Landroid/system/StructStat;->st_ino:J

    .line 34
    .line 35
    iget-wide v2, p0, Lrqn;->c:J

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-wide v0, p1, Landroid/system/StructStat;->st_size:J

    .line 42
    .line 43
    iget-wide v2, p0, Lrqn;->d:J

    .line 44
    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-wide v0, p1, Landroid/system/StructStat;->st_mtime:J

    .line 50
    .line 51
    iget-wide v2, p0, Lrqn;->e:J

    .line 52
    .line 53
    cmp-long v0, v0, v2

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    iget-wide v0, p1, Landroid/system/StructStat;->st_ctime:J

    .line 58
    .line 59
    iget-wide p0, p0, Lrqn;->g:J

    .line 60
    .line 61
    cmp-long p0, v0, p0

    .line 62
    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    const-string p0, "Candidate file identity changed during APK validation"

    .line 67
    .line 68
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static e(Ljava/io/File;Ljava/util/Set;Z)V
    .locals 6

    .line 1
    const-string v0, "arm64-v8a"

    .line 2
    .line 3
    new-instance v1, Ljava/util/zip/ZipFile;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->iterator(Ljava/util/Enumeration;)Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v2, Loyi;

    .line 24
    .line 25
    const/16 v3, 0x1d

    .line 26
    .line 27
    invoke-direct {v2, v3}, Loyi;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v2, Levj;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, v3}, Levj;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move-object v2, p0

    .line 49
    check-cast v2, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_7

    .line 56
    .line 57
    move-object v2, p0

    .line 58
    check-cast v2, Ljava/lang/Iterable;

    .line 59
    .line 60
    instance-of v3, v2, Ljava/util/Collection;

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    move-object v3, v2

    .line 65
    check-cast v3, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v5, "lib/"

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v5, "/"

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const-string p0, "Plugin candidate contains a Native library for another ABI"

    .line 126
    .line 127
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    move-object v2, p0

    .line 138
    check-cast v2, Ljava/lang/Iterable;

    .line 139
    .line 140
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-ne v0, v2, :cond_6

    .line 149
    .line 150
    if-eqz p2, :cond_3

    .line 151
    .line 152
    check-cast p0, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    move-object p2, p1

    .line 164
    check-cast p2, Ljava/util/Collection;

    .line 165
    .line 166
    invoke-interface {p0, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    :goto_2
    if-eqz p0, :cond_5

    .line 171
    .line 172
    check-cast p1, Ljava/lang/Iterable;

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_4

    .line 183
    .line 184
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v1, p1}, Ldv1;->G(Ljava/util/zip/ZipFile;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    const/4 p0, 0x0

    .line 195
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    :try_start_1
    const-string p0, "Plugin candidate Native library set differs from the trusted contract"

    .line 200
    .line 201
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_6
    const-string p0, "Plugin candidate contains duplicate Native entries"

    .line 208
    .line 209
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_7
    const-string p0, "Plugin candidate contains no Native library"

    .line 216
    .line 217
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    :goto_4
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 224
    :catchall_1
    move-exception p1

    .line 225
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    throw p1
.end method


# virtual methods
.method public final c(Lr150;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lgvj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgvj;

    .line 7
    .line 8
    iget v1, v0, Lgvj;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgvj;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgvj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgvj;-><init>(Livj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgvj;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgvj;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lgvj;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lr150;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Ldvj;

    .line 57
    .line 58
    invoke-direct {p2, p0, p1, v3}, Ldvj;-><init>(Livj;Lr150;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, v0, Lgvj;->t:Ljava/lang/Object;

    .line 66
    .line 67
    iput v3, v0, Lgvj;->w:I

    .line 68
    .line 69
    invoke-virtual {p0, p2, v0}, Livj;->i(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0
.end method

.method public final d(I[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lhvj;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lhvj;

    .line 13
    .line 14
    iget v4, v3, Lhvj;->A:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lhvj;->A:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lhvj;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lhvj;-><init>(Livj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lhvj;->y:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lhvj;->A:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    if-eq v5, v9, :cond_2

    .line 46
    .line 47
    if-ne v5, v8, :cond_1

    .line 48
    .line 49
    iget-object v0, v3, Lhvj;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lrqn;

    .line 52
    .line 53
    iget-object v0, v3, Lhvj;->w:Lr150;

    .line 54
    .line 55
    iget-object v1, v3, Lhvj;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljvj;

    .line 58
    .line 59
    iget-object v1, v3, Lhvj;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, [B

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v6

    .line 74
    :cond_2
    iget v1, v3, Lhvj;->t:I

    .line 75
    .line 76
    iget-object v5, v3, Lhvj;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Ljvj;

    .line 79
    .line 80
    iget-object v9, v3, Lhvj;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v9, [B

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    if-ltz v1, :cond_16

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ne v1, v2, :cond_15

    .line 98
    .line 99
    iget-object v2, v0, Livj;->b:Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 106
    .line 107
    if-ne v1, v5, :cond_15

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-nez v5, :cond_4

    .line 118
    .line 119
    new-array v5, v7, [Ljava/lang/String;

    .line 120
    .line 121
    :cond_4
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_14

    .line 134
    .line 135
    invoke-static/range {p2 .. p2}, Lzd2;->o([B)Ljvj;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    new-instance v2, Lh3i;

    .line 140
    .line 141
    const/16 v10, 0xe

    .line 142
    .line 143
    invoke-direct {v2, v0, v5, v10}, Lh3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    iput-object v10, v3, Lhvj;->u:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    iput-object v10, v3, Lhvj;->v:Ljava/lang/Object;

    .line 157
    .line 158
    iput v1, v3, Lhvj;->t:I

    .line 159
    .line 160
    iput v9, v3, Lhvj;->A:I

    .line 161
    .line 162
    invoke-virtual {v0, v2, v3}, Livj;->i(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-ne v2, v4, :cond_5

    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_5
    move-object/from16 v9, p2

    .line 171
    .line 172
    :goto_1
    check-cast v2, Lr150;

    .line 173
    .line 174
    iget-object v10, v2, Lr150;->b:Ljvj;

    .line 175
    .line 176
    iget-object v11, v2, Lr150;->a:Lg1t;

    .line 177
    .line 178
    iget-object v12, v11, Lg1t;->a:Ld7x;

    .line 179
    .line 180
    iget-object v13, v10, Ljvj;->c:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v14, v12, Ld7x;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_13

    .line 189
    .line 190
    sget-object v13, Lmvj;->a:Ljava/lang/Object;

    .line 191
    .line 192
    iget-object v13, v12, Ld7x;->c:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v13}, Lmvj;->a(Ljava/lang/String;)Lkvj;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-interface {v13, v10, v11}, Lkvj;->f(Ljvj;Lg1t;)V

    .line 199
    .line 200
    .line 201
    iget-object v10, v2, Lr150;->c:Lrqn;

    .line 202
    .line 203
    if-eqz v10, :cond_12

    .line 204
    .line 205
    iget-object v11, v10, Lrqn;->a:Ljava/io/File;

    .line 206
    .line 207
    const-string v13, "/proc/"

    .line 208
    .line 209
    iget-object v14, v10, Lrqn;->i:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    sget v16, Landroid/system/OsConstants;->O_RDONLY:I

    .line 216
    .line 217
    sget v17, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 218
    .line 219
    or-int v16, v16, v17

    .line 220
    .line 221
    sget v17, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 222
    .line 223
    or-int v8, v16, v17

    .line 224
    .line 225
    invoke-static {v15, v8, v7}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    :try_start_0
    invoke-static {v8}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 230
    .line 231
    .line 232
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 233
    :try_start_1
    invoke-static {v8}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 234
    .line 235
    .line 236
    :try_start_2
    invoke-virtual {v15}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-static {v8}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v10, v8}, Livj;->b(Lrqn;Landroid/system/StructStat;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    invoke-static/range {v16 .. v16}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v10, v7}, Livj;->b(Lrqn;Landroid/system/StructStat;)V

    .line 262
    .line 263
    .line 264
    sget-object v7, Lu450;->a:Lkotlin/text/Regex;

    .line 265
    .line 266
    invoke-static {v11, v8}, Lu450;->d(Ljava/io/File;Landroid/system/StructStat;)Ls450;

    .line 267
    .line 268
    .line 269
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 270
    const-string v6, "Pinned candidate digest does not match durable desired state"

    .line 271
    .line 272
    if-nez v7, :cond_7

    .line 273
    .line 274
    :try_start_3
    invoke-virtual {v15}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v7}, Livj;->a(Ljava/io/FileDescriptor;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v18

    .line 289
    if-eqz v18, :cond_6

    .line 290
    .line 291
    invoke-static {v8}, Lu450;->b(Landroid/system/StructStat;)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_8

    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    invoke-static {v11, v8, v7, v6}, Lu450;->g(Ljava/io/File;Landroid/system/StructStat;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :catchall_0
    move-exception v0

    .line 303
    move-object v1, v0

    .line 304
    goto/16 :goto_6

    .line 305
    .line 306
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 307
    .line 308
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_7
    iget-object v7, v7, Ls450;->a:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_11

    .line 319
    .line 320
    :cond_8
    :goto_2
    new-instance v6, Ljava/io/File;

    .line 321
    .line 322
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    move-object/from16 p1, v5

    .line 327
    .line 328
    invoke-virtual {v15}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    move-object/from16 p2, v9

    .line 333
    .line 334
    new-instance v9, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v7, "/fd/"

    .line 343
    .line 344
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object v5, v2, Lr150;->b:Ljvj;

    .line 358
    .line 359
    iget-object v7, v5, Ljvj;->e:Levs;

    .line 360
    .line 361
    if-eqz v7, :cond_10

    .line 362
    .line 363
    invoke-virtual {v0, v6, v7}, Livj;->f(Ljava/io/File;Levs;)Landroid/content/pm/PackageInfo;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 368
    .line 369
    if-eqz v7, :cond_9

    .line 370
    .line 371
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_9
    const/4 v7, 0x0

    .line 375
    :goto_3
    if-eqz v7, :cond_f

    .line 376
    .line 377
    iget-object v9, v12, Ld7x;->c:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v9}, Lmvj;->a(Ljava/lang/String;)Lkvj;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-interface {v9, v7, v5}, Lkvj;->e(Landroid/os/Bundle;Ljvj;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v9}, Lkvj;->a()Ljava/util/Set;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-interface {v9}, Lkvj;->c()Z

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    invoke-static {v6, v7, v12}, Livj;->e(Ljava/io/File;Ljava/util/Set;Z)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v9, v6, v5}, Lkvj;->b(Ljava/io/File;Ljvj;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v15}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-static {v5}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v10, v5}, Livj;->b(Lrqn;Landroid/system/StructStat;)V

    .line 412
    .line 413
    .line 414
    iget v6, v5, Landroid/system/StructStat;->st_mode:I

    .line 415
    .line 416
    iget v7, v8, Landroid/system/StructStat;->st_mode:I

    .line 417
    .line 418
    if-ne v6, v7, :cond_e

    .line 419
    .line 420
    iget-object v6, v5, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 421
    .line 422
    iget-wide v6, v6, Landroid/system/StructTimespec;->tv_nsec:J

    .line 423
    .line 424
    iget-object v9, v8, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 425
    .line 426
    iget-wide v12, v9, Landroid/system/StructTimespec;->tv_nsec:J

    .line 427
    .line 428
    cmp-long v6, v6, v12

    .line 429
    .line 430
    if-nez v6, :cond_e

    .line 431
    .line 432
    iget-object v6, v5, Landroid/system/StructStat;->st_ctim:Landroid/system/StructTimespec;

    .line 433
    .line 434
    iget-wide v6, v6, Landroid/system/StructTimespec;->tv_nsec:J

    .line 435
    .line 436
    iget-object v8, v8, Landroid/system/StructStat;->st_ctim:Landroid/system/StructTimespec;

    .line 437
    .line 438
    iget-wide v8, v8, Landroid/system/StructTimespec;->tv_nsec:J

    .line 439
    .line 440
    cmp-long v6, v6, v8

    .line 441
    .line 442
    if-nez v6, :cond_e

    .line 443
    .line 444
    invoke-static {v11, v5}, Lu450;->d(Ljava/io/File;Landroid/system/StructStat;)Ls450;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    if-eqz v5, :cond_a

    .line 449
    .line 450
    iget-object v5, v5, Ls450;->a:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-nez v5, :cond_b

    .line 457
    .line 458
    :cond_a
    invoke-virtual {v15}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v5}, Livj;->a(Ljava/io/FileDescriptor;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_d

    .line 474
    .line 475
    :cond_b
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-static {v5}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v10, v5}, Livj;->b(Lrqn;Landroid/system/StructStat;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 487
    .line 488
    .line 489
    const/4 v6, 0x0

    .line 490
    invoke-static {v15, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    new-instance v5, Ldvj;

    .line 494
    .line 495
    const/4 v6, 0x0

    .line 496
    invoke-direct {v5, v0, v2, v6}, Ldvj;-><init>(Livj;Lr150;B)V

    .line 497
    .line 498
    .line 499
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    iput-object v6, v3, Lhvj;->u:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    iput-object v6, v3, Lhvj;->v:Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v2, v3, Lhvj;->w:Lr150;

    .line 512
    .line 513
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    iput-object v6, v3, Lhvj;->x:Ljava/lang/Object;

    .line 518
    .line 519
    iput v1, v3, Lhvj;->t:I

    .line 520
    .line 521
    const/4 v1, 0x2

    .line 522
    iput v1, v3, Lhvj;->A:I

    .line 523
    .line 524
    invoke-virtual {v0, v5, v3}, Livj;->i(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-ne v0, v4, :cond_c

    .line 529
    .line 530
    :goto_4
    return-object v4

    .line 531
    :cond_c
    move-object/from16 v19, v2

    .line 532
    .line 533
    move-object v2, v0

    .line 534
    move-object/from16 v0, v19

    .line 535
    .line 536
    :goto_5
    check-cast v2, Lrqn;

    .line 537
    .line 538
    return-object v0

    .line 539
    :cond_d
    :try_start_4
    const-string v0, "Pinned candidate changed during APK validation"

    .line 540
    .line 541
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 542
    .line 543
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v1

    .line 547
    :cond_e
    const-string v0, "Pinned candidate metadata changed during APK validation"

    .line 548
    .line 549
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 550
    .line 551
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v1

    .line 555
    :cond_f
    const-string v0, "Candidate APK metadata is missing"

    .line 556
    .line 557
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 558
    .line 559
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw v1

    .line 563
    :cond_10
    const-string v0, "Required value was null."

    .line 564
    .line 565
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 566
    .line 567
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v1

    .line 571
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 572
    .line 573
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 577
    :goto_6
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 578
    :catchall_1
    move-exception v0

    .line 579
    invoke-static {v15, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 580
    .line 581
    .line 582
    throw v0

    .line 583
    :catchall_2
    move-exception v0

    .line 584
    move-object v1, v0

    .line 585
    :try_start_6
    invoke-virtual {v15}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 586
    .line 587
    .line 588
    goto :goto_7

    .line 589
    :catchall_3
    move-exception v0

    .line 590
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 591
    .line 592
    .line 593
    :goto_7
    throw v1

    .line 594
    :catchall_4
    move-exception v0

    .line 595
    move-object v1, v0

    .line 596
    :try_start_7
    invoke-static {v8}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 597
    .line 598
    .line 599
    goto :goto_8

    .line 600
    :catchall_5
    move-exception v0

    .line 601
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 602
    .line 603
    .line 604
    :goto_8
    throw v1

    .line 605
    :cond_12
    return-object v2

    .line 606
    :cond_13
    const-string v0, "Installation command Domain does not match the trusted Catalog"

    .line 607
    .line 608
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    const/16 v16, 0x0

    .line 612
    .line 613
    return-object v16

    .line 614
    :cond_14
    move-object/from16 v16, v6

    .line 615
    .line 616
    const-string v0, "Installation Authority caller UID is not assigned to the Host package"

    .line 617
    .line 618
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    return-object v16

    .line 622
    :cond_15
    move-object/from16 v16, v6

    .line 623
    .line 624
    const-string v0, "Installation Authority rejected a caller outside the application UID"

    .line 625
    .line 626
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    return-object v16

    .line 630
    :cond_16
    move-object/from16 v16, v6

    .line 631
    .line 632
    const-string v0, "Installation Authority caller UID is unavailable"

    .line 633
    .line 634
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    return-object v16
.end method

.method public final f(Ljava/io/File;Levs;)Landroid/content/pm/PackageInfo;
    .locals 5

    .line 1
    iget-object p0, p0, Livj;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lysk;->y(Landroid/content/pm/PackageManager;Ljava/io/File;)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_6

    .line 16
    .line 17
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p2, Levs;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    iget-wide v3, p2, Levs;->b:J

    .line 52
    .line 53
    cmp-long p1, v1, v3

    .line 54
    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p2, p2, Levs;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-static {p0}, Lysk;->D(Landroid/content/pm/PackageInfo;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_2
    const-string p0, "Candidate APK has no readable valid signer"

    .line 75
    .line 76
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    const-string p0, "Candidate APK versionName does not match desired identity"

    .line 81
    .line 82
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    const-string p0, "Candidate APK versionCode does not match desired identity"

    .line 87
    .line 88
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_5
    const-string p0, "Candidate APK package does not match the trusted plugin ID"

    .line 93
    .line 94
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_6
    const-string p0, "Candidate APK cannot be parsed"

    .line 99
    .line 100
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public final g(Lg1t;Ldvs;ILrqn;)V
    .locals 18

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
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    const-string v3, "/proc/"

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v5, v13, Lrqn;->a:Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sget v6, Landroid/system/OsConstants;->O_RDONLY:I

    .line 26
    .line 27
    sget v7, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 28
    .line 29
    or-int/2addr v6, v7

    .line 30
    sget v7, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 31
    .line 32
    or-int/2addr v6, v7

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static {v5, v6, v7}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :try_start_0
    invoke-static {v5}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 39
    .line 40
    .line 41
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 42
    :try_start_1
    invoke-static {v5}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-virtual {v14}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v13, v15}, Livj;->b(Lrqn;Landroid/system/StructStat;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v13, Lrqn;->a:Ljava/io/File;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v13, v5}, Livj;->b(Lrqn;Landroid/system/StructStat;)V

    .line 73
    .line 74
    .line 75
    sget-object v5, Lu450;->a:Lkotlin/text/Regex;

    .line 76
    .line 77
    iget-object v5, v13, Lrqn;->a:Ljava/io/File;

    .line 78
    .line 79
    invoke-static {v5, v15}, Lu450;->d(Ljava/io/File;Landroid/system/StructStat;)Ls450;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/4 v6, 0x0

    .line 84
    if-nez v5, :cond_1

    .line 85
    .line 86
    invoke-virtual {v14}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v5}, Livj;->a(Ljava/io/FileDescriptor;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v7, v13, Lrqn;->i:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_0

    .line 104
    .line 105
    invoke-static {v15}, Lu450;->b(Landroid/system/StructStat;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    iget-object v7, v13, Lrqn;->a:Ljava/io/File;

    .line 112
    .line 113
    invoke-static {v7, v15, v5, v6}, Lu450;->g(Ljava/io/File;Landroid/system/StructStat;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object v1, v0

    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_0
    const-string v0, "Pinned candidate digest does not match durable desired state"

    .line 122
    .line 123
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v1

    .line 129
    :cond_1
    iget-object v5, v5, Ls450;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v7, v13, Lrqn;->i:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_e

    .line 138
    .line 139
    :cond_2
    :goto_0
    new-instance v5, Ljava/io/File;

    .line 140
    .line 141
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-virtual {v14}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    new-instance v9, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v3, "/fd/"

    .line 158
    .line 159
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v2, Ldvs;->a:Levs;

    .line 173
    .line 174
    iget-object v3, v3, Levs;->a:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v7, v1, Lg1t;->a:Ld7x;

    .line 177
    .line 178
    iget-object v7, v7, Ld7x;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_d

    .line 185
    .line 186
    iget-wide v7, v13, Lrqn;->d:J

    .line 187
    .line 188
    iget-wide v9, v2, Ldvs;->b:J

    .line 189
    .line 190
    cmp-long v3, v7, v9

    .line 191
    .line 192
    if-nez v3, :cond_c

    .line 193
    .line 194
    iget-object v3, v13, Lrqn;->i:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v7, v2, Ldvs;->a:Levs;

    .line 197
    .line 198
    iget-object v7, v7, Levs;->e:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_c

    .line 205
    .line 206
    invoke-static {}, Lgs30;->o()Lbet;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-object v7, v2, Ldvs;->a:Levs;

    .line 211
    .line 212
    iget-object v7, v7, Levs;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v3, v7}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget-object v7, v2, Ldvs;->a:Levs;

    .line 219
    .line 220
    invoke-virtual {v3, v7}, Laet;->a(Levs;)V

    .line 221
    .line 222
    .line 223
    iget v3, v3, Laet;->c:I

    .line 224
    .line 225
    if-ne v4, v3, :cond_b

    .line 226
    .line 227
    new-instance v3, Lfvj;

    .line 228
    .line 229
    iget-object v7, v1, Lg1t;->a:Ld7x;

    .line 230
    .line 231
    iget-object v9, v7, Ld7x;->a:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v10, v7, Ld7x;->c:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v7, v2, Ldvs;->a:Levs;

    .line 236
    .line 237
    move-object v8, v5

    .line 238
    move-object v11, v6

    .line 239
    iget-wide v5, v7, Levs;->b:J

    .line 240
    .line 241
    move-object v12, v11

    .line 242
    iget-object v11, v7, Levs;->c:Ljava/lang/String;

    .line 243
    .line 244
    iget-wide v12, v2, Ldvs;->b:J

    .line 245
    .line 246
    iget-object v7, v7, Levs;->e:Ljava/lang/String;

    .line 247
    .line 248
    move-wide/from16 v16, v12

    .line 249
    .line 250
    move-object v12, v7

    .line 251
    move-object v13, v8

    .line 252
    move-wide/from16 v7, v16

    .line 253
    .line 254
    invoke-direct/range {v3 .. v12}, Lfvj;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v5, Livj;->c:Ljava/lang/Object;

    .line 258
    .line 259
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 260
    :try_start_3
    sget-object v6, Livj;->d:Ltp1;

    .line 261
    .line 262
    invoke-virtual {v6, v3}, Ltp1;->containsKey(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 266
    :try_start_4
    monitor-exit v5

    .line 267
    if-eqz v7, :cond_3

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_3
    sget-object v7, Lmvj;->a:Ljava/lang/Object;

    .line 271
    .line 272
    iget-object v1, v1, Lg1t;->a:Ld7x;

    .line 273
    .line 274
    iget-object v1, v1, Ld7x;->c:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v1}, Lmvj;->a(Ljava/lang/String;)Lkvj;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v7, Ljava/util/concurrent/FutureTask;

    .line 281
    .line 282
    new-instance v8, Lkp1;

    .line 283
    .line 284
    const/16 v9, 0x9

    .line 285
    .line 286
    invoke-direct {v8, v0, v13, v1, v9}, Lkp1;-><init>(Ljava/lang/Object;Ljava/io/File;Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v7, v8}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 290
    .line 291
    .line 292
    new-instance v8, Ljava/lang/Thread;

    .line 293
    .line 294
    const-string v9, "plugin-validate-archive"

    .line 295
    .line 296
    invoke-direct {v8, v7, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 300
    .line 301
    .line 302
    :try_start_5
    iget-object v8, v2, Ldvs;->a:Levs;

    .line 303
    .line 304
    invoke-virtual {v0, v13, v8}, Livj;->f(Ljava/io/File;Levs;)Landroid/content/pm/PackageInfo;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 309
    .line 310
    if-eqz v0, :cond_4

    .line 311
    .line 312
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :catchall_1
    move-exception v0

    .line 316
    move-object v1, v0

    .line 317
    goto/16 :goto_4

    .line 318
    .line 319
    :cond_4
    const/4 v0, 0x0

    .line 320
    :goto_1
    if-eqz v0, :cond_a

    .line 321
    .line 322
    iget-object v2, v2, Ldvs;->a:Levs;

    .line 323
    .line 324
    invoke-interface {v1, v0, v2, v4}, Lkvj;->g(Landroid/os/Bundle;Levs;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 325
    .line 326
    .line 327
    :try_start_6
    invoke-virtual {v7}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lkotlin/Unit;
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 332
    .line 333
    :try_start_7
    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 334
    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 337
    .line 338
    .line 339
    :try_start_9
    monitor-exit v5

    .line 340
    :goto_2
    invoke-virtual {v14}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    move-object/from16 v13, p4

    .line 352
    .line 353
    invoke-static {v13, v0}, Livj;->b(Lrqn;Landroid/system/StructStat;)V

    .line 354
    .line 355
    .line 356
    iget v1, v0, Landroid/system/StructStat;->st_mode:I

    .line 357
    .line 358
    iget v2, v15, Landroid/system/StructStat;->st_mode:I

    .line 359
    .line 360
    if-ne v1, v2, :cond_8

    .line 361
    .line 362
    iget-object v1, v0, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 363
    .line 364
    iget-wide v1, v1, Landroid/system/StructTimespec;->tv_nsec:J

    .line 365
    .line 366
    iget-object v3, v15, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 367
    .line 368
    iget-wide v3, v3, Landroid/system/StructTimespec;->tv_nsec:J

    .line 369
    .line 370
    cmp-long v1, v1, v3

    .line 371
    .line 372
    if-nez v1, :cond_8

    .line 373
    .line 374
    iget-object v1, v0, Landroid/system/StructStat;->st_ctim:Landroid/system/StructTimespec;

    .line 375
    .line 376
    iget-wide v1, v1, Landroid/system/StructTimespec;->tv_nsec:J

    .line 377
    .line 378
    iget-object v3, v15, Landroid/system/StructStat;->st_ctim:Landroid/system/StructTimespec;

    .line 379
    .line 380
    iget-wide v3, v3, Landroid/system/StructTimespec;->tv_nsec:J

    .line 381
    .line 382
    cmp-long v1, v1, v3

    .line 383
    .line 384
    if-nez v1, :cond_8

    .line 385
    .line 386
    iget-object v1, v13, Lrqn;->a:Ljava/io/File;

    .line 387
    .line 388
    invoke-static {v1, v0}, Lu450;->d(Ljava/io/File;Landroid/system/StructStat;)Ls450;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v0, :cond_5

    .line 393
    .line 394
    iget-object v0, v0, Ls450;->a:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v1, v13, Lrqn;->i:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_6

    .line 403
    .line 404
    :cond_5
    invoke-virtual {v14}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v0}, Livj;->a(Ljava/io/FileDescriptor;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iget-object v1, v13, Lrqn;->i:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_7

    .line 422
    .line 423
    :cond_6
    iget-object v0, v13, Lrqn;->a:Ljava/io/File;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v13, v0}, Livj;->b(Lrqn;Landroid/system/StructStat;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 437
    .line 438
    .line 439
    const/4 v11, 0x0

    .line 440
    invoke-static {v14, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_7
    :try_start_a
    const-string v0, "Pinned candidate changed during APK validation"

    .line 445
    .line 446
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 447
    .line 448
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v1

    .line 452
    :cond_8
    const-string v0, "Pinned candidate metadata changed during APK validation"

    .line 453
    .line 454
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 455
    .line 456
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v1

    .line 460
    :catchall_2
    move-exception v0

    .line 461
    monitor-exit v5

    .line 462
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 463
    :catch_0
    move-exception v0

    .line 464
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-nez v1, :cond_9

    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_9
    move-object v0, v1

    .line 472
    :goto_3
    throw v0

    .line 473
    :cond_a
    const-string v0, "Candidate APK metadata is missing"

    .line 474
    .line 475
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 476
    .line 477
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 481
    :goto_4
    const/4 v0, 0x1

    .line 482
    :try_start_c
    invoke-virtual {v7, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 483
    .line 484
    .line 485
    :try_start_d
    invoke-virtual {v7}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 491
    .line 492
    .line 493
    goto :goto_5

    .line 494
    :catchall_3
    move-exception v0

    .line 495
    :try_start_e
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    :goto_5
    throw v1

    .line 503
    :catchall_4
    move-exception v0

    .line 504
    monitor-exit v5

    .line 505
    throw v0

    .line 506
    :cond_b
    const-string v0, "Failed requirement."

    .line 507
    .line 508
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 509
    .line 510
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v1

    .line 514
    :cond_c
    const-string v0, "Failed requirement."

    .line 515
    .line 516
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 517
    .line 518
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v1

    .line 522
    :cond_d
    const-string v0, "Failed requirement."

    .line 523
    .line 524
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 525
    .line 526
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v1

    .line 530
    :cond_e
    const-string v0, "Pinned candidate digest does not match durable desired state"

    .line 531
    .line 532
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 533
    .line 534
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 538
    :goto_6
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 539
    :catchall_5
    move-exception v0

    .line 540
    invoke-static {v14, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    throw v0

    .line 544
    :catchall_6
    move-exception v0

    .line 545
    move-object v1, v0

    .line 546
    :try_start_10
    invoke-virtual {v14}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 547
    .line 548
    .line 549
    goto :goto_7

    .line 550
    :catchall_7
    move-exception v0

    .line 551
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    :goto_7
    throw v1

    .line 555
    :catchall_8
    move-exception v0

    .line 556
    move-object v1, v0

    .line 557
    :try_start_11
    invoke-static {v5}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 558
    .line 559
    .line 560
    goto :goto_8

    .line 561
    :catchall_9
    move-exception v0

    .line 562
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    :goto_8
    throw v1
.end method

.method public final h(Lg1t;Lyb10;Lrqn;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ldvs;

    .line 8
    .line 9
    iget-object v1, p2, Lyb10;->a:Levs;

    .line 10
    .line 11
    iget-wide v2, p2, Lyb10;->b:J

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Ldvs;-><init>(Levs;J)V

    .line 14
    .line 15
    .line 16
    iget p2, p2, Lyb10;->c:I

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, p2, p3}, Livj;->g(Lg1t;Ldvs;ILrqn;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Li3m;

    .line 2
    .line 3
    iget-object v1, p0, Livj;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Li3m;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lbtg;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/16 v3, 0x1a

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, v2, v3}, Lbtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p2}, Li3m;->V(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
