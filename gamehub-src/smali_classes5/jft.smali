.class public final Ljft;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final i:Ljava/lang/Object;


# instance fields
.field public final a:Lu0a;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public final f:I

.field public final g:Ljava/security/SecureRandom;

.field public final h:Ljava/lang/Object;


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
    sput-object v0, Ljft;->i:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lu0a;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ljft;->a:Lu0a;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ljft;->b:Ljava/io/File;

    .line 26
    .line 27
    new-instance p2, Ljava/io/File;

    .line 28
    .line 29
    const-string v0, "plugin_manager"

    .line 30
    .line 31
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Ljft;->c:Ljava/io/File;

    .line 35
    .line 36
    new-instance p2, Ljava/io/File;

    .line 37
    .line 38
    const-string v0, "plugin_artifacts"

    .line 39
    .line 40
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Ljft;->d:Ljava/io/File;

    .line 44
    .line 45
    new-instance p2, Ljava/io/File;

    .line 46
    .line 47
    const-string v0, "plugin_runtime"

    .line 48
    .line 49
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Ljft;->e:Ljava/io/File;

    .line 53
    .line 54
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Ljft;->f:I

    .line 59
    .line 60
    new-instance p1, Ljava/security/SecureRandom;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Ljft;->g:Ljava/security/SecureRandom;

    .line 66
    .line 67
    new-instance p1, Ljava/lang/Object;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Ljft;->h:Ljava/lang/Object;

    .line 73
    .line 74
    return-void
.end method

.method public static final H(Ljft;Ljava/util/Set;Ljava/util/ArrayList;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    invoke-virtual {v0, v6}, Ljft;->c0(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    if-eqz v7, :cond_4

    .line 13
    .line 14
    array-length v1, v7

    .line 15
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-gt v1, v2, :cond_3

    .line 20
    .line 21
    array-length v8, v7

    .line 22
    const/4 v1, 0x0

    .line 23
    move v9, v1

    .line 24
    :goto_0
    if-ge v9, v8, :cond_2

    .line 25
    .line 26
    aget-object v11, v7, v9

    .line 27
    .line 28
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p3

    .line 32
    .line 33
    invoke-static {v1, v11}, Ljft;->P(Ljava/io/File;Ljava/io/File;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object/from16 v4, p4

    .line 47
    .line 48
    :goto_1
    move-object/from16 v1, p1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "/"

    .line 56
    .line 57
    move-object/from16 v4, p4

    .line 58
    .line 59
    invoke-static {v4, v3, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_1

    .line 64
    :goto_2
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-static {v0, v11}, Ljft;->u(Ljft;Ljava/io/File;)Landroid/system/StructStat;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Ljft;->d0(Landroid/system/StructStat;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v11}, Ljft;->M(Ljava/io/File;)V

    .line 78
    .line 79
    .line 80
    new-instance v10, Lzet;

    .line 81
    .line 82
    iget-wide v12, v3, Landroid/system/StructStat;->st_dev:J

    .line 83
    .line 84
    iget-wide v14, v3, Landroid/system/StructStat;->st_ino:J

    .line 85
    .line 86
    invoke-direct/range {v10 .. v15}, Lzet;-><init>(Ljava/io/File;JJ)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-object v3, v6

    .line 93
    check-cast v3, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-object v4, v2

    .line 100
    move-object v3, v11

    .line 101
    move-object/from16 v2, p2

    .line 102
    .line 103
    invoke-static/range {v0 .. v5}, Ljft;->H(Ljft;Ljava/util/Set;Ljava/util/ArrayList;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v10, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v9, v9, 0x1

    .line 114
    .line 115
    move-object/from16 v0, p0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    sget-object v0, Lpft;->k:Lpft;

    .line 119
    .line 120
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void

    .line 124
    :cond_3
    sget-object v0, Lpft;->k:Lpft;

    .line 125
    .line 126
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    sget-object v0, Lpft;->l:Lpft;

    .line 131
    .line 132
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static final K(Lkotlin/jvm/internal/Ref$IntRef;Ljft;Ljava/io/File;ILjava/util/List;)V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    if-gt p3, v0, :cond_4

    .line 3
    .line 4
    iget v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    iput v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 9
    .line 10
    const/16 v2, 0x40

    .line 11
    .line 12
    if-gt v1, v2, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1, p4}, Ljft;->c0(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lzet;

    .line 22
    .line 23
    iget-object v1, v1, Lzet;->a:Ljava/io/File;

    .line 24
    .line 25
    invoke-static {v1, p2}, Ljft;->P(Ljava/io/File;Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Ljft;->u(Ljft;Ljava/io/File;)Landroid/system/StructStat;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v2, v1, Landroid/system/StructStat;->st_mode:I

    .line 33
    .line 34
    invoke-static {v2}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljft;->d0(Landroid/system/StructStat;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljft;->M(Ljava/io/File;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lzet;

    .line 47
    .line 48
    iget-wide v5, v1, Landroid/system/StructStat;->st_dev:J

    .line 49
    .line 50
    iget-wide v7, v1, Landroid/system/StructStat;->st_ino:J

    .line 51
    .line 52
    move-object v4, p2

    .line 53
    invoke-direct/range {v3 .. v8}, Lzet;-><init>(Ljava/io/File;JJ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget v1, Landroid/system/OsConstants;->O_RDONLY:I

    .line 61
    .line 62
    sget v2, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 63
    .line 64
    or-int/2addr v1, v2

    .line 65
    sget v2, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 66
    .line 67
    or-int/2addr v1, v2

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {p2, v1, v2}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance v1, Lu2m;

    .line 74
    .line 75
    invoke-direct {v1, p2, v0}, Lu2m;-><init>(Ljava/io/FileDescriptor;B)V

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-static {p2}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljft;->d0(Landroid/system/StructStat;)V

    .line 86
    .line 87
    .line 88
    iget-wide v5, v0, Landroid/system/StructStat;->st_dev:J

    .line 89
    .line 90
    iget-wide v7, v3, Lzet;->b:J

    .line 91
    .line 92
    cmp-long v5, v5, v7

    .line 93
    .line 94
    if-nez v5, :cond_2

    .line 95
    .line 96
    iget-wide v5, v0, Landroid/system/StructStat;->st_ino:J

    .line 97
    .line 98
    iget-wide v7, v3, Lzet;->c:J

    .line 99
    .line 100
    cmp-long v0, v5, v7

    .line 101
    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    const/16 v0, 0x1c0

    .line 105
    .line 106
    invoke-static {p2, v0}, Landroid/system/Os;->fchmod(Ljava/io/FileDescriptor;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-static {p2, v2, v1}, Laq1;->p(Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_1

    .line 118
    .line 119
    move-object v0, p4

    .line 120
    check-cast v0, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    array-length v1, p2

    .line 127
    :goto_0
    if-ge v2, v1, :cond_0

    .line 128
    .line 129
    aget-object v3, p2, v2

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    add-int/lit8 v5, p3, 0x1

    .line 135
    .line 136
    invoke-static {p0, p1, v3, v5, v0}, Ljft;->K(Lkotlin/jvm/internal/Ref$IntRef;Ljft;Ljava/io/File;ILjava/util/List;)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    invoke-virtual {p1, v0}, Ljft;->c0(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Landroid/system/Os;->remove(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v4, p4}, Ljft;->a0(Ljava/io/File;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_1
    sget-object p0, Lpft;->l:Lpft;

    .line 157
    .line 158
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_2
    :try_start_1
    sget-object p0, Lpft;->j:Lpft;

    .line 163
    .line 164
    new-instance p1, Lfa10;

    .line 165
    .line 166
    invoke-direct {p1, p0}, Lfa10;-><init>(Lpft;)V

    .line 167
    .line 168
    .line 169
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    move-object p0, v0

    .line 172
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    move-object p1, v0

    .line 175
    invoke-static {p0, v2, v1}, Laq1;->p(Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_3
    move-object v4, p2

    .line 180
    const-wide/32 p2, 0x10000000

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v1, p2, p3}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v4}, Ljft;->M(Ljava/io/File;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Landroid/system/Os;->remove(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v4, p4}, Ljft;->a0(Ljava/io/File;Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_4
    sget-object p0, Lpft;->f:Lpft;

    .line 201
    .line 202
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public static L(Lrqn;JLjava/lang/String;Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lrqn;->d:J

    .line 2
    .line 3
    cmp-long p1, v0, p1

    .line 4
    .line 5
    if-gtz p1, :cond_2

    .line 6
    .line 7
    if-nez p4, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lrqn;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lpft;->i:Lpft;

    .line 21
    .line 22
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    :cond_2
    sget-object p0, Lpft;->j:Lpft;

    .line 27
    .line 28
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static P(Ljava/io/File;Ljava/io/File;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p0}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object p0, Lpft;->b:Lpft;

    .line 41
    .line 42
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string p0, "Required value was null."

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static T(Landroid/system/StructStat;Landroid/system/StructStat;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroid/system/StructStat;->st_dev:J

    .line 2
    .line 3
    iget-wide v2, p1, Landroid/system/StructStat;->st_dev:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Landroid/system/StructStat;->st_ino:J

    .line 10
    .line 11
    iget-wide v2, p1, Landroid/system/StructStat;->st_ino:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Landroid/system/StructStat;->st_size:J

    .line 18
    .line 19
    iget-wide v2, p1, Landroid/system/StructStat;->st_size:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Landroid/system/StructStat;->st_mtime:J

    .line 26
    .line 27
    iget-wide v2, p1, Landroid/system/StructStat;->st_mtime:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-wide v0, p0, Landroid/system/StructStat;->st_ctime:J

    .line 34
    .line 35
    iget-wide p0, p1, Landroid/system/StructStat;->st_ctime:J

    .line 36
    .line 37
    cmp-long p0, v0, p0

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object p0, Lpft;->l:Lpft;

    .line 43
    .line 44
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static U(Landroid/system/StructStat;Landroid/system/StructStat;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroid/system/StructStat;->st_dev:J

    .line 2
    .line 3
    iget-wide v2, p1, Landroid/system/StructStat;->st_dev:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Landroid/system/StructStat;->st_ino:J

    .line 10
    .line 11
    iget-wide v2, p1, Landroid/system/StructStat;->st_ino:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Landroid/system/StructStat;->st_size:J

    .line 18
    .line 19
    iget-wide v2, p1, Landroid/system/StructStat;->st_size:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Landroid/system/StructStat;->st_mtime:J

    .line 26
    .line 27
    iget-wide v2, p1, Landroid/system/StructStat;->st_mtime:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 34
    .line 35
    iget-wide v0, p0, Landroid/system/StructTimespec;->tv_nsec:J

    .line 36
    .line 37
    iget-object p0, p1, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 38
    .line 39
    iget-wide p0, p0, Landroid/system/StructTimespec;->tv_nsec:J

    .line 40
    .line 41
    cmp-long p0, v0, p0

    .line 42
    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-object p0, Lpft;->l:Lpft;

    .line 47
    .line 48
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static Y(Ldft;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ldft;->a:Ljava/io/File;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-wide v3, v1, Landroid/system/StructStat;->st_dev:J

    .line 13
    .line 14
    iget-wide v5, p0, Ldft;->c:J

    .line 15
    .line 16
    cmp-long v3, v3, v5

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    iget-wide v3, v1, Landroid/system/StructStat;->st_ino:J

    .line 21
    .line 22
    iget-wide v5, p0, Ldft;->d:J

    .line 23
    .line 24
    cmp-long p0, v3, v5

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Landroid/system/Os;->remove(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    :catch_1
    :cond_1
    :goto_1
    return v2
.end method

.method public static final Z(Ljft;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/LinkedHashMap;Lsqn;Lrqn;Lyb10;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v12, p11

    .line 8
    .line 9
    iget-object v13, v6, Lsqn;->a:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v0, v12}, Ljft;->c0(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p9 .. p9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    if-eqz v14, :cond_e

    .line 19
    .line 20
    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21
    .line 22
    array-length v3, v14

    .line 23
    add-int/2addr v2, v3

    .line 24
    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 25
    .line 26
    const/16 v3, 0x200

    .line 27
    .line 28
    if-gt v2, v3, :cond_d

    .line 29
    .line 30
    array-length v15, v14

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-ge v2, v15, :cond_c

    .line 33
    .line 34
    aget-object v9, v14, v2

    .line 35
    .line 36
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-object/from16 v3, p9

    .line 40
    .line 41
    invoke-static {v3, v9}, Ljft;->P(Ljava/io/File;Ljava/io/File;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-object/from16 v7, p10

    .line 55
    .line 56
    :goto_1
    move-object v10, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v5, "/"

    .line 63
    .line 64
    move-object/from16 v7, p10

    .line 65
    .line 66
    invoke-static {v7, v5, v4}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    invoke-static {v0, v9}, Ljft;->u(Ljft;Ljava/io/File;)Landroid/system/StructStat;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string v8, "oat"

    .line 86
    .line 87
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljft;->d0(Landroid/system/StructStat;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v9}, Ljft;->M(Ljava/io/File;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v7, p7

    .line 100
    .line 101
    move-object/from16 v8, p8

    .line 102
    .line 103
    move/from16 v16, v2

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_1
    move-object/from16 v5, p2

    .line 108
    .line 109
    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljft;->d0(Landroid/system/StructStat;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v9}, Ljft;->M(Ljava/io/File;)V

    .line 119
    .line 120
    .line 121
    move-object v8, v12

    .line 122
    check-cast v8, Ljava/util/Collection;

    .line 123
    .line 124
    new-instance v16, Lzet;

    .line 125
    .line 126
    iget-wide v0, v4, Landroid/system/StructStat;->st_dev:J

    .line 127
    .line 128
    move-wide/from16 v18, v0

    .line 129
    .line 130
    iget-wide v0, v4, Landroid/system/StructStat;->st_ino:J

    .line 131
    .line 132
    move-wide/from16 v20, v0

    .line 133
    .line 134
    move-object/from16 v17, v9

    .line 135
    .line 136
    invoke-direct/range {v16 .. v21}, Lzet;-><init>(Ljava/io/File;JJ)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v0, v16

    .line 140
    .line 141
    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    move-object/from16 v0, p3

    .line 146
    .line 147
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-object/from16 v1, p1

    .line 154
    .line 155
    move-object/from16 v4, p4

    .line 156
    .line 157
    move-object/from16 v7, p7

    .line 158
    .line 159
    move-object/from16 v8, p8

    .line 160
    .line 161
    move-object v3, v0

    .line 162
    move/from16 v16, v2

    .line 163
    .line 164
    move-object v2, v5

    .line 165
    move-object/from16 v0, p0

    .line 166
    .line 167
    move-object/from16 v5, p5

    .line 168
    .line 169
    invoke-static/range {v0 .. v11}, Ljft;->Z(Ljft;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/LinkedHashMap;Lsqn;Lrqn;Lyb10;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_2
    move-object/from16 v4, p4

    .line 175
    .line 176
    move-object/from16 v7, p7

    .line 177
    .line 178
    move-object/from16 v8, p8

    .line 179
    .line 180
    move/from16 v16, v2

    .line 181
    .line 182
    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_b

    .line 187
    .line 188
    const-wide/32 v1, 0x10000000

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v9, v1, v2, v12}, Ljft;->o(Ljava/io/File;JLjava/util/List;)Lrqn;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    iget-object v2, v1, Lrqn;->i:Ljava/lang/String;

    .line 198
    .line 199
    move-object/from16 v5, p5

    .line 200
    .line 201
    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lmat;

    .line 206
    .line 207
    if-eqz v3, :cond_6

    .line 208
    .line 209
    iget-object v6, v3, Lmat;->a:Ljava/lang/String;

    .line 210
    .line 211
    iget-wide v9, v1, Lrqn;->c:J

    .line 212
    .line 213
    iget-wide v4, v1, Lrqn;->d:J

    .line 214
    .line 215
    move-wide/from16 v23, v4

    .line 216
    .line 217
    iget-wide v4, v1, Lrqn;->e:J

    .line 218
    .line 219
    move-wide/from16 v25, v4

    .line 220
    .line 221
    iget-wide v4, v1, Lrqn;->f:J

    .line 222
    .line 223
    move-wide/from16 v27, v4

    .line 224
    .line 225
    iget-wide v4, v1, Lrqn;->g:J

    .line 226
    .line 227
    move-object/from16 v33, v2

    .line 228
    .line 229
    iget-wide v1, v1, Lrqn;->h:J

    .line 230
    .line 231
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const-wide/16 v17, 0x0

    .line 235
    .line 236
    cmp-long v11, v9, v17

    .line 237
    .line 238
    const-string v19, "Failed requirement."

    .line 239
    .line 240
    if-lez v11, :cond_5

    .line 241
    .line 242
    cmp-long v11, v17, v23

    .line 243
    .line 244
    if-gtz v11, :cond_5

    .line 245
    .line 246
    const-wide/32 v20, 0x10000001

    .line 247
    .line 248
    .line 249
    cmp-long v11, v23, v20

    .line 250
    .line 251
    if-gez v11, :cond_5

    .line 252
    .line 253
    cmp-long v11, v17, v27

    .line 254
    .line 255
    if-gtz v11, :cond_4

    .line 256
    .line 257
    const-wide/32 v20, 0x3b9aca00

    .line 258
    .line 259
    .line 260
    cmp-long v11, v27, v20

    .line 261
    .line 262
    if-gez v11, :cond_4

    .line 263
    .line 264
    cmp-long v11, v17, v1

    .line 265
    .line 266
    if-gtz v11, :cond_4

    .line 267
    .line 268
    cmp-long v11, v1, v20

    .line 269
    .line 270
    if-gez v11, :cond_4

    .line 271
    .line 272
    move-wide/from16 v31, v1

    .line 273
    .line 274
    iget-wide v1, v3, Lmat;->b:J

    .line 275
    .line 276
    new-instance v17, Lmat;

    .line 277
    .line 278
    move-wide/from16 v19, v1

    .line 279
    .line 280
    move-wide/from16 v29, v4

    .line 281
    .line 282
    move-object/from16 v18, v6

    .line 283
    .line 284
    move-wide/from16 v21, v9

    .line 285
    .line 286
    invoke-direct/range {v17 .. v33}, Lmat;-><init>(Ljava/lang/String;JJJJJJJLjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v1, v17

    .line 290
    .line 291
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_3

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_3
    sget-object v0, Lpft;->j:Lpft;

    .line 299
    .line 300
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_4
    invoke-static/range {v19 .. v19}, Lpk;->m(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_5
    invoke-static/range {v19 .. v19}, Lpk;->m(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_6
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_8

    .line 317
    .line 318
    if-eqz v7, :cond_8

    .line 319
    .line 320
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_7

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_7
    sget-object v0, Lpft;->j:Lpft;

    .line 328
    .line 329
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_8
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_9

    .line 338
    .line 339
    iget-wide v3, v1, Lrqn;->d:J

    .line 340
    .line 341
    iget-wide v5, v8, Lyb10;->b:J

    .line 342
    .line 343
    cmp-long v1, v3, v5

    .line 344
    .line 345
    if-nez v1, :cond_9

    .line 346
    .line 347
    iget-object v1, v8, Lyb10;->a:Levs;

    .line 348
    .line 349
    iget-object v1, v1, Levs;->e:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_9

    .line 356
    .line 357
    :goto_3
    add-int/lit8 v2, v16, 0x1

    .line 358
    .line 359
    move-object/from16 v1, p1

    .line 360
    .line 361
    move-object/from16 v6, p6

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_9
    sget-object v0, Lpft;->j:Lpft;

    .line 366
    .line 367
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_a
    sget-object v0, Lpft;->j:Lpft;

    .line 372
    .line 373
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_b
    sget-object v0, Lpft;->k:Lpft;

    .line 378
    .line 379
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_c
    invoke-virtual {v0, v12}, Ljft;->c0(Ljava/util/List;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_d
    sget-object v0, Lpft;->f:Lpft;

    .line 388
    .line 389
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_e
    sget-object v0, Lpft;->l:Lpft;

    .line 394
    .line 395
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 396
    .line 397
    .line 398
    return-void
.end method

.method public static final c(Ljft;Landroid/system/StructStat;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/system/StructStat;->st_mode:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/system/OsConstants;->S_ISLNK(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p1, Landroid/system/StructStat;->st_mode:I

    .line 10
    .line 11
    invoke-static {v0}, Landroid/system/OsConstants;->S_ISSOCK(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget v0, p1, Landroid/system/StructStat;->st_mode:I

    .line 18
    .line 19
    invoke-static {v0}, Landroid/system/OsConstants;->S_ISFIFO(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/32 v0, 0x10000000

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v0, v1}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    iget v0, p1, Landroid/system/StructStat;->st_uid:I

    .line 34
    .line 35
    iget p0, p0, Ljft;->f:I

    .line 36
    .line 37
    if-ne v0, p0, :cond_3

    .line 38
    .line 39
    iget-wide p0, p1, Landroid/system/StructStat;->st_nlink:J

    .line 40
    .line 41
    const-wide/16 v0, 0x1

    .line 42
    .line 43
    cmp-long p0, p0, v0

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    sget-object p0, Lpft;->e:Lpft;

    .line 49
    .line 50
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    sget-object p0, Lpft;->d:Lpft;

    .line 55
    .line 56
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static final d(Ljft;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/io/File;Ljava/util/List;I)V
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-gt p6, v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0, p5}, Ljft;->c0(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    add-int/2addr v2, v1

    .line 18
    const v3, 0x8000

    .line 19
    .line 20
    .line 21
    if-gt v2, v3, :cond_2

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    add-int/2addr v1, v2

    .line 25
    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 26
    .line 27
    new-instance v1, Lf3t;

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lf3t;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v3, v1

    .line 55
    check-cast v3, Ljava/io/File;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p4, v3}, Ljft;->P(Ljava/io/File;Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v3}, Ljft;->u(Ljft;Ljava/io/File;)Landroid/system/StructStat;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget v2, v1, Landroid/system/StructStat;->st_mode:I

    .line 68
    .line 69
    invoke-static {v2}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljft;->d0(Landroid/system/StructStat;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, Ljft;->M(Ljava/io/File;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lzet;

    .line 82
    .line 83
    iget-wide v4, v1, Landroid/system/StructStat;->st_dev:J

    .line 84
    .line 85
    iget-wide v6, v1, Landroid/system/StructStat;->st_ino:J

    .line 86
    .line 87
    invoke-direct/range {v2 .. v7}, Lzet;-><init>(Ljava/io/File;JJ)V

    .line 88
    .line 89
    .line 90
    move-object v1, v2

    .line 91
    move-object v2, p5

    .line 92
    check-cast v2, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    add-int/lit8 v8, p6, 0x1

    .line 99
    .line 100
    move-object v2, p0

    .line 101
    move-object v4, p2

    .line 102
    move-object v5, p3

    .line 103
    move-object v6, v3

    .line 104
    move-object v3, p1

    .line 105
    invoke-static/range {v2 .. v8}, Ljft;->d(Ljft;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/io/File;Ljava/util/List;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    move-object v2, p0

    .line 117
    move-object v4, p2

    .line 118
    move-object v5, p3

    .line 119
    move-object v6, v3

    .line 120
    move-object v3, p1

    .line 121
    invoke-static {v2, v1}, Ljft;->c(Ljft;Landroid/system/StructStat;)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Lkotlin/Triple;

    .line 125
    .line 126
    invoke-direct {p0, v6, v1, p5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :goto_1
    move-object p0, v2

    .line 133
    move-object p1, v3

    .line 134
    move-object p2, v4

    .line 135
    move-object p3, v5

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    move-object v2, p0

    .line 138
    invoke-virtual {v2, p5}, Ljft;->c0(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    sget-object p0, Lpft;->f:Lpft;

    .line 143
    .line 144
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    sget-object p0, Lpft;->l:Lpft;

    .line 149
    .line 150
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    sget-object p0, Lpft;->f:Lpft;

    .line 155
    .line 156
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public static e(Ljft;Lsqn;JLjava/lang/String;)Ltft;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lyet;

    .line 8
    .line 9
    const-wide/32 v3, 0x10000000

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-wide v5, p2

    .line 16
    move-object v8, p4

    .line 17
    invoke-direct/range {v0 .. v8}, Lyet;-><init>(Ljft;Lsqn;JJZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ltft;

    .line 25
    .line 26
    return-object p0
.end method

.method public static i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Ljft;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    .line 12
    throw p0
.end method

.method public static synthetic n(Ljft;Ljava/io/File;Ls9s;I)V
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p2, Lf8t;

    .line 6
    .line 7
    const/16 p3, 0x8

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lf8t;-><init>(B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance p3, Llth;

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    invoke-direct {p3, v0}, Llth;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3}, Ljft;->m(Ljava/io/File;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final p(Ljft;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/io/File;Ljava/util/List;Ljava/lang/String;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p6

    .line 6
    .line 7
    move/from16 v10, p8

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    if-gt v10, v2, :cond_8

    .line 12
    .line 13
    invoke-virtual {v0, v9}, Ljft;->c0(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_7

    .line 21
    .line 22
    iget v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 23
    .line 24
    array-length v4, v2

    .line 25
    add-int/2addr v4, v3

    .line 26
    const/16 v5, 0x200

    .line 27
    .line 28
    if-gt v4, v5, :cond_6

    .line 29
    .line 30
    array-length v4, v2

    .line 31
    add-int/2addr v3, v4

    .line 32
    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33
    .line 34
    new-instance v3, Lf3t;

    .line 35
    .line 36
    const/16 v4, 0xa

    .line 37
    .line 38
    invoke-direct {v3, v4}, Lf3t;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/collections/ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v4, v2

    .line 62
    check-cast v4, Ljava/io/File;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-object/from16 v12, p5

    .line 68
    .line 69
    invoke-static {v12, v4}, Ljft;->P(Ljava/io/File;Ljava/io/File;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v4}, Ljft;->u(Ljft;Ljava/io/File;)Landroid/system/StructStat;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_0

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object/from16 v13, p7

    .line 87
    .line 88
    :goto_1
    move-object v15, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v5, "/"

    .line 95
    .line 96
    move-object/from16 v13, p7

    .line 97
    .line 98
    invoke-static {v13, v5, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    iget v3, v2, Landroid/system/StructStat;->st_mode:I

    .line 104
    .line 105
    invoke-static {v3}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljft;->d0(Landroid/system/StructStat;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4}, Ljft;->M(Ljava/io/File;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lzet;

    .line 118
    .line 119
    iget-wide v5, v2, Landroid/system/StructStat;->st_dev:J

    .line 120
    .line 121
    iget-wide v7, v2, Landroid/system/StructStat;->st_ino:J

    .line 122
    .line 123
    invoke-direct/range {v3 .. v8}, Lzet;-><init>(Ljava/io/File;JJ)V

    .line 124
    .line 125
    .line 126
    move-object v14, v3

    .line 127
    move-object v2, v9

    .line 128
    check-cast v2, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-static {v2, v14}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    add-int/lit8 v8, v10, 0x1

    .line 138
    .line 139
    move-object/from16 v2, p2

    .line 140
    .line 141
    move/from16 v3, p3

    .line 142
    .line 143
    move-object v5, v4

    .line 144
    move-object v7, v15

    .line 145
    move-object/from16 v4, p4

    .line 146
    .line 147
    invoke-static/range {v0 .. v8}, Ljft;->p(Ljft;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/io/File;Ljava/util/List;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v14, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object/from16 v3, p2

    .line 155
    .line 156
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_1
    move-object/from16 v3, p2

    .line 161
    .line 162
    move-object v7, v15

    .line 163
    const-wide/32 v5, 0x10000000

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2, v5, v6}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 167
    .line 168
    .line 169
    if-nez p3, :cond_4

    .line 170
    .line 171
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const/16 v2, 0x100

    .line 176
    .line 177
    if-ge v1, v2, :cond_3

    .line 178
    .line 179
    invoke-virtual {v0, v4, v5, v6, v9}, Ljft;->o(Ljava/io/File;JLjava/util/List;)Lrqn;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_2

    .line 184
    .line 185
    sget-object v2, Lebt;->b:Ljava/util/Set;

    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v7}, Lfo00;->E(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v14, Lmat;

    .line 194
    .line 195
    iget-wide v4, v1, Lrqn;->b:J

    .line 196
    .line 197
    iget-wide v2, v1, Lrqn;->c:J

    .line 198
    .line 199
    move-wide/from16 v18, v2

    .line 200
    .line 201
    iget-wide v2, v1, Lrqn;->d:J

    .line 202
    .line 203
    move-wide/from16 v20, v2

    .line 204
    .line 205
    iget-wide v2, v1, Lrqn;->e:J

    .line 206
    .line 207
    move-wide/from16 v22, v2

    .line 208
    .line 209
    iget-wide v2, v1, Lrqn;->f:J

    .line 210
    .line 211
    move-wide/from16 v24, v2

    .line 212
    .line 213
    iget-wide v2, v1, Lrqn;->g:J

    .line 214
    .line 215
    move-wide/from16 v26, v2

    .line 216
    .line 217
    iget-wide v2, v1, Lrqn;->h:J

    .line 218
    .line 219
    iget-object v1, v1, Lrqn;->i:Ljava/lang/String;

    .line 220
    .line 221
    move-object/from16 v30, v1

    .line 222
    .line 223
    move-wide/from16 v28, v2

    .line 224
    .line 225
    move-wide/from16 v16, v4

    .line 226
    .line 227
    move-object v15, v7

    .line 228
    invoke-direct/range {v14 .. v30}, Lmat;-><init>(Ljava/lang/String;JJJJJJJLjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v4, p4

    .line 232
    .line 233
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :goto_3
    move-object/from16 v1, p1

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_2
    sget-object v0, Lpft;->l:Lpft;

    .line 241
    .line 242
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_3
    sget-object v0, Lpft;->f:Lpft;

    .line 247
    .line 248
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_4
    sget-object v0, Lpft;->k:Lpft;

    .line 253
    .line 254
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_5
    invoke-virtual {v0, v9}, Ljft;->c0(Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_6
    sget-object v0, Lpft;->f:Lpft;

    .line 263
    .line 264
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_7
    sget-object v0, Lpft;->l:Lpft;

    .line 269
    .line 270
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_8
    sget-object v0, Lpft;->f:Lpft;

    .line 275
    .line 276
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public static t(Ljava/io/File;)Landroid/system/StructStat;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    iget v0, p0, Landroid/system/ErrnoException;->errno:I

    .line 12
    .line 13
    sget v1, Landroid/system/OsConstants;->ENOENT:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    throw p0
.end method

.method public static u(Ljft;Ljava/io/File;)Landroid/system/StructStat;
    .locals 1

    .line 1
    sget-object v0, Lpft;->l:Lpft;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/io/File;Lrqn;JLjava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-wide v0, p2, Lrqn;->d:J

    .line 2
    .line 3
    cmp-long v0, v0, p3

    .line 4
    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p2, Lrqn;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0, p2, p6}, Ljft;->e0(Lrqn;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object p2, p2, Lrqn;->a:Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p2, v0}, Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-wide/32 v0, 0x10000000

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v0, v1, p6}, Ljft;->o(Ljava/io/File;JLjava/util/List;)Lrqn;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    iget-wide v0, p2, Lrqn;->d:J

    .line 47
    .line 48
    cmp-long p3, v0, p3

    .line 49
    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    iget-object p2, p2, Lrqn;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    const/4 p3, 0x6

    .line 68
    invoke-static {p0, p1, p2, p3}, Ljft;->n(Ljft;Ljava/io/File;Ls9s;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p6}, Ljft;->c0(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-string p0, "Required value was null."

    .line 76
    .line 77
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    sget-object p0, Lpft;->i:Lpft;

    .line 82
    .line 83
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    sget-object p0, Lpft;->l:Lpft;

    .line 88
    .line 89
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    const-string p0, "Immutable candidate target appeared during temporary recovery"

    .line 94
    .line 95
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    const-string p0, "Failed requirement."

    .line 100
    .line 101
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final B(Lsqn;J)Lnft;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v4, Lm2q;

    .line 5
    .line 6
    const/16 v0, 0xe

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v4, v0, v1}, Lm2q;-><init>(BZ)V

    .line 10
    .line 11
    .line 12
    const-string v0, "validate_request"

    .line 13
    .line 14
    iput-object v0, v4, Lm2q;->b:Ljava/lang/Object;

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0, p1}, Ljft;->Q(Lsqn;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    cmp-long v0, v2, p2

    .line 22
    .line 23
    if-gtz v0, :cond_2

    .line 24
    .line 25
    const-wide/32 v2, 0x100001

    .line 26
    .line 27
    .line 28
    cmp-long v0, p2, v2

    .line 29
    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    const-string v0, "validate_root"

    .line 33
    .line 34
    iput-object v0, v4, Lm2q;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljft;->g0()Lzet;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p1, Lsqn;->e:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {p0, v0, v2, v1}, Ljft;->b0(Lzet;Ljava/util/List;Z)Lcft;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v1, v0, Laft;
    :try_end_0
    .catch Lfa10; {:try_start_0 .. :try_end_0} :catch_b
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    :try_start_1
    sget-object p2, Lkft;->a:Lkft;
    :try_end_1
    .catch Lfa10; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object p2, v0

    .line 57
    move-object v1, p0

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :catch_1
    move-exception v0

    .line 61
    move-object p2, v0

    .line 62
    move-object v1, p0

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :catch_2
    move-exception v0

    .line 66
    move-object p2, v0

    .line 67
    move-object v1, p0

    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :catch_3
    move-exception v0

    .line 71
    move-object p2, v0

    .line 72
    move-object v1, p0

    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_0
    :try_start_2
    instance-of v1, v0, Lbft;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v2, p1, Lsqn;->a:Ljava/io/File;

    .line 80
    .line 81
    check-cast v0, Lbft;

    .line 82
    .line 83
    iget-object v5, v0, Lbft;->a:Ljava/util/List;
    :try_end_2
    .catch Lfa10; {:try_start_2 .. :try_end_2} :catch_b
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8

    .line 84
    .line 85
    move-object v1, p0

    .line 86
    move-object v6, v4

    .line 87
    move-wide v3, p2

    .line 88
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Ljft;->C(Ljava/io/File;JLjava/util/List;Lm2q;)Lnft;

    .line 89
    .line 90
    .line 91
    move-result-object p2
    :try_end_3
    .catch Lfa10; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/system/ErrnoException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 92
    move-object v4, v6

    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :catch_4
    move-exception v0

    .line 96
    move-object v4, v6

    .line 97
    :goto_0
    move-object p2, v0

    .line 98
    goto :goto_4

    .line 99
    :catch_5
    move-exception v0

    .line 100
    move-object v4, v6

    .line 101
    :goto_1
    move-object p2, v0

    .line 102
    goto :goto_5

    .line 103
    :catch_6
    move-exception v0

    .line 104
    move-object v4, v6

    .line 105
    :goto_2
    move-object p2, v0

    .line 106
    goto :goto_6

    .line 107
    :catch_7
    move-exception v0

    .line 108
    move-object v4, v6

    .line 109
    :goto_3
    move-object p2, v0

    .line 110
    goto :goto_7

    .line 111
    :catch_8
    move-exception v0

    .line 112
    move-object v1, p0

    .line 113
    goto :goto_0

    .line 114
    :catch_9
    move-exception v0

    .line 115
    move-object v1, p0

    .line 116
    goto :goto_1

    .line 117
    :catch_a
    move-exception v0

    .line 118
    move-object v1, p0

    .line 119
    goto :goto_2

    .line 120
    :catch_b
    move-exception v0

    .line 121
    move-object v1, p0

    .line 122
    goto :goto_3

    .line 123
    :cond_1
    move-object v1, p0

    .line 124
    :try_start_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 125
    .line 126
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :catch_c
    move-exception v0

    .line 131
    goto :goto_0

    .line 132
    :catch_d
    move-exception v0

    .line 133
    goto :goto_1

    .line 134
    :catch_e
    move-exception v0

    .line 135
    goto :goto_2

    .line 136
    :catch_f
    move-exception v0

    .line 137
    goto :goto_3

    .line 138
    :cond_2
    move-object v1, p0

    .line 139
    const-string p0, "Invalid plugin storage size limit"

    .line 140
    .line 141
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p2
    :try_end_4
    .catch Lfa10; {:try_start_4 .. :try_end_4} :catch_f
    .catch Landroid/system/ErrnoException; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_c

    .line 147
    :goto_4
    iput-object p2, v4, Lm2q;->d:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance p2, Lmft;

    .line 150
    .line 151
    sget-object p0, Lpft;->l:Lpft;

    .line 152
    .line 153
    invoke-direct {p2, p0}, Lmft;-><init>(Lpft;)V

    .line 154
    .line 155
    .line 156
    goto :goto_8

    .line 157
    :goto_5
    iput-object p2, v4, Lm2q;->d:Ljava/lang/Object;

    .line 158
    .line 159
    new-instance p2, Lmft;

    .line 160
    .line 161
    sget-object p0, Lpft;->l:Lpft;

    .line 162
    .line 163
    invoke-direct {p2, p0}, Lmft;-><init>(Lpft;)V

    .line 164
    .line 165
    .line 166
    goto :goto_8

    .line 167
    :goto_6
    iput-object p2, v4, Lm2q;->d:Ljava/lang/Object;

    .line 168
    .line 169
    new-instance p2, Lmft;

    .line 170
    .line 171
    sget-object p0, Lpft;->l:Lpft;

    .line 172
    .line 173
    invoke-direct {p2, p0}, Lmft;-><init>(Lpft;)V

    .line 174
    .line 175
    .line 176
    goto :goto_8

    .line 177
    :goto_7
    iput-object p2, v4, Lm2q;->d:Ljava/lang/Object;

    .line 178
    .line 179
    new-instance p0, Lmft;

    .line 180
    .line 181
    iget-object p2, p2, Lfa10;->a:Lpft;

    .line 182
    .line 183
    invoke-direct {p0, p2}, Lmft;-><init>(Lpft;)V

    .line 184
    .line 185
    .line 186
    move-object p2, p0

    .line 187
    :goto_8
    instance-of p0, p2, Lmft;

    .line 188
    .line 189
    if-eqz p0, :cond_4

    .line 190
    .line 191
    :try_start_5
    sget-object p0, Ld8t;->a:Ld8t;

    .line 192
    .line 193
    const-string p0, "PluginStorage"

    .line 194
    .line 195
    new-instance v0, Ldxj;

    .line 196
    .line 197
    move-object v3, p2

    .line 198
    check-cast v3, Lmft;

    .line 199
    .line 200
    const/16 v5, 0x14

    .line 201
    .line 202
    move-object v2, p1

    .line 203
    invoke-direct/range {v0 .. v5}, Ldxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 207
    .line 208
    invoke-virtual {p1, p0, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 209
    .line 210
    .line 211
    goto :goto_9

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    move-object p0, v0

    .line 214
    instance-of p1, p0, Ljava/lang/VirtualMachineError;

    .line 215
    .line 216
    if-nez p1, :cond_3

    .line 217
    .line 218
    instance-of p1, p0, Ljava/lang/ThreadDeath;

    .line 219
    .line 220
    if-nez p1, :cond_3

    .line 221
    .line 222
    instance-of p1, p0, Ljava/lang/LinkageError;

    .line 223
    .line 224
    if-nez p1, :cond_3

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_3
    throw p0

    .line 228
    :cond_4
    :goto_9
    return-object p2
.end method

.method public final C(Ljava/io/File;JLjava/util/List;Lm2q;)Lnft;
    .locals 10

    .line 1
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    iput v7, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 8
    .line 9
    :goto_0
    :try_start_0
    invoke-virtual/range {p0 .. p5}, Ljft;->D(Ljava/io/File;JLjava/util/List;Lm2q;)Lnft;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Lia10; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    move-object v3, v0

    .line 16
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    move v5, v7

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    move v5, v0

    .line 25
    :goto_1
    const/4 v8, 0x0

    .line 26
    :try_start_1
    sget-object v0, Ld8t;->a:Ld8t;

    .line 27
    .line 28
    const-string v9, "PluginStorage"

    .line 29
    .line 30
    new-instance v0, Lls0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    const/16 v6, 0xe

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    move-object v2, p1

    .line 36
    :try_start_2
    invoke-direct/range {v0 .. v6}, Lls0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_3
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 40
    .line 41
    invoke-virtual {v1, v9, v8, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p0, v1

    .line 47
    move-object p1, v2

    .line 48
    goto :goto_2

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    :goto_2
    instance-of v1, v0, Ljava/lang/VirtualMachineError;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    instance-of v1, v0, Ljava/lang/ThreadDeath;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    instance-of v1, v0, Ljava/lang/LinkageError;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    :goto_3
    if-nez v5, :cond_1

    .line 63
    .line 64
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 65
    .line 66
    add-int/2addr v0, v7

    .line 67
    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p0, Lpft;->l:Lpft;

    .line 71
    .line 72
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 73
    .line 74
    .line 75
    return-object v8

    .line 76
    :cond_2
    throw v0
.end method

.method public final D(Ljava/io/File;JLjava/util/List;Lm2q;)Lnft;
    .locals 9

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    const-string v0, "validate_directories"

    .line 4
    .line 5
    iput-object v0, p5, Lm2q;->b:Ljava/lang/Object;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p4}, Ljft;->c0(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p1}, Ljft;->P(Ljava/io/File;Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    if-nez v7, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, p4}, Ljft;->c0(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p4}, Ljft;->c0(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkft;->a:Lkft;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    new-instance p0, Lia10;

    .line 39
    .line 40
    const-string p2, "absent_created"

    .line 41
    .line 42
    invoke-direct {p0, p2, p1}, Lia10;-><init>(Ljava/lang/String;Landroid/system/StructStat;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_2
    if-eqz p5, :cond_3

    .line 47
    .line 48
    const-string v0, "path"

    .line 49
    .line 50
    iput-object v0, p5, Lm2q;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v7, p5, Lm2q;->c:Ljava/lang/Object;

    .line 53
    .line 54
    :cond_3
    invoke-virtual {p0, v7, p2, p3}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljft;->M(Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    if-eqz p5, :cond_4

    .line 61
    .line 62
    const-string v0, "open"

    .line 63
    .line 64
    iput-object v0, p5, Lm2q;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v7, p5, Lm2q;->c:Ljava/lang/Object;

    .line 67
    .line 68
    :cond_4
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget v1, Landroid/system/OsConstants;->O_RDONLY:I

    .line 73
    .line 74
    sget v2, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 75
    .line 76
    or-int/2addr v1, v2

    .line 77
    sget v2, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 78
    .line 79
    or-int/2addr v1, v2

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {v0, v1, v2}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 82
    .line 83
    .line 84
    move-result-object v2
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 86
    .line 87
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lonc;

    .line 91
    .line 92
    move-object v4, p0

    .line 93
    move-wide v5, p2

    .line 94
    move-object v3, p5

    .line 95
    invoke-direct/range {v1 .. v8}, Lonc;-><init>(Ljava/io/FileDescriptor;Lm2q;Ljft;JLandroid/system/StructStat;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Ln2m;

    .line 99
    .line 100
    const/4 p2, 0x3

    .line 101
    invoke-direct {p0, v8, v2, p2}, Ln2m;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/FileDescriptor;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, p0}, Laq1;->Z(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lift;

    .line 109
    .line 110
    invoke-static {p1}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    const-string p3, "final_path"

    .line 119
    .line 120
    iput-object p3, v3, Lm2q;->b:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p2, v3, Lm2q;->c:Ljava/lang/Object;

    .line 123
    .line 124
    :cond_5
    invoke-virtual {v4, p2, v5, v6}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 125
    .line 126
    .line 127
    iget-object p3, p0, Lift;->b:Landroid/system/StructStat;

    .line 128
    .line 129
    iget-wide v0, p3, Landroid/system/StructStat;->st_dev:J

    .line 130
    .line 131
    iget-wide v2, p2, Landroid/system/StructStat;->st_dev:J

    .line 132
    .line 133
    cmp-long p5, v0, v2

    .line 134
    .line 135
    if-nez p5, :cond_6

    .line 136
    .line 137
    iget-wide v0, p3, Landroid/system/StructStat;->st_ino:J

    .line 138
    .line 139
    iget-wide v2, p2, Landroid/system/StructStat;->st_ino:J

    .line 140
    .line 141
    cmp-long p5, v0, v2

    .line 142
    .line 143
    if-nez p5, :cond_6

    .line 144
    .line 145
    invoke-static {p3, p2}, Ljft;->T(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, p1}, Ljft;->M(Ljava/io/File;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, p4}, Ljft;->c0(Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Llft;

    .line 155
    .line 156
    iget-object p0, p0, Lift;->a:[B

    .line 157
    .line 158
    invoke-direct {p1, p0}, Llft;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_6
    new-instance p0, Lia10;

    .line 163
    .line 164
    const-string p1, "final_path_identity"

    .line 165
    .line 166
    invoke-direct {p0, p1, p2}, Lia10;-><init>(Ljava/lang/String;Landroid/system/StructStat;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_7
    new-instance p1, Lia10;

    .line 171
    .line 172
    const-string p2, "final_path_absent"

    .line 173
    .line 174
    iget-object p0, p0, Lift;->b:Landroid/system/StructStat;

    .line 175
    .line 176
    invoke-direct {p1, p2, p0}, Lia10;-><init>(Ljava/lang/String;Landroid/system/StructStat;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :catch_0
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    iget p1, p0, Landroid/system/ErrnoException;->errno:I

    .line 183
    .line 184
    sget p2, Landroid/system/OsConstants;->ENOENT:I

    .line 185
    .line 186
    if-ne p1, p2, :cond_8

    .line 187
    .line 188
    new-instance p0, Lia10;

    .line 189
    .line 190
    const-string p1, "open_absent"

    .line 191
    .line 192
    invoke-direct {p0, p1, v7}, Lia10;-><init>(Ljava/lang/String;Landroid/system/StructStat;)V

    .line 193
    .line 194
    .line 195
    throw p0

    .line 196
    :cond_8
    throw p0
.end method

.method public final E(Lsqn;JLjava/lang/String;)Lnft;
    .locals 5

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Ljft;->Q(Lsqn;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    cmp-long v0, v0, p2

    .line 10
    .line 11
    if-gtz v0, :cond_5

    .line 12
    .line 13
    const-wide/32 v0, 0x10000000

    .line 14
    .line 15
    .line 16
    cmp-long v2, p2, v0

    .line 17
    .line 18
    if-gtz v2, :cond_5

    .line 19
    .line 20
    invoke-virtual {p0}, Ljft;->g0()Lzet;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p1, Lsqn;->e:Ljava/util/List;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {p0, v2, v3, v4}, Ljft;->b0(Lzet;Ljava/util/List;Z)Lcft;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v3, v2, Laft;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of v3, v2, Lbft;

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    iget-object p1, p1, Lsqn;->a:Ljava/io/File;

    .line 41
    .line 42
    check-cast v2, Lbft;

    .line 43
    .line 44
    iget-object v2, v2, Lbft;->a:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0, v1, v2}, Ljft;->o(Ljava/io/File;JLjava/util/List;)Lrqn;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_0
    .catch Lfa10; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    :goto_0
    sget-object p0, Lkft;->a:Lkft;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    :try_start_1
    iget-wide v0, p0, Lrqn;->d:J

    .line 56
    .line 57
    cmp-long p1, v0, p2

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    new-instance p0, Lmft;

    .line 62
    .line 63
    sget-object p1, Lpft;->j:Lpft;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    iget-object p1, p0, Lrqn;->i:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    new-instance p0, Lmft;

    .line 78
    .line 79
    sget-object p1, Lpft;->i:Lpft;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    new-instance p1, Llft;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Llft;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 92
    .line 93
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_5
    const-string p0, "Invalid expected managed candidate size"

    .line 98
    .line 99
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
    :try_end_1
    .catch Lfa10; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    :catch_0
    new-instance p0, Lmft;

    .line 106
    .line 107
    sget-object p1, Lpft;->l:Lpft;

    .line 108
    .line 109
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_1
    new-instance p0, Lmft;

    .line 114
    .line 115
    sget-object p1, Lpft;->l:Lpft;

    .line 116
    .line 117
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_2
    new-instance p0, Lmft;

    .line 122
    .line 123
    sget-object p1, Lpft;->l:Lpft;

    .line 124
    .line 125
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catch_3
    move-exception p0

    .line 130
    new-instance p1, Lmft;

    .line 131
    .line 132
    iget-object p0, p0, Lfa10;->a:Lpft;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Lmft;-><init>(Lpft;)V

    .line 135
    .line 136
    .line 137
    move-object p0, p1

    .line 138
    :goto_1
    return-object p0
.end method

.method public final F(Ljava/lang/String;)Lg1t;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljft;->a:Lu0a;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final G(Levs;Ljava/util/ArrayList;)Ltft;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljbt;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Ljbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltft;

    .line 15
    .line 16
    return-object p0
.end method

.method public final I(Lhbt;)Ltft;
    .locals 3

    .line 1
    new-instance v0, Lpmg;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lpmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lnft;

    .line 14
    .line 15
    instance-of p1, p0, Llft;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p0, Lsft;->a:Lsft;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p1, Lkft;->a:Lkft;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p0, Lqft;

    .line 31
    .line 32
    sget-object p1, Lpft;->j:Lpft;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lqft;-><init>(Lpft;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    instance-of p1, p0, Lmft;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    new-instance p1, Lqft;

    .line 43
    .line 44
    check-cast p0, Lmft;

    .line 45
    .line 46
    iget-object p0, p0, Lmft;->a:Lpft;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lqft;-><init>(Lpft;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final J(Ljava/io/File;Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, p0, p1, v1, p2}, Ljft;->K(Lkotlin/jvm/internal/Ref$IntRef;Ljft;Ljava/io/File;ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-static {p0, p1, p2, v0}, Ljft;->n(Ljft;Ljava/io/File;Ls9s;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "Required value was null."

    .line 23
    .line 24
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final M(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Ljft;->b:Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v1, v0}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object p0, Lpft;->b:Lpft;

    .line 57
    .line 58
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 66
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    invoke-interface {p1, p0}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    sget-object p0, Lpft;->b:Lpft;

    .line 108
    .line 109
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    return-void

    .line 113
    :catch_0
    sget-object p0, Lpft;->l:Lpft;

    .line 114
    .line 115
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catch_1
    sget-object p0, Lpft;->l:Lpft;

    .line 120
    .line 121
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final N(Ljava/lang/String;Landroid/system/StructStat;)V
    .locals 4

    .line 1
    iget v0, p2, Landroid/system/StructStat;->st_mode:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p2, Landroid/system/StructStat;->st_uid:I

    .line 10
    .line 11
    iget p0, p0, Ljft;->f:I

    .line 12
    .line 13
    if-ne v0, p0, :cond_1

    .line 14
    .line 15
    iget-wide v0, p2, Landroid/system/StructStat;->st_nlink:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long p0, v0, v2

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Lia10;

    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lia10;-><init>(Ljava/lang/String;Landroid/system/StructStat;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final O(Ljava/io/File;[BJLjava/util/List;Le09;)Ltft;
    .locals 8

    .line 1
    const-string v0, "sync_existing_parent_directory"

    .line 2
    .line 3
    iput-object v0, p6, Le09;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    new-instance v2, Ls9s;

    .line 13
    .line 14
    const/16 v3, 0x15

    .line 15
    .line 16
    invoke-direct {v2, p6, v3}, Ls9s;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-static {p0, v0, v2, v3}, Ljft;->n(Ljft;Ljava/io/File;Ls9s;I)V

    .line 21
    .line 22
    .line 23
    const-string v0, "verify_existing_record"

    .line 24
    .line 25
    iput-object v0, p6, Le09;->d:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p1

    .line 30
    move-wide v4, p3

    .line 31
    move-object v6, p5

    .line 32
    invoke-virtual/range {v2 .. v7}, Ljft;->C(Ljava/io/File;JLjava/util/List;Lm2q;)Lnft;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    instance-of p1, p0, Llft;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    check-cast p0, Llft;

    .line 41
    .line 42
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, [B

    .line 45
    .line 46
    invoke-static {p0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    sget-object p0, Lrft;->a:Lrft;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    new-instance p0, Lqft;

    .line 56
    .line 57
    sget-object p1, Lpft;->k:Lpft;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lqft;-><init>(Lpft;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    sget-object p1, Lkft;->a:Lkft;

    .line 64
    .line 65
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    new-instance p0, Lqft;

    .line 72
    .line 73
    sget-object p1, Lpft;->l:Lpft;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lqft;-><init>(Lpft;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_2
    instance-of p1, p0, Lmft;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    new-instance p1, Lqft;

    .line 84
    .line 85
    check-cast p0, Lmft;

    .line 86
    .line 87
    iget-object p0, p0, Lmft;->a:Lpft;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lqft;-><init>(Lpft;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_4
    const-string p0, "Required value was null."

    .line 98
    .line 99
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v1
.end method

.method public final Q(Lsqn;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lsqn;->a:Ljava/io/File;

    .line 5
    .line 6
    iget-object v1, p1, Lsqn;->e:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p1, Lsqn;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v3, p0, Ljft;->h:Ljava/lang/Object;

    .line 11
    .line 12
    if-ne v2, v3, :cond_4

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/io/File;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-object v3, p0, Ljft;->d:Ljava/io/File;

    .line 23
    .line 24
    iget-object v4, p0, Ljft;->e:Ljava/io/File;

    .line 25
    .line 26
    iget-object p0, p0, Ljft;->c:Ljava/io/File;

    .line 27
    .line 28
    filled-new-array {p0, v3, v4}, [Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iget-object p0, p1, Lsqn;->b:Ljava/io/File;

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lig60;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    sget-object p0, Lpft;->b:Lpft;

    .line 95
    .line 96
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    return-void

    .line 100
    :cond_2
    sget-object p0, Lpft;->b:Lpft;

    .line 101
    .line 102
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    sget-object p0, Lpft;->b:Lpft;

    .line 107
    .line 108
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    sget-object p0, Lpft;->b:Lpft;

    .line 113
    .line 114
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final R(Lsqn;Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lsqn;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v1, p1, Lsqn;->a:Ljava/io/File;

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v1}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object p1, p1, Lsqn;->b:Ljava/io/File;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    if-eqz p1, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {p0, p2}, Ljft;->c0(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    array-length v2, v1

    .line 47
    if-ge v2, v0, :cond_4

    .line 48
    .line 49
    array-length v0, v1

    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_1
    if-ge v2, v0, :cond_3

    .line 52
    .line 53
    aget-object v3, v1, v2

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v3}, Ljft;->P(Ljava/io/File;Ljava/io/File;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v3}, Ljft;->u(Ljft;Ljava/io/File;)Landroid/system/StructStat;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-wide/32 v5, 0x10000000

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v4, v5, v6}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Ljft;->M(Ljava/io/File;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p0, p2}, Ljft;->c0(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    sget-object p0, Lpft;->f:Lpft;

    .line 82
    .line 83
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    sget-object p0, Lpft;->l:Lpft;

    .line 88
    .line 89
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_6
    const-string p0, "Required value was null."

    .line 94
    .line 95
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    :goto_2
    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljft;->a:Lu0a;

    .line 2
    .line 3
    iget-object p0, p0, Lu0a;->c:Ljava/util/List;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    instance-of v0, p0, Ljava/util/Collection;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lg1t;

    .line 41
    .line 42
    iget-object v0, v0, Lg1t;->a:Ld7x;

    .line 43
    .line 44
    iget-object v0, v0, Ld7x;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string p0, "Domain is not registered in the trusted Catalog"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final V()Lsqn;
    .locals 9

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "resource-loans-v2"

    .line 4
    .line 5
    iget-object v2, p0, Ljft;->c:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lsqn;

    .line 11
    .line 12
    new-instance v4, Ljava/io/File;

    .line 13
    .line 14
    const-string v1, "loans.v2"

    .line 15
    .line 16
    invoke-direct {v4, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v2, v0}, [Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v7, p0, Ljft;->h:Ljava/lang/Object;

    .line 28
    .line 29
    const/16 v8, 0xc

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-direct/range {v3 .. v8}, Lsqn;-><init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    return-object v3
.end method

.method public final W(Ldbt;)Lsqn;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lbbt;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "Required value was null."

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast p1, Lbbt;

    .line 12
    .line 13
    iget-object p1, p1, Lbbt;->a:Levs;

    .line 14
    .line 15
    iget-object v0, p1, Levs;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Ljft;->a:Lu0a;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljft;->l(Lg1t;)Ltet;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Lwm60;->Q(Levs;)Lfvs;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p1, Lfvs;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Ltet;->a:Lg1t;

    .line 36
    .line 37
    iget-object v2, v2, Lg1t;->a:Ld7x;

    .line 38
    .line 39
    iget-object v2, v2, Ld7x;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {p1}, Lzuk;->V(Lfvs;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, ".resources-v2"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x0

    .line 58
    const-string v1, "runtime-v2"

    .line 59
    .line 60
    invoke-virtual {p0, v1, p1, v0}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_0
    const-string p0, "Failed requirement."

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_1
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_2
    check-cast p1, Lcbt;

    .line 76
    .line 77
    iget-object p1, p1, Lcbt;->a:Leet;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljft;->s(Leet;)Lsqn;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v3, Lsqn;

    .line 84
    .line 85
    new-instance v4, Ljava/io/File;

    .line 86
    .line 87
    iget-object v0, p1, Lsqn;->a:Ljava/io/File;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    const-string v1, "resources.v2"

    .line 96
    .line 97
    invoke-direct {v4, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v5, p1, Lsqn;->e:Ljava/util/List;

    .line 101
    .line 102
    iget-object v7, p0, Ljft;->h:Ljava/lang/Object;

    .line 103
    .line 104
    const/16 v8, 0xc

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-direct/range {v3 .. v8}, Lsqn;-><init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_3
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v1
.end method

.method public final X(Leet;)Lsqn;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljft;->s(Leet;)Lsqn;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lsqn;

    .line 9
    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    iget-object v2, p1, Lsqn;->a:Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string v3, "resources-before-force.v2"

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lsqn;->e:Ljava/util/List;

    .line 26
    .line 27
    iget-object v4, p0, Ljft;->h:Ljava/lang/Object;

    .line 28
    .line 29
    const/16 v5, 0xc

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct/range {v0 .. v5}, Lsqn;-><init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const-string p0, "Required value was null."

    .line 37
    .line 38
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final a(Ljava/io/File;Lb3r;JLjava/lang/String;Ljava/util/List;)V
    .locals 7

    .line 1
    new-instance v0, Lwet;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v3, p1

    .line 5
    move-wide v4, p3

    .line 6
    move-object v6, p5

    .line 7
    move-object v2, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lwet;-><init>(Ljft;Ljava/util/List;Ljava/io/File;JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lb3r;->k:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    iget-boolean p1, p2, Lb3r;->h:Z

    .line 21
    .line 22
    if-nez p1, :cond_7

    .line 23
    .line 24
    iget-boolean p1, p2, Lb3r;->i:Z

    .line 25
    .line 26
    if-nez p1, :cond_7

    .line 27
    .line 28
    iget-object p1, p2, Lb3r;->j:Lrqn;

    .line 29
    .line 30
    if-eqz p1, :cond_6

    .line 31
    .line 32
    iget-wide p3, p1, Lrqn;->d:J

    .line 33
    .line 34
    cmp-long p3, p3, v4

    .line 35
    .line 36
    if-nez p3, :cond_5

    .line 37
    .line 38
    iget-object p3, p1, Lrqn;->i:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_5

    .line 45
    .line 46
    invoke-virtual {p2}, Lb3r;->g()V

    .line 47
    .line 48
    .line 49
    iget-object p3, p2, Lb3r;->a:Ljava/io/File;

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {p3}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Lb3r;->i(Landroid/system/StructStat;)V

    .line 63
    .line 64
    .line 65
    iget-wide p4, p3, Landroid/system/StructStat;->st_dev:J

    .line 66
    .line 67
    iget-wide v1, p1, Lrqn;->b:J

    .line 68
    .line 69
    cmp-long p4, p4, v1

    .line 70
    .line 71
    if-nez p4, :cond_4

    .line 72
    .line 73
    iget-wide p4, p3, Landroid/system/StructStat;->st_ino:J

    .line 74
    .line 75
    iget-wide v1, p1, Lrqn;->c:J

    .line 76
    .line 77
    cmp-long p4, p4, v1

    .line 78
    .line 79
    if-nez p4, :cond_4

    .line 80
    .line 81
    iget-wide p4, p3, Landroid/system/StructStat;->st_size:J

    .line 82
    .line 83
    iget-wide v1, p1, Lrqn;->d:J

    .line 84
    .line 85
    cmp-long p4, p4, v1

    .line 86
    .line 87
    if-nez p4, :cond_4

    .line 88
    .line 89
    iget-wide p4, p3, Landroid/system/StructStat;->st_mtime:J

    .line 90
    .line 91
    iget-wide v1, p1, Lrqn;->e:J

    .line 92
    .line 93
    cmp-long p4, p4, v1

    .line 94
    .line 95
    if-nez p4, :cond_4

    .line 96
    .line 97
    iget-object p4, p3, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 98
    .line 99
    iget-wide p4, p4, Landroid/system/StructTimespec;->tv_nsec:J

    .line 100
    .line 101
    iget-wide v1, p1, Lrqn;->f:J

    .line 102
    .line 103
    cmp-long p4, p4, v1

    .line 104
    .line 105
    if-nez p4, :cond_4

    .line 106
    .line 107
    iget-wide p4, p3, Landroid/system/StructStat;->st_ctime:J

    .line 108
    .line 109
    iget-wide v1, p1, Lrqn;->g:J

    .line 110
    .line 111
    cmp-long p4, p4, v1

    .line 112
    .line 113
    if-nez p4, :cond_4

    .line 114
    .line 115
    iget-object p4, p3, Landroid/system/StructStat;->st_ctim:Landroid/system/StructTimespec;

    .line 116
    .line 117
    iget-wide p4, p4, Landroid/system/StructTimespec;->tv_nsec:J

    .line 118
    .line 119
    iget-wide v1, p1, Lrqn;->h:J

    .line 120
    .line 121
    cmp-long p4, p4, v1

    .line 122
    .line 123
    if-nez p4, :cond_4

    .line 124
    .line 125
    iget p4, p3, Landroid/system/StructStat;->st_mode:I

    .line 126
    .line 127
    and-int/lit16 p4, p4, 0x1ff

    .line 128
    .line 129
    const/16 p5, 0x100

    .line 130
    .line 131
    if-ne p4, p5, :cond_4

    .line 132
    .line 133
    sget-object p4, Lu450;->a:Lkotlin/text/Regex;

    .line 134
    .line 135
    iget-object p4, p2, Lb3r;->a:Ljava/io/File;

    .line 136
    .line 137
    invoke-static {p4, p3}, Lu450;->d(Ljava/io/File;Landroid/system/StructStat;)Ls450;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    const/4 p4, 0x0

    .line 142
    if-eqz p3, :cond_0

    .line 143
    .line 144
    iget-object p3, p3, Ls450;->b:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object p1, v0

    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_0
    move-object p3, p4

    .line 152
    :goto_0
    iget-object p5, p2, Lb3r;->a:Ljava/io/File;

    .line 153
    .line 154
    invoke-virtual {v0, p5, p1, p3}, Lwet;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    :try_start_1
    iget-object p1, p2, Lb3r;->a:Ljava/io/File;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 164
    .line 165
    .line 166
    move-result-object p4
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    goto :goto_1

    .line 168
    :catch_0
    move-exception v0

    .line 169
    move-object p1, v0

    .line 170
    :try_start_2
    iget p3, p1, Landroid/system/ErrnoException;->errno:I

    .line 171
    .line 172
    sget p5, Landroid/system/OsConstants;->ENOENT:I

    .line 173
    .line 174
    if-ne p3, p5, :cond_3

    .line 175
    .line 176
    :goto_1
    if-nez p4, :cond_2

    .line 177
    .line 178
    iget-object p1, p2, Lb3r;->b:Ljava/io/File;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget p3, Landroid/system/OsConstants;->O_RDONLY:I

    .line 185
    .line 186
    sget p4, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 187
    .line 188
    or-int/2addr p3, p4

    .line 189
    sget p4, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 190
    .line 191
    or-int/2addr p3, p4

    .line 192
    const/4 p4, 0x0

    .line 193
    invoke-static {p1, p3, p4}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 194
    .line 195
    .line 196
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    :try_start_3
    invoke-static {p1}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    iget p3, p3, Landroid/system/StructStat;->st_mode:I

    .line 202
    .line 203
    invoke-static {p3}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    if-eqz p3, :cond_1

    .line 208
    .line 209
    invoke-static {p1}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 210
    .line 211
    .line 212
    :try_start_4
    invoke-static {p1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Lb3r;->e()V

    .line 216
    .line 217
    .line 218
    iget-object p1, p2, Lb3r;->d:Lm2q;

    .line 219
    .line 220
    iget-object p3, p2, Lb3r;->c:Lxht;

    .line 221
    .line 222
    invoke-virtual {p1, p3}, Lm2q;->s(Lxht;)V

    .line 223
    .line 224
    .line 225
    const/4 p1, 0x1

    .line 226
    iput-boolean p1, p2, Lb3r;->i:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 227
    .line 228
    monitor-exit p0

    .line 229
    return-void

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    move-object p2, v0

    .line 232
    goto :goto_2

    .line 233
    :cond_1
    :try_start_5
    const-string p2, "Failed requirement."

    .line 234
    .line 235
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    invoke-direct {p3, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 241
    :goto_2
    :try_start_6
    invoke-static {p1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 242
    .line 243
    .line 244
    throw p2

    .line 245
    :cond_2
    const-string p1, "Owned source file still present after atomic rename"

    .line 246
    .line 247
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p2

    .line 253
    :cond_3
    throw p1

    .line 254
    :cond_4
    const-string p1, "Owned source file changed before staging transfer"

    .line 255
    .line 256
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p2

    .line 262
    :cond_5
    const-string p1, "Sealed download identity does not match staging target"

    .line 263
    .line 264
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 265
    .line 266
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p2

    .line 270
    :cond_6
    const-string p1, "Download has not been sealed"

    .line 271
    .line 272
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p2

    .line 278
    :cond_7
    const-string p1, "Owned download has already been closed or transferred"

    .line 279
    .line 280
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 281
    .line 282
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 286
    :goto_3
    monitor-exit p0

    .line 287
    throw p1
.end method

.method public final a0(Ljava/io/File;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Ljft;->c0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ljft;->c0(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p0, Lpft;->l:Lpft;

    .line 15
    .line 16
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(Levs;)Lsqn;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljft;->a:Lu0a;

    .line 5
    .line 6
    iget-object v1, p1, Levs;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    iget-object v0, v0, Lg1t;->a:Ld7x;

    .line 17
    .line 18
    iget-object v0, v0, Ld7x;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Ljft;->d:Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/io/File;

    .line 26
    .line 27
    invoke-static {p1}, Lwm60;->Q(Levs;)Lfvs;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lzuk;->V(Lfvs;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/io/File;

    .line 39
    .line 40
    const-string p1, "base.apk"

    .line 41
    .line 42
    invoke-direct {v4, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lsqn;

    .line 46
    .line 47
    filled-new-array {v2, v1, v0}, [Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-instance v6, Ljava/io/File;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lig60;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v6, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v7, p0, Ljft;->h:Ljava/lang/Object;

    .line 72
    .line 73
    const/16 v8, 0x8

    .line 74
    .line 75
    invoke-direct/range {v3 .. v8}, Lsqn;-><init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_0
    const-string p0, "Unregistered plugin"

    .line 80
    .line 81
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method

.method public final b0(Lzet;Ljava/util/List;Z)Lcft;
    .locals 8

    .line 1
    filled-new-array {p1}, [Lzet;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p2, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p0, Ljft;->b:Ljava/io/File;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v3, v0

    .line 29
    check-cast v3, Ljava/io/File;

    .line 30
    .line 31
    invoke-static {v1, v3}, Ljft;->P(Ljava/io/File;Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    if-nez p3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v3, p1}, Ljft;->a0(Ljava/io/File;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Laft;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, v3, p1}, Laft;-><init>(Ljava/io/File;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v2, 0x1c0

    .line 62
    .line 63
    invoke-static {v0, v2}, Landroid/system/Os;->mkdir(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception v0

    .line 69
    iget v2, v0, Landroid/system/ErrnoException;->errno:I

    .line 70
    .line 71
    sget v4, Landroid/system/OsConstants;->EEXIST:I

    .line 72
    .line 73
    if-ne v2, v4, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    throw v0

    .line 77
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 78
    :goto_2
    invoke-static {p0, v3}, Ljft;->u(Ljft;Ljava/io/File;)Landroid/system/StructStat;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p0, v2}, Ljft;->d0(Landroid/system/StructStat;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v3}, Ljft;->M(Ljava/io/File;)V

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    const/4 v4, 0x6

    .line 92
    invoke-static {p0, v1, v0, v4}, Ljft;->n(Ljft;Ljava/io/File;Ls9s;I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    move-object v0, p1

    .line 96
    check-cast v0, Ljava/util/Collection;

    .line 97
    .line 98
    move-object v1, v2

    .line 99
    new-instance v2, Lzet;

    .line 100
    .line 101
    iget-wide v4, v1, Landroid/system/StructStat;->st_dev:J

    .line 102
    .line 103
    iget-wide v6, v1, Landroid/system/StructStat;->st_ino:J

    .line 104
    .line 105
    invoke-direct/range {v2 .. v7}, Lzet;-><init>(Ljava/io/File;JJ)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-object v1, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-virtual {p0, p1}, Ljft;->c0(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Lbft;

    .line 117
    .line 118
    check-cast p1, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Lbft;-><init>(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    return-object p0
.end method

.method public final c0(Ljava/util/List;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lzet;

    .line 18
    .line 19
    iget-object v1, v0, Lzet;->a:Ljava/io/File;

    .line 20
    .line 21
    invoke-static {v1}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljft;->d0(Landroid/system/StructStat;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lzet;->a:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljft;->M(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    iget-wide v2, v1, Landroid/system/StructStat;->st_dev:J

    .line 36
    .line 37
    iget-wide v4, v0, Lzet;->b:J

    .line 38
    .line 39
    cmp-long v2, v2, v4

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iget-wide v1, v1, Landroid/system/StructStat;->st_ino:J

    .line 44
    .line 45
    iget-wide v3, v0, Lzet;->c:J

    .line 46
    .line 47
    cmp-long v0, v1, v3

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p0, Lpft;->l:Lpft;

    .line 53
    .line 54
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    sget-object p0, Lpft;->l:Lpft;

    .line 59
    .line 60
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final d0(Landroid/system/StructStat;)V
    .locals 1

    .line 1
    iget v0, p1, Landroid/system/StructStat;->st_mode:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/system/OsConstants;->S_ISLNK(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget v0, p1, Landroid/system/StructStat;->st_mode:I

    .line 10
    .line 11
    invoke-static {v0}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget p1, p1, Landroid/system/StructStat;->st_uid:I

    .line 18
    .line 19
    iget p0, p0, Ljft;->f:I

    .line 20
    .line 21
    if-ne p1, p0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object p0, Lpft;->d:Lpft;

    .line 25
    .line 26
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    sget-object p0, Lpft;->e:Lpft;

    .line 31
    .line 32
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    sget-object p0, Lpft;->c:Lpft;

    .line 37
    .line 38
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final e0(Lrqn;Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lrqn;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljft;->u(Ljft;Ljava/io/File;)Landroid/system/StructStat;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v2, v1, Landroid/system/StructStat;->st_dev:J

    .line 8
    .line 9
    iget-wide v4, p1, Lrqn;->b:J

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-wide v2, v1, Landroid/system/StructStat;->st_ino:J

    .line 16
    .line 17
    iget-wide v4, p1, Lrqn;->c:J

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, v1, Landroid/system/StructStat;->st_size:J

    .line 24
    .line 25
    iget-wide v4, p1, Lrqn;->d:J

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-wide v2, v1, Landroid/system/StructStat;->st_mtime:J

    .line 32
    .line 33
    iget-wide v4, p1, Lrqn;->e:J

    .line 34
    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    iget-object v2, v1, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 40
    .line 41
    iget-wide v2, v2, Landroid/system/StructTimespec;->tv_nsec:J

    .line 42
    .line 43
    iget-wide v4, p1, Lrqn;->f:J

    .line 44
    .line 45
    cmp-long v2, v2, v4

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    iget-wide v2, v1, Landroid/system/StructStat;->st_ctime:J

    .line 50
    .line 51
    iget-wide v4, p1, Lrqn;->g:J

    .line 52
    .line 53
    cmp-long v2, v2, v4

    .line 54
    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    iget-object v1, v1, Landroid/system/StructStat;->st_ctim:Landroid/system/StructTimespec;

    .line 58
    .line 59
    iget-wide v1, v1, Landroid/system/StructTimespec;->tv_nsec:J

    .line 60
    .line 61
    iget-wide v3, p1, Lrqn;->h:J

    .line 62
    .line 63
    cmp-long p1, v1, v3

    .line 64
    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljft;->M(Ljava/io/File;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Ljft;->c0(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    sget-object p0, Lpft;->l:Lpft;

    .line 75
    .line 76
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final f(Lsqn;[B)Ltft;
    .locals 13

    .line 1
    array-length v0, p2

    .line 2
    int-to-long v0, v0

    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    cmp-long v2, v2, v0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-gtz v2, :cond_4

    .line 9
    .line 10
    const-wide/32 v7, 0x40000

    .line 11
    .line 12
    .line 13
    cmp-long v0, v0, v7

    .line 14
    .line 15
    if-gtz v0, :cond_4

    .line 16
    .line 17
    array-length v0, p2

    .line 18
    int-to-long v9, v0

    .line 19
    const-string v0, "SHA-256"

    .line 20
    .line 21
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lig60;->m0([B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lgvs;->a:Lkotlin/text/Regex;

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object p2, v3

    .line 58
    :goto_0
    if-eqz p2, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object p2, v3

    .line 62
    :goto_1
    if-eqz p2, :cond_2

    .line 63
    .line 64
    new-instance v0, Lfrz;

    .line 65
    .line 66
    invoke-direct {v0, p2}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object v0, v3

    .line 71
    :goto_2
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v12, v0, Lfrz;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v4, Lyet;

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    move-object v5, p0

    .line 82
    move-object v6, p1

    .line 83
    invoke-direct/range {v4 .. v12}, Lyet;-><init>(Ljft;Lsqn;JJZLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ltft;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_3
    const-string p0, "Invalid SHA-256 digest"

    .line 94
    .line 95
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_4
    const-string p0, "Invalid immutable metadata size"

    .line 100
    .line 101
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v3
.end method

.method public final f0(Landroid/system/StructStat;J)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/system/StructStat;->st_mode:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/system/OsConstants;->S_ISLNK(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget v0, p1, Landroid/system/StructStat;->st_mode:I

    .line 10
    .line 11
    invoke-static {v0}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget v0, p1, Landroid/system/StructStat;->st_uid:I

    .line 18
    .line 19
    iget p0, p0, Ljft;->f:I

    .line 20
    .line 21
    if-ne v0, p0, :cond_2

    .line 22
    .line 23
    iget-wide v0, p1, Landroid/system/StructStat;->st_nlink:J

    .line 24
    .line 25
    const-wide/16 v2, 0x1

    .line 26
    .line 27
    cmp-long p0, v0, v2

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    iget-wide p0, p1, Landroid/system/StructStat;->st_size:J

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    cmp-long v0, p0, v0

    .line 36
    .line 37
    if-ltz v0, :cond_0

    .line 38
    .line 39
    cmp-long p0, p0, p2

    .line 40
    .line 41
    if-gtz p0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object p0, Lpft;->f:Lpft;

    .line 45
    .line 46
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    sget-object p0, Lpft;->e:Lpft;

    .line 51
    .line 52
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    sget-object p0, Lpft;->d:Lpft;

    .line 57
    .line 58
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    sget-object p0, Lpft;->e:Lpft;

    .line 63
    .line 64
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    sget-object p0, Lpft;->c:Lpft;

    .line 69
    .line 70
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final g(Lrqn;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Ljft;->e0(Lrqn;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu450;->a:Lkotlin/text/Regex;

    .line 5
    .line 6
    iget-wide v0, p1, Lrqn;->b:J

    .line 7
    .line 8
    iget-wide v2, p1, Lrqn;->c:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lu450;->a(JJ)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lrqn;->a:Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/system/Os;->remove(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-static {p0, v0, v1, v2}, Ljft;->n(Ljft;Ljava/io/File;Ls9s;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Ljft;->a0(Ljava/io/File;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "Required value was null."

    .line 38
    .line 39
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final g0()Lzet;
    .locals 6

    .line 1
    iget-object v1, p0, Ljft;->b:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, v1}, Ljft;->P(Ljava/io/File;Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lpft;->a:Lpft;

    .line 11
    .line 12
    invoke-static {v1}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljft;->d0(Landroid/system/StructStat;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljft;->M(Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lzet;

    .line 25
    .line 26
    move-object p0, v2

    .line 27
    iget-wide v2, p0, Landroid/system/StructStat;->st_dev:J

    .line 28
    .line 29
    iget-wide v4, p0, Landroid/system/StructStat;->st_ino:J

    .line 30
    .line 31
    invoke-direct/range {v0 .. v5}, Lzet;-><init>(Ljava/io/File;JJ)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;)Ltft;
    .locals 2

    .line 1
    new-instance v0, Lgbt;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p1, p0, v1}, Lgbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ltft;

    .line 13
    .line 14
    return-object p0
.end method

.method public final h0(Leet;Lphf;)Lsqn;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljft;->s(Leet;)Lsqn;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lsqn;

    .line 12
    .line 13
    new-instance v1, Ljava/io/File;

    .line 14
    .line 15
    iget-object v2, p1, Lsqn;->a:Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-ne p2, v4, :cond_0

    .line 32
    .line 33
    const-string p2, "webview-cache-alias.v1"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :cond_1
    const-string p2, "webview-data-alias.v1"

    .line 41
    .line 42
    :goto_0
    invoke-direct {v1, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p1, Lsqn;->e:Ljava/util/List;

    .line 46
    .line 47
    iget-object v4, p0, Ljft;->h:Ljava/lang/Object;

    .line 48
    .line 49
    const/16 v5, 0xc

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct/range {v0 .. v5}, Lsqn;-><init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    const-string p0, "Required value was null."

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3
.end method

.method public final i(Landroid/system/StructStat;)Ljava/lang/String;
    .locals 8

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
    const-string v0, "regular"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p1, Landroid/system/StructStat;->st_mode:I

    .line 13
    .line 14
    invoke-static {v0}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "directory"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v0, p1, Landroid/system/StructStat;->st_mode:I

    .line 24
    .line 25
    invoke-static {v0}, Landroid/system/OsConstants;->S_ISLNK(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string v0, "symlink"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string v0, "other"

    .line 35
    .line 36
    :goto_0
    iget-wide v1, p1, Landroid/system/StructStat;->st_nlink:J

    .line 37
    .line 38
    iget-wide v3, p1, Landroid/system/StructStat;->st_ino:J

    .line 39
    .line 40
    iget-wide v5, p1, Landroid/system/StructStat;->st_size:J

    .line 41
    .line 42
    iget p1, p1, Landroid/system/StructStat;->st_uid:I

    .line 43
    .line 44
    iget p0, p0, Ljft;->f:I

    .line 45
    .line 46
    if-ne p1, p0, :cond_3

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    :goto_1
    const-string p1, "type="

    .line 52
    .line 53
    const-string v7, " nlink="

    .line 54
    .line 55
    invoke-static {v1, v2, p1, v0, v7}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, " ino="

    .line 60
    .line 61
    const-string v1, " size="

    .line 62
    .line 63
    invoke-static {v3, v4, v0, v1, p1}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, " ownerMatches="

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lsqn;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljft;->S(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    const-string v1, "domain-generations"

    .line 10
    .line 11
    iget-object v2, p0, Ljft;->c:Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/io/File;

    .line 17
    .line 18
    const-string v1, ".generation-v1"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v4, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, Ljft;->P(Ljava/io/File;Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v4}, Ljft;->P(Ljava/io/File;Ljava/io/File;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lsqn;

    .line 34
    .line 35
    filled-new-array {v2, v0}, [Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v7, p0, Ljft;->h:Ljava/lang/Object;

    .line 44
    .line 45
    const/16 v8, 0xc

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct/range {v3 .. v8}, Lsqn;-><init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method

.method public final j0(Lsqn;[BJ)Ltft;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsc;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-wide v4, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lsc;-><init>(Ljft;Lsqn;[BJ)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ltft;

    .line 18
    .line 19
    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lsqn;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljft;->S(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    const-string v1, "domain-leases"

    .line 10
    .line 11
    iget-object v2, p0, Ljft;->c:Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/io/File;

    .line 17
    .line 18
    const-string v1, ".lease-v1"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v4, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, Ljft;->P(Ljava/io/File;Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v4}, Ljft;->P(Ljava/io/File;Ljava/io/File;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lsqn;

    .line 34
    .line 35
    filled-new-array {v2, v0}, [Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v7, p0, Ljft;->h:Ljava/lang/Object;

    .line 44
    .line 45
    const/16 v8, 0xc

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct/range {v3 .. v8}, Lsqn;-><init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method

.method public final k0(Ljava/io/File;[BLgft;Ljava/util/List;Le09;)Lhft;
    .locals 21

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    const/4 v12, 0x0

    .line 10
    const-string v2, "Required value was null."

    .line 11
    .line 12
    if-eqz v6, :cond_4

    .line 13
    .line 14
    const-string v0, "validate_before_temporary"

    .line 15
    .line 16
    iput-object v0, v1, Le09;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object/from16 v5, p4

    .line 19
    .line 20
    invoke-virtual {v3, v5}, Ljft;->c0(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "create_temporary"

    .line 24
    .line 25
    iput-object v0, v1, Le09;->d:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    move v4, v13

    .line 29
    :goto_0
    const/16 v0, 0x8

    .line 30
    .line 31
    if-ge v4, v0, :cond_3

    .line 32
    .line 33
    const/16 v0, 0xc

    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    iget-object v7, v3, Ljft;->g:Ljava/security/SecureRandom;

    .line 38
    .line 39
    invoke-virtual {v7, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lig60;->m0([B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v15, Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const-string v9, ".tmp"

    .line 57
    .line 58
    const-string v10, "."

    .line 59
    .line 60
    invoke-static {v10, v8, v10, v0, v9}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v15, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-static {v0, v15}, Ljft;->P(Ljava/io/File;Ljava/io/File;)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget v7, Landroid/system/OsConstants;->O_WRONLY:I

    .line 81
    .line 82
    sget v8, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 83
    .line 84
    or-int/2addr v7, v8

    .line 85
    sget v8, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 86
    .line 87
    or-int/2addr v7, v8

    .line 88
    sget v8, Landroid/system/OsConstants;->O_CREAT:I

    .line 89
    .line 90
    or-int/2addr v7, v8

    .line 91
    sget v8, Landroid/system/OsConstants;->O_EXCL:I

    .line 92
    .line 93
    or-int/2addr v7, v8

    .line 94
    const/16 v8, 0x180

    .line 95
    .line 96
    invoke-static {v0, v7, v8}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 97
    .line 98
    .line 99
    move-result-object v16
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :try_start_1
    invoke-static/range {v16 .. v16}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_3

    .line 104
    :try_start_2
    new-instance v14, Ldft;

    .line 105
    .line 106
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-wide v7, v0, Landroid/system/StructStat;->st_dev:J

    .line 110
    .line 111
    iget-wide v9, v0, Landroid/system/StructStat;->st_ino:J

    .line 112
    .line 113
    move-wide/from16 v17, v7

    .line 114
    .line 115
    move-wide/from16 v19, v9

    .line 116
    .line 117
    invoke-direct/range {v14 .. v20}, Ldft;-><init>(Ljava/io/File;Ljava/io/FileDescriptor;JJ)V
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    .line 119
    .line 120
    const-wide/16 v7, 0x0

    .line 121
    .line 122
    :try_start_3
    invoke-virtual {v3, v0, v7, v8}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 123
    .line 124
    .line 125
    iget-wide v9, v0, Landroid/system/StructStat;->st_size:J
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/system/ErrnoException; {:try_start_3 .. :try_end_3} :catch_0

    .line 126
    .line 127
    cmp-long v0, v9, v7

    .line 128
    .line 129
    if-nez v0, :cond_0

    .line 130
    .line 131
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 132
    .line 133
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 137
    .line 138
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    iput-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 143
    .line 144
    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 145
    .line 146
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lvet;

    .line 150
    .line 151
    move-object/from16 v7, p1

    .line 152
    .line 153
    move-object/from16 v4, p2

    .line 154
    .line 155
    move-object v9, v6

    .line 156
    move-object v2, v14

    .line 157
    move-object/from16 v6, p3

    .line 158
    .line 159
    invoke-direct/range {v0 .. v11}, Lvet;-><init>(Le09;Ldft;Ljft;[BLjava/util/List;Lgft;Ljava/io/File;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/io/File;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 160
    .line 161
    .line 162
    move-object v3, v8

    .line 163
    move-object v6, v9

    .line 164
    new-instance v1, Lld;

    .line 165
    .line 166
    const/16 v7, 0x1d

    .line 167
    .line 168
    move-object/from16 v5, p0

    .line 169
    .line 170
    move-object v2, v10

    .line 171
    move-object v4, v14

    .line 172
    invoke-direct/range {v1 .. v7}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    :try_start_4
    invoke-virtual {v0}, Lvet;->invoke()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 179
    iget-boolean v2, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 180
    .line 181
    invoke-static {v12, v2, v1}, Laq1;->p(Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    check-cast v0, Lhft;

    .line 185
    .line 186
    return-object v0

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    move-object v2, v0

    .line 189
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    invoke-static {v2, v13, v1}, Laq1;->p(Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_0
    :try_start_6
    sget-object v0, Lpft;->l:Lpft;

    .line 196
    .line 197
    new-instance v1, Lfa10;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Lfa10;-><init>(Lpft;)V

    .line 200
    .line 201
    .line 202
    throw v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/system/ErrnoException; {:try_start_6 .. :try_end_6} :catch_0

    .line 203
    :catch_0
    move-exception v0

    .line 204
    goto :goto_1

    .line 205
    :catch_1
    move-exception v0

    .line 206
    :try_start_7
    invoke-static/range {v16 .. v16}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_7
    .catch Landroid/system/ErrnoException; {:try_start_7 .. :try_end_7} :catch_2

    .line 207
    .line 208
    .line 209
    :catch_2
    :try_start_8
    invoke-static {v14}, Ljft;->Y(Ldft;)Z

    .line 210
    .line 211
    .line 212
    throw v0
    :try_end_8
    .catch Landroid/system/ErrnoException; {:try_start_8 .. :try_end_8} :catch_0

    .line 213
    :catch_3
    move-exception v0

    .line 214
    :try_start_9
    invoke-static/range {v16 .. v16}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_9
    .catch Landroid/system/ErrnoException; {:try_start_9 .. :try_end_9} :catch_4

    .line 215
    .line 216
    .line 217
    :catch_4
    :try_start_a
    throw v0
    :try_end_a
    .catch Landroid/system/ErrnoException; {:try_start_a .. :try_end_a} :catch_0

    .line 218
    :goto_1
    iget v1, v0, Landroid/system/ErrnoException;->errno:I

    .line 219
    .line 220
    sget v3, Landroid/system/OsConstants;->EEXIST:I

    .line 221
    .line 222
    if-ne v1, v3, :cond_1

    .line 223
    .line 224
    add-int/lit8 v4, v4, 0x1

    .line 225
    .line 226
    move-object/from16 v3, p0

    .line 227
    .line 228
    move-object/from16 v5, p4

    .line 229
    .line 230
    move-object/from16 v1, p5

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_1
    throw v0

    .line 235
    :cond_2
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v12

    .line 239
    :cond_3
    sget-object v0, Lpft;->l:Lpft;

    .line 240
    .line 241
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 242
    .line 243
    .line 244
    return-object v12

    .line 245
    :cond_4
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-object v12
.end method

.method public final l(Lg1t;)Ltet;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lg1t;->a:Ld7x;

    .line 9
    .line 10
    iget-object v2, v2, Ld7x;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v0, Ljft;->a:Lu0a;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v6, Ljava/io/File;

    .line 28
    .line 29
    iget-object v1, v5, Lg1t;->a:Ld7x;

    .line 30
    .line 31
    iget-object v1, v1, Ld7x;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, v0, Ljft;->c:Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v6, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v6}, Ljft;->P(Ljava/io/File;Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Ltet;

    .line 42
    .line 43
    new-instance v7, Lsqn;

    .line 44
    .line 45
    new-instance v8, Ljava/io/File;

    .line 46
    .line 47
    const-string v1, "journal.json"

    .line 48
    .line 49
    invoke-direct {v8, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v2, v6}, [Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const/4 v10, 0x0

    .line 61
    const/16 v12, 0xc

    .line 62
    .line 63
    iget-object v11, v0, Ljft;->h:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct/range {v7 .. v12}, Lsqn;-><init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v17, v11

    .line 69
    .line 70
    new-instance v8, Lsqn;

    .line 71
    .line 72
    new-instance v14, Ljava/io/File;

    .line 73
    .line 74
    const-string v0, "active-identity"

    .line 75
    .line 76
    invoke-direct {v14, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v2, v6}, [Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v18, 0xc

    .line 90
    .line 91
    move-object v13, v8

    .line 92
    invoke-direct/range {v13 .. v18}, Lsqn;-><init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    new-instance v9, Lsqn;

    .line 96
    .line 97
    new-instance v14, Ljava/io/File;

    .line 98
    .line 99
    const-string v0, "last-good.history-v1"

    .line 100
    .line 101
    invoke-direct {v14, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    filled-new-array {v2, v6}, [Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    move-object v13, v9

    .line 113
    invoke-direct/range {v13 .. v18}, Lsqn;-><init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    new-instance v10, Ljava/io/File;

    .line 117
    .line 118
    const-string v0, "recovery"

    .line 119
    .line 120
    invoke-direct {v10, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct/range {v4 .. v11}, Ltet;-><init>(Lg1t;Ljava/io/File;Lsqn;Lsqn;Lsqn;Ljava/io/File;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object v4

    .line 127
    :cond_0
    const-string v0, "Plugin Catalog entry does not match the trusted Registry"

    .line 128
    .line 129
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :cond_1
    const-string v0, "Plugin is not registered in the trusted Catalog"

    .line 134
    .line 135
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v2
.end method

.method public final l0(Lsqn;[BJ)Ltft;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v1, Ljft;->i:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v7, Lgft;->b:Lgft;

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-wide v5, p3

    .line 13
    invoke-virtual/range {v2 .. v7}, Ljft;->m0(Lsqn;[BJLgft;)Ltft;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v1

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p0, v0

    .line 21
    monitor-exit v1

    .line 22
    throw p0
.end method

.method public final m(Ljava/io/File;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    .line 1
    invoke-static {p0, p1}, Ljft;->u(Ljft;Ljava/io/File;)Landroid/system/StructStat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ljft;->d0(Landroid/system/StructStat;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljft;->M(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Landroid/system/OsConstants;->O_RDONLY:I

    .line 16
    .line 17
    sget v3, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 18
    .line 19
    or-int/2addr v2, v3

    .line 20
    sget v3, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 21
    .line 22
    or-int/2addr v2, v3

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v1, v2, v3}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 29
    .line 30
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lu2m;

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    invoke-direct {v4, v1, v5}, Lu2m;-><init>(Ljava/io/FileDescriptor;B)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-static {v1}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v5}, Ljft;->d0(Landroid/system/StructStat;)V

    .line 47
    .line 48
    .line 49
    iget-wide v6, v0, Landroid/system/StructStat;->st_dev:J

    .line 50
    .line 51
    iget-wide v8, v5, Landroid/system/StructStat;->st_dev:J

    .line 52
    .line 53
    cmp-long v6, v6, v8

    .line 54
    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    iget-wide v6, v0, Landroid/system/StructStat;->st_ino:J

    .line 58
    .line 59
    iget-wide v8, v5, Landroid/system/StructStat;->st_ino:J

    .line 60
    .line 61
    cmp-long v5, v6, v8

    .line 62
    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    invoke-static {v1}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 70
    .line 71
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    iget-boolean p2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 75
    .line 76
    if-eqz p2, :cond_0

    .line 77
    .line 78
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_0

    .line 89
    .line 90
    move v3, v1

    .line 91
    :cond_0
    const/4 p2, 0x0

    .line 92
    invoke-static {p2, v3, v4}, Laq1;->p(Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p1}, Ljft;->u(Ljft;Ljava/io/File;)Landroid/system/StructStat;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p0, p2}, Ljft;->d0(Landroid/system/StructStat;)V

    .line 100
    .line 101
    .line 102
    iget-wide v1, v0, Landroid/system/StructStat;->st_dev:J

    .line 103
    .line 104
    iget-wide v3, p2, Landroid/system/StructStat;->st_dev:J

    .line 105
    .line 106
    cmp-long p3, v1, v3

    .line 107
    .line 108
    if-nez p3, :cond_1

    .line 109
    .line 110
    iget-wide v0, v0, Landroid/system/StructStat;->st_ino:J

    .line 111
    .line 112
    iget-wide p2, p2, Landroid/system/StructStat;->st_ino:J

    .line 113
    .line 114
    cmp-long p2, v0, p2

    .line 115
    .line 116
    if-nez p2, :cond_1

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljft;->M(Ljava/io/File;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    sget-object p0, Lpft;->l:Lpft;

    .line 123
    .line 124
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    :try_start_1
    sget-object p0, Lpft;->l:Lpft;

    .line 129
    .line 130
    new-instance p1, Lfa10;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Lfa10;-><init>(Lpft;)V

    .line 133
    .line 134
    .line 135
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    :catchall_1
    move-exception p1

    .line 139
    invoke-static {p0, v3, v4}, Laq1;->p(Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    throw p1
.end method

.method public final m0(Lsqn;[BJLgft;)Ltft;
    .locals 11

    .line 1
    new-instance v6, Le09;

    .line 2
    .line 3
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, v6, Le09;->c:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v0, "validate_request"

    .line 16
    .line 17
    iput-object v0, v6, Le09;->d:Ljava/lang/Object;

    .line 18
    .line 19
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Ljft;->Q(Lsqn;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x1

    .line 23
    .line 24
    cmp-long v0, v0, p3

    .line 25
    .line 26
    if-gtz v0, :cond_d

    .line 27
    .line 28
    const-wide/32 v0, 0x100001

    .line 29
    .line 30
    .line 31
    cmp-long v0, p3, v0

    .line 32
    .line 33
    if-gez v0, :cond_d

    .line 34
    .line 35
    array-length v0, p2

    .line 36
    int-to-long v0, v0

    .line 37
    cmp-long v0, v0, p3

    .line 38
    .line 39
    if-gtz v0, :cond_c

    .line 40
    .line 41
    const-string v0, "validate_root"

    .line 42
    .line 43
    iput-object v0, v6, Le09;->d:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljft;->g0()Lzet;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "validate_directories"

    .line 50
    .line 51
    iput-object v1, v6, Le09;->d:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v1, p1, Lsqn;->e:Ljava/util/List;

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    invoke-virtual {p0, v0, v1, v7}, Ljft;->b0(Lzet;Ljava/util/List;Z)Lcft;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    instance-of v1, v0, Laft;

    .line 61
    .line 62
    if-nez v1, :cond_b

    .line 63
    .line 64
    instance-of v1, v0, Lbft;

    .line 65
    .line 66
    if-eqz v1, :cond_a

    .line 67
    .line 68
    check-cast v0, Lbft;

    .line 69
    .line 70
    iget-object v5, v0, Lbft;->a:Ljava/util/List;

    .line 71
    .line 72
    const-string v0, "inspect_target"

    .line 73
    .line 74
    iput-object v0, v6, Le09;->d:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p0, p1, v5}, Ljft;->R(Lsqn;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Lsqn;->a:Ljava/io/File;

    .line 80
    .line 81
    invoke-virtual {p0, v0, p3, p4, v5}, Ljft;->r(Ljava/io/File;JLjava/util/List;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lgft;->b:Lgft;
    :try_end_0
    .catch Lfa10; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const-string v9, "sync_and_verify_existing"

    .line 89
    .line 90
    move-object/from16 v2, p5

    .line 91
    .line 92
    if-ne v2, v1, :cond_2

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    :try_start_1
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    iput-object v9, v6, Le09;->d:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v1, p1, Lsqn;->a:Ljava/io/File;

    .line 105
    .line 106
    move-object v0, p0

    .line 107
    move-object v2, p2

    .line 108
    move-wide v3, p3

    .line 109
    invoke-virtual/range {v0 .. v6}, Ljft;->O(Ljava/io/File;[BJLjava/util/List;Le09;)Ltft;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    goto :goto_4

    .line 114
    :catch_0
    move-exception v0

    .line 115
    :goto_0
    move-object p0, v0

    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :catch_1
    move-exception v0

    .line 119
    :goto_1
    move-object p0, v0

    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :catch_2
    move-exception v0

    .line 123
    :goto_2
    move-object p0, v0

    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :catch_3
    move-exception v0

    .line 127
    :goto_3
    move-object p0, v0

    .line 128
    goto/16 :goto_9

    .line 129
    .line 130
    :cond_0
    new-instance p0, Lqft;

    .line 131
    .line 132
    sget-object p1, Lpft;->k:Lpft;

    .line 133
    .line 134
    invoke-direct {p0, p1}, Lqft;-><init>(Lpft;)V

    .line 135
    .line 136
    .line 137
    :goto_4
    instance-of p1, p0, Lqft;

    .line 138
    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    move-object p1, p0

    .line 142
    check-cast p1, Lqft;

    .line 143
    .line 144
    iget-object p1, p1, Lqft;->a:Lpft;

    .line 145
    .line 146
    invoke-virtual {v6, p1, v8}, Le09;->j(Lpft;Ljava/lang/Exception;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    return-object p0

    .line 150
    :cond_2
    move-object v4, v5

    .line 151
    iget-object v1, p1, Lsqn;->a:Ljava/io/File;
    :try_end_1
    .catch Lfa10; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 152
    .line 153
    move-object v0, p0

    .line 154
    move-object v3, v2

    .line 155
    move-object v5, v6

    .line 156
    move-object v2, p2

    .line 157
    :try_start_2
    invoke-virtual/range {v0 .. v5}, Ljft;->k0(Ljava/io/File;[BLgft;Ljava/util/List;Le09;)Lhft;

    .line 158
    .line 159
    .line 160
    move-result-object v1
    :try_end_2
    .catch Lfa10; {:try_start_2 .. :try_end_2} :catch_b
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8

    .line 161
    move-object v10, v5

    .line 162
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    if-ne v0, v7, :cond_7

    .line 169
    .line 170
    const-string v0, "read_raced_target"

    .line 171
    .line 172
    iput-object v0, v10, Le09;->d:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v1, p1, Lsqn;->a:Ljava/io/File;

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    move-object v0, p0

    .line 178
    move-wide v2, p3

    .line 179
    invoke-virtual/range {v0 .. v5}, Ljft;->C(Ljava/io/File;JLjava/util/List;Lm2q;)Lnft;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    instance-of v0, v1, Llft;

    .line 184
    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    check-cast v1, Llft;

    .line 188
    .line 189
    iget-object v0, v1, Llft;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, [B

    .line 192
    .line 193
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    iput-object v9, v10, Le09;->d:Ljava/lang/Object;

    .line 200
    .line 201
    iget-object v1, p1, Lsqn;->a:Ljava/io/File;
    :try_end_3
    .catch Lfa10; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/system/ErrnoException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 202
    .line 203
    move-object v0, p0

    .line 204
    move-object v2, p2

    .line 205
    move-object v5, v4

    .line 206
    move-object v6, v10

    .line 207
    move-wide v3, p3

    .line 208
    :try_start_4
    invoke-virtual/range {v0 .. v6}, Ljft;->O(Ljava/io/File;[BJLjava/util/List;Le09;)Ltft;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    goto :goto_5

    .line 213
    :catch_4
    move-exception v0

    .line 214
    move-object v6, v10

    .line 215
    goto :goto_0

    .line 216
    :catch_5
    move-exception v0

    .line 217
    move-object v6, v10

    .line 218
    goto :goto_1

    .line 219
    :catch_6
    move-exception v0

    .line 220
    move-object v6, v10

    .line 221
    goto :goto_2

    .line 222
    :catch_7
    move-exception v0

    .line 223
    move-object v6, v10

    .line 224
    goto :goto_3

    .line 225
    :cond_3
    move-object v6, v10

    .line 226
    new-instance p0, Lqft;

    .line 227
    .line 228
    sget-object p1, Lpft;->k:Lpft;

    .line 229
    .line 230
    invoke-direct {p0, p1}, Lqft;-><init>(Lpft;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_4
    move-object v6, v10

    .line 235
    sget-object p0, Lkft;->a:Lkft;

    .line 236
    .line 237
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_5

    .line 242
    .line 243
    new-instance p0, Lqft;

    .line 244
    .line 245
    sget-object p1, Lpft;->l:Lpft;

    .line 246
    .line 247
    invoke-direct {p0, p1}, Lqft;-><init>(Lpft;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_5
    instance-of p0, v1, Lmft;

    .line 252
    .line 253
    if-eqz p0, :cond_6

    .line 254
    .line 255
    new-instance p0, Lqft;

    .line 256
    .line 257
    check-cast v1, Lmft;

    .line 258
    .line 259
    iget-object p1, v1, Lmft;->a:Lpft;

    .line 260
    .line 261
    invoke-direct {p0, p1}, Lqft;-><init>(Lpft;)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 266
    .line 267
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 268
    .line 269
    .line 270
    throw p0

    .line 271
    :cond_7
    move-object v6, v10

    .line 272
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 273
    .line 274
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :cond_8
    move-object v6, v10

    .line 279
    sget-object p0, Lsft;->a:Lsft;

    .line 280
    .line 281
    :goto_5
    instance-of p1, p0, Lqft;

    .line 282
    .line 283
    if-eqz p1, :cond_9

    .line 284
    .line 285
    move-object p1, p0

    .line 286
    check-cast p1, Lqft;

    .line 287
    .line 288
    iget-object p1, p1, Lqft;->a:Lpft;

    .line 289
    .line 290
    invoke-virtual {v6, p1, v8}, Le09;->j(Lpft;Ljava/lang/Exception;)V

    .line 291
    .line 292
    .line 293
    :cond_9
    return-object p0

    .line 294
    :catch_8
    move-exception v0

    .line 295
    move-object v6, v5

    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :catch_9
    move-exception v0

    .line 299
    move-object v6, v5

    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :catch_a
    move-exception v0

    .line 303
    move-object v6, v5

    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :catch_b
    move-exception v0

    .line 307
    move-object v6, v5

    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 311
    .line 312
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 313
    .line 314
    .line 315
    throw p0

    .line 316
    :cond_b
    sget-object p0, Lpft;->l:Lpft;

    .line 317
    .line 318
    new-instance p1, Lfa10;

    .line 319
    .line 320
    invoke-direct {p1, p0}, Lfa10;-><init>(Lpft;)V

    .line 321
    .line 322
    .line 323
    throw p1

    .line 324
    :cond_c
    sget-object p0, Lpft;->f:Lpft;

    .line 325
    .line 326
    new-instance p1, Lfa10;

    .line 327
    .line 328
    invoke-direct {p1, p0}, Lfa10;-><init>(Lpft;)V

    .line 329
    .line 330
    .line 331
    throw p1

    .line 332
    :cond_d
    const-string p0, "Invalid plugin storage size limit"

    .line 333
    .line 334
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 335
    .line 336
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw p1
    :try_end_4
    .catch Lfa10; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/system/ErrnoException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 340
    :goto_6
    sget-object p1, Lpft;->l:Lpft;

    .line 341
    .line 342
    invoke-virtual {v6, p1, p0}, Le09;->j(Lpft;Ljava/lang/Exception;)V

    .line 343
    .line 344
    .line 345
    new-instance p0, Lqft;

    .line 346
    .line 347
    invoke-direct {p0, p1}, Lqft;-><init>(Lpft;)V

    .line 348
    .line 349
    .line 350
    goto :goto_a

    .line 351
    :goto_7
    sget-object p1, Lpft;->l:Lpft;

    .line 352
    .line 353
    invoke-virtual {v6, p1, p0}, Le09;->j(Lpft;Ljava/lang/Exception;)V

    .line 354
    .line 355
    .line 356
    new-instance p0, Lqft;

    .line 357
    .line 358
    invoke-direct {p0, p1}, Lqft;-><init>(Lpft;)V

    .line 359
    .line 360
    .line 361
    goto :goto_a

    .line 362
    :goto_8
    sget-object p1, Lpft;->l:Lpft;

    .line 363
    .line 364
    invoke-virtual {v6, p1, p0}, Le09;->j(Lpft;Ljava/lang/Exception;)V

    .line 365
    .line 366
    .line 367
    new-instance p0, Lqft;

    .line 368
    .line 369
    invoke-direct {p0, p1}, Lqft;-><init>(Lpft;)V

    .line 370
    .line 371
    .line 372
    goto :goto_a

    .line 373
    :goto_9
    iget-object p1, p0, Lfa10;->a:Lpft;

    .line 374
    .line 375
    invoke-virtual {v6, p1, p0}, Le09;->j(Lpft;Ljava/lang/Exception;)V

    .line 376
    .line 377
    .line 378
    new-instance p0, Lqft;

    .line 379
    .line 380
    invoke-direct {p0, p1}, Lqft;-><init>(Lpft;)V

    .line 381
    .line 382
    .line 383
    :goto_a
    return-object p0
.end method

.method public final o(Ljava/io/File;JLjava/util/List;)Lrqn;
    .locals 10

    .line 1
    invoke-virtual {p0, p4}, Ljft;->c0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Ljft;->P(Ljava/io/File;Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p4}, Ljft;->a0(Ljava/io/File;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p0, v6, p2, p3}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Landroid/system/OsConstants;->O_RDONLY:I

    .line 30
    .line 31
    sget v2, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 32
    .line 33
    or-int/2addr v1, v2

    .line 34
    sget v2, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 35
    .line 36
    or-int/2addr v1, v2

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v1, v2}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 43
    .line 44
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lffe;

    .line 48
    .line 49
    move-object v3, p0

    .line 50
    move-object v7, p1

    .line 51
    move-wide v4, p2

    .line 52
    move-object v8, p4

    .line 53
    invoke-direct/range {v1 .. v9}, Lffe;-><init>(Ljava/io/FileDescriptor;Ljft;JLandroid/system/StructStat;Ljava/io/File;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Ln2m;

    .line 57
    .line 58
    const/4 p1, 0x4

    .line 59
    invoke-direct {p0, v9, v2, p1}, Ln2m;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/FileDescriptor;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p0}, Laq1;->Z(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lrqn;

    .line 67
    .line 68
    return-object p0
.end method

.method public final q(Lsqn;)Lnft;
    .locals 2

    .line 1
    new-instance v0, Luet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Luet;-><init>(Ljft;Lsqn;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lnft;

    .line 12
    .line 13
    return-object p0
.end method

.method public final r(Ljava/io/File;JLjava/util/List;)[B
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Ljft;->P(Ljava/io/File;Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-wide v3, p2

    .line 12
    move-object v5, p4

    .line 13
    invoke-virtual/range {v1 .. v6}, Ljft;->C(Ljava/io/File;JLjava/util/List;Lm2q;)Lnft;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of p1, p0, Llft;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    check-cast p0, Llft;

    .line 22
    .line 23
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, [B

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p1, Lkft;->a:Lkft;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x0

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_1
    instance-of p1, p0, Lmft;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lz760;->a()V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_2
    check-cast p0, Lmft;

    .line 47
    .line 48
    iget-object p0, p0, Lmft;->a:Lpft;

    .line 49
    .line 50
    invoke-static {p0}, Lig60;->e0(Lpft;)V

    .line 51
    .line 52
    .line 53
    throw p2
.end method

.method public final s(Leet;)Lsqn;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Leet;->a:Levs;

    .line 5
    .line 6
    iget-object v1, v0, Levs;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Ljft;->a:Lu0a;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Ljava/io/File;

    .line 17
    .line 18
    iget-object v1, v1, Lg1t;->a:Ld7x;

    .line 19
    .line 20
    iget-object v1, v1, Ld7x;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Ljft;->e:Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/io/File;

    .line 28
    .line 29
    invoke-static {v0}, Lwm60;->Q(Levs;)Lfvs;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lzuk;->V(Lfvs;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/io/File;

    .line 41
    .line 42
    iget-object p1, p1, Leet;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lsqn;

    .line 48
    .line 49
    new-instance v5, Ljava/io/File;

    .line 50
    .line 51
    const-string p1, "ownership.v2"

    .line 52
    .line 53
    invoke-direct {v5, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    filled-new-array {v3, v2, v1, v0}, [Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v8, p0, Ljft;->h:Ljava/lang/Object;

    .line 65
    .line 66
    const/16 v9, 0xc

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-direct/range {v4 .. v9}, Lsqn;-><init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    return-object v4

    .line 73
    :cond_0
    const-string p0, "Unregistered plugin"

    .line 74
    .line 75
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public final v(Ldbt;Ljava/lang/String;)Lsqn;
    .locals 9

    .line 1
    instance-of v0, p1, Lbbt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p2}, Lebt;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lbbt;

    .line 11
    .line 12
    iget-object v0, v0, Lbbt;->a:Levs;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljft;->b(Levs;)Lsqn;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p1, Lcbt;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lcbt;

    .line 25
    .line 26
    iget-object v0, v0, Lcbt;->a:Leet;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljft;->s(Leet;)Lsqn;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iget-object v2, v0, Lsqn;->a:Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v0, v0, Lsqn;->e:Ljava/util/List;

    .line 41
    .line 42
    check-cast v0, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    instance-of p1, p1, Lcbt;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance p1, Ljava/io/File;

    .line 53
    .line 54
    const-string v0, "private"

    .line 55
    .line 56
    invoke-direct {p1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v5

    .line 60
    check-cast v0, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-object v2, p1

    .line 66
    :cond_1
    invoke-static {p2}, Lebt;->a(Ljava/lang/String;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    new-instance v1, Ljava/io/File;

    .line 94
    .line 95
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v0, v5

    .line 99
    check-cast v0, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-object v2, v1

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v3, Lsqn;

    .line 107
    .line 108
    new-instance v4, Ljava/io/File;

    .line 109
    .line 110
    invoke-static {p2}, Lebt;->a(Ljava/lang/String;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v4, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v7, p0, Ljft;->h:Ljava/lang/Object;

    .line 124
    .line 125
    const/16 v8, 0xc

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-direct/range {v3 .. v8}, Lsqn;-><init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :cond_3
    const-string p0, "Required value was null."

    .line 133
    .line 134
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 139
    .line 140
    .line 141
    return-object v1
.end method

.method public final w(Leet;)Lsqn;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljft;->s(Leet;)Lsqn;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lsqn;

    .line 9
    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    iget-object v2, p1, Lsqn;->a:Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string v3, "private-tree.v2"

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lsqn;->e:Ljava/util/List;

    .line 26
    .line 27
    iget-object v4, p0, Ljft;->h:Ljava/lang/Object;

    .line 28
    .line 29
    const/16 v5, 0xc

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct/range {v0 .. v5}, Lsqn;-><init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const-string p0, "Required value was null."

    .line 37
    .line 38
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final x(Levs;)Ltft;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljft;->b(Levs;)Lsqn;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lsqn;

    .line 9
    .line 10
    iget-object v1, p1, Lsqn;->a:Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lsqn;->e:Ljava/util/List;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v4, p0, Ljft;->h:Ljava/lang/Object;

    .line 26
    .line 27
    const/16 v5, 0xc

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct/range {v0 .. v5}, Lsqn;-><init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljft;->y(Lsqn;)Ltft;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    const-string p0, "Required value was null."

    .line 39
    .line 40
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final y(Lsqn;)Ltft;
    .locals 2

    .line 1
    new-instance v0, Luet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Luet;-><init>(Ljft;Lsqn;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ltft;

    .line 12
    .line 13
    return-object p0
.end method

.method public final z(Ljava/io/File;Ljava/io/File;Ljava/io/File;JLjava/lang/String;Ljava/util/List;)Ltft;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljft;->M(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljft;->u(Ljft;Ljava/io/File;)Landroid/system/StructStat;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    const-wide/32 v2, 0x10000000

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v5, v2, v3}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 14
    .line 15
    .line 16
    iget-wide v2, v5, Landroid/system/StructStat;->st_size:J

    .line 17
    .line 18
    cmp-long v2, v2, p4

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v2, Landroid/system/OsConstants;->O_RDONLY:I

    .line 27
    .line 28
    sget v3, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 29
    .line 30
    or-int/2addr v2, v3

    .line 31
    sget v3, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 32
    .line 33
    or-int/2addr v2, v3

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v0, v2, v3}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 40
    .line 41
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 45
    .line 46
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50
    .line 51
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 55
    .line 56
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lxet;

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    move-object v9, p1

    .line 63
    move-object/from16 v2, p2

    .line 64
    .line 65
    move-wide/from16 v6, p4

    .line 66
    .line 67
    move-object/from16 v8, p6

    .line 68
    .line 69
    move-object/from16 v3, p7

    .line 70
    .line 71
    invoke-direct/range {v0 .. v13}, Lxet;-><init>(Ljft;Ljava/io/File;Ljava/util/List;Ljava/io/FileDescriptor;Landroid/system/StructStat;JLjava/lang/String;Ljava/io/File;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 72
    .line 73
    .line 74
    move-object v9, v0

    .line 75
    new-instance v0, Lti5;

    .line 76
    .line 77
    const/4 v8, 0x6

    .line 78
    move-object v6, p0

    .line 79
    move-object v7, p1

    .line 80
    move-object v5, v10

    .line 81
    move-object v3, v11

    .line 82
    move-object v2, v12

    .line 83
    move-object v1, v13

    .line 84
    invoke-direct/range {v0 .. v8}, Lti5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v0}, Laq1;->Z(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ltft;

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_0
    sget-object v0, Lpft;->j:Lpft;

    .line 95
    .line 96
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    return-object v0
.end method
