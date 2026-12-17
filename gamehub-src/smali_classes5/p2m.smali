.class public final Lp2m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final i:Lkotlin/text/Regex;

.field public static final j:Lkotlin/text/Regex;

.field public static final k:Lkotlin/text/Regex;

.field public static final l:Lkotlin/text/Regex;

.field public static final m:Ljava/util/Set;

.field public static final n:Ljava/util/Map;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public final f:Ljava/io/File;

.field public final g:Ljava/util/LinkedHashSet;

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "^[1-9][0-9]{0,18}$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp2m;->i:Lkotlin/text/Regex;

    .line 9
    .line 10
    new-instance v0, Lkotlin/text/Regex;

    .line 11
    .line 12
    const-string v1, "^([a-z0-9][a-z0-9.-]{0,254})\\.deleting_[0-9]+$"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lp2m;->j:Lkotlin/text/Regex;

    .line 18
    .line 19
    new-instance v0, Lkotlin/text/Regex;

    .line 20
    .line 21
    const-string v1, "^[A-Za-z0-9][A-Za-z0-9._+-]{0,255}$"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lp2m;->k:Lkotlin/text/Regex;

    .line 27
    .line 28
    new-instance v0, Lkotlin/text/Regex;

    .line 29
    .line 30
    const-string v1, "^base\\.odex\\.swap\\.[A-Za-z0-9]{1,64}\\.tmp$"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lp2m;->l:Lkotlin/text/Regex;

    .line 36
    .line 37
    const-string v9, "enabled"

    .line 38
    .line 39
    const-string v10, "installTime"

    .line 40
    .line 41
    const-string v2, "id"

    .line 42
    .line 43
    const-string v3, "name"

    .line 44
    .line 45
    const-string v4, "iconResId"

    .line 46
    .line 47
    const-string v5, "versionCode"

    .line 48
    .line 49
    const-string v6, "versionName"

    .line 50
    .line 51
    const-string v7, "entryClass"

    .line 52
    .line 53
    const-string v8, "path"

    .line 54
    .line 55
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lp2m;->m:Ljava/util/Set;

    .line 64
    .line 65
    const-string v0, "description"

    .line 66
    .line 67
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v0, "receivers"

    .line 76
    .line 77
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v0, "name"

    .line 86
    .line 87
    const-string v1, "enabled"

    .line 88
    .line 89
    const-string v4, "exported"

    .line 90
    .line 91
    filled-new-array {v0, v1, v4}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v6, "receiver"

    .line 100
    .line 101
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string v6, "intent-filter"

    .line 106
    .line 107
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const-string v7, "action"

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-string v8, "category"

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const-string v9, "scheme"

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const-string v10, "providers"

    .line 146
    .line 147
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    const-string v11, "authorities"

    .line 156
    .line 157
    filled-new-array {v0, v11, v1, v4}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v4, "provider"

    .line 166
    .line 167
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v4, "value"

    .line 172
    .line 173
    const-string v11, "resource"

    .line 174
    .line 175
    filled-new-array {v0, v4, v11}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v4, "meta-data"

    .line 184
    .line 185
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    move-object v4, v5

    .line 190
    move-object v5, v6

    .line 191
    move-object v6, v7

    .line 192
    move-object v7, v8

    .line 193
    move-object v8, v9

    .line 194
    move-object v9, v10

    .line 195
    move-object v10, v1

    .line 196
    filled-new-array/range {v2 .. v11}, [Lkotlin/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Lp2m;->n:Ljava/util/Map;

    .line 205
    .line 206
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lp2m;->a:Ljava/io/File;

    .line 21
    .line 22
    new-instance v1, Ljava/io/File;

    .line 23
    .line 24
    const-string v2, "plugins"

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lp2m;->b:Ljava/io/File;

    .line 30
    .line 31
    new-instance v1, Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lp2m;->c:Ljava/io/File;

    .line 53
    .line 54
    new-instance p1, Ljava/io/File;

    .line 55
    .line 56
    const-string v1, "plugins.xml"

    .line 57
    .line 58
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lp2m;->d:Ljava/io/File;

    .line 62
    .line 63
    new-instance p1, Ljava/io/File;

    .line 64
    .line 65
    const-string v1, "plugins.xml.bak"

    .line 66
    .line 67
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lp2m;->e:Ljava/io/File;

    .line 71
    .line 72
    new-instance p1, Ljava/io/File;

    .line 73
    .line 74
    const-string v1, "plugins.xml.tmp"

    .line 75
    .line 76
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lp2m;->f:Ljava/io/File;

    .line 80
    .line 81
    sget-object p1, Lz4r;->a:Lkotlin/Lazy;

    .line 82
    .line 83
    invoke-static {}, Lz4r;->a()Lm630;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, Lm630;->b:Ljava/util/List;

    .line 88
    .line 89
    check-cast p1, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ln630;

    .line 111
    .line 112
    iget-object v1, v1, Ln630;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/16 v3, 0xff

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    if-gt v2, v3, :cond_0

    .line 122
    .line 123
    sget-object v2, Ly5t;->a:Lkotlin/text/Regex;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_0

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_0
    move-object v1, v4

    .line 133
    :goto_1
    if-eqz v1, :cond_1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_1
    move-object v1, v4

    .line 137
    :goto_2
    if-eqz v1, :cond_2

    .line 138
    .line 139
    new-instance v2, Lx5t;

    .line 140
    .line 141
    invoke-direct {v2, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_2
    move-object v2, v4

    .line 146
    :goto_3
    if-eqz v2, :cond_3

    .line 147
    .line 148
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    const-string p0, "Invalid plugin ID in the trusted Registry"

    .line 153
    .line 154
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v4

    .line 158
    :cond_4
    iput-object v0, p0, Lp2m;->g:Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput p1, p0, Lp2m;->h:I

    .line 165
    .line 166
    return-void
.end method

.method public static final d(Lp2m;Ljava/io/File;I)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    if-gt p2, v0, :cond_5

    .line 3
    .line 4
    invoke-static {p1}, Lp2m;->h(Ljava/io/File;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lp2m;->k:Lkotlin/text/Regex;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-static {v0}, Lp2m;->j(Ljava/io/File;)Landroid/system/StructStat;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v2, v1, Landroid/system/StructStat;->st_mode:I

    .line 46
    .line 47
    invoke-static {v2}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lp2m;->r(Ljava/io/File;Landroid/system/StructStat;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lp2m;->n(Ljava/io/File;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, p2, 0x1

    .line 60
    .line 61
    invoke-static {p0, v0, v1}, Lp2m;->d(Lp2m;Ljava/io/File;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget v2, v1, Landroid/system/StructStat;->st_mode:I

    .line 66
    .line 67
    invoke-static {v2}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    const-wide/32 v2, 0x40000000

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0, v1, v2, v3}, Lp2m;->u(Ljava/io/File;Landroid/system/StructStat;J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lp2m;->n(Ljava/io/File;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget p0, v1, Landroid/system/StructStat;->st_mode:I

    .line 84
    .line 85
    invoke-static {p0}, Landroid/system/OsConstants;->S_ISLNK(I)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    sget-object p0, Lq2m;->c:Lq2m;

    .line 92
    .line 93
    const-string p1, "Symbolic links are forbidden in plugin artifacts"

    .line 94
    .line 95
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    sget-object p0, Lq2m;->e:Lq2m;

    .line 100
    .line 101
    const-string p1, "Unsupported plugin artifact entry type"

    .line 102
    .line 103
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    sget-object p0, Lq2m;->m:Lq2m;

    .line 108
    .line 109
    const-string p1, "Invalid managed artifact name"

    .line 110
    .line 111
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void

    .line 115
    :cond_5
    sget-object p0, Lq2m;->g:Lq2m;

    .line 116
    .line 117
    const-string p1, "Plugin artifact tree is too deep"

    .line 118
    .line 119
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static final e(Lp2m;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/io/File;I)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    if-gt p4, v0, :cond_b

    .line 3
    .line 4
    invoke-static {p3}, Lp2m;->h(Ljava/io/File;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    check-cast p3, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_a

    .line 19
    .line 20
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/io/File;

    .line 25
    .line 26
    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 31
    .line 32
    const/16 v2, 0x400

    .line 33
    .line 34
    if-gt v1, v2, :cond_9

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v2, Lp2m;->k:Lkotlin/text/Regex;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_8

    .line 50
    .line 51
    invoke-static {v0}, Lp2m;->j(Ljava/io/File;)Landroid/system/StructStat;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v2, v1, Landroid/system/StructStat;->st_mode:I

    .line 56
    .line 57
    invoke-static {v2}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Lp2m;->r(Ljava/io/File;Landroid/system/StructStat;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lp2m;->n(Ljava/io/File;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, p4, 0x1

    .line 70
    .line 71
    invoke-static {p0, p1, p2, v0, v1}, Lp2m;->e(Lp2m;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/io/File;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget v2, v1, Landroid/system/StructStat;->st_mode:I

    .line 76
    .line 77
    invoke-static {v2}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v3, Lp2m;->l:Lkotlin/text/Regex;

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget v2, v1, Landroid/system/StructStat;->st_mode:I

    .line 99
    .line 100
    invoke-static {v2}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    iget-wide v2, v1, Landroid/system/StructStat;->st_nlink:J

    .line 107
    .line 108
    const-wide/16 v4, 0x1

    .line 109
    .line 110
    cmp-long v2, v2, v4

    .line 111
    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    iget-wide v2, v1, Landroid/system/StructStat;->st_size:J

    .line 115
    .line 116
    const-wide/16 v4, 0x0

    .line 117
    .line 118
    cmp-long v4, v4, v2

    .line 119
    .line 120
    if-gtz v4, :cond_1

    .line 121
    .line 122
    const-wide/32 v4, 0x10000001

    .line 123
    .line 124
    .line 125
    cmp-long v2, v2, v4

    .line 126
    .line 127
    if-gez v2, :cond_1

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lp2m;->n(Ljava/io/File;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    const-string p0, "ART optimized-code swap file exceeds its size bound"

    .line 134
    .line 135
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    const-string p0, "Hard-linked ART optimized-code swap file"

    .line 140
    .line 141
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    const-string p0, "Expected regular ART optimized-code swap file"

    .line 146
    .line 147
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    const-wide/32 v2, 0x10000000

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0, v1, v2, v3}, Lp2m;->u(Ljava/io/File;Landroid/system/StructStat;J)V

    .line 155
    .line 156
    .line 157
    :goto_1
    :try_start_0
    iget-wide v2, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 158
    .line 159
    iget-wide v0, v1, Landroid/system/StructStat;->st_size:J

    .line 160
    .line 161
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->addExact(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    iput-wide v0, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 166
    .line 167
    const-wide/32 v2, 0x20000000

    .line 168
    .line 169
    .line 170
    cmp-long v0, v0, v2

    .line 171
    .line 172
    if-gtz v0, :cond_5

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_5
    sget-object p0, Lq2m;->g:Lq2m;

    .line 177
    .line 178
    const-string p1, "Plugin optimized-code tree exceeds its size bound"

    .line 179
    .line 180
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catch_0
    sget-object p0, Lq2m;->g:Lq2m;

    .line 185
    .line 186
    const-string p1, "Plugin optimized-code tree size overflowed"

    .line 187
    .line 188
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    iget p0, v1, Landroid/system/StructStat;->st_mode:I

    .line 193
    .line 194
    invoke-static {p0}, Landroid/system/OsConstants;->S_ISLNK(I)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_7

    .line 199
    .line 200
    sget-object p0, Lq2m;->c:Lq2m;

    .line 201
    .line 202
    const-string p1, "Symbolic links are forbidden in plugin optimized code"

    .line 203
    .line 204
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_7
    sget-object p0, Lq2m;->e:Lq2m;

    .line 209
    .line 210
    const-string p1, "Unsupported plugin optimized-code entry type"

    .line 211
    .line 212
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_8
    sget-object p0, Lq2m;->m:Lq2m;

    .line 217
    .line 218
    const-string p1, "Invalid plugin optimized-code entry name"

    .line 219
    .line 220
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_9
    sget-object p0, Lq2m;->g:Lq2m;

    .line 225
    .line 226
    const-string p1, "Plugin optimized-code tree has too many entries"

    .line 227
    .line 228
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_a
    return-void

    .line 232
    :cond_b
    sget-object p0, Lq2m;->g:Lq2m;

    .line 233
    .line 234
    const-string p1, "Plugin optimized-code tree is too deep"

    .line 235
    .line 236
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lq2m;->h:Lq2m;

    .line 2
    .line 3
    new-instance v1, Lqtj;

    .line 4
    .line 5
    invoke-direct {v1, v0, p0}, Lqtj;-><init>(Lq2m;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v1
.end method

.method public static h(Ljava/io/File;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    const v2, 0x186a0

    .line 10
    .line 11
    .line 12
    if-gt v1, v2, :cond_0

    .line 13
    .line 14
    new-instance v0, Luck;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-direct {v0, v1}, Luck;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lq2m;->g:Lq2m;

    .line 27
    .line 28
    const-string v1, "Managed directory contains too many entries"

    .line 29
    .line 30
    invoke-static {p0, v1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    sget-object p0, Lq2m;->n:Lq2m;

    .line 35
    .line 36
    const-string v1, "Unable to list directory"

    .line 37
    .line 38
    invoke-static {p0, v1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static i(Ljava/io/File;)Landroid/system/StructStat;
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

.method public static j(Ljava/io/File;)Landroid/system/StructStat;
    .locals 1

    .line 1
    invoke-static {p0}, Lp2m;->i(Ljava/io/File;)Landroid/system/StructStat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lq2m;->n:Lq2m;

    .line 9
    .line 10
    const-string v0, "Managed path is missing"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static final k(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/security/MessageDigest;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, ":"

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lls60;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Lq2m;->k:Lq2m;

    .line 20
    .line 21
    const-string v1, "Missing registry field: "

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static o(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/Set;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string p0, "Unknown or namespaced registry attribute"

    .line 36
    .line 37
    invoke-static {p0}, Lp2m;->g(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0

    .line 42
    :cond_2
    return-void
.end method

.method public static p(Landroid/system/StructStat;Landroid/system/StructStat;)V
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
    iget-wide p0, p1, Landroid/system/StructStat;->st_size:J

    .line 20
    .line 21
    cmp-long p0, v0, p0

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object p0, Lq2m;->n:Lq2m;

    .line 27
    .line 28
    const-string p1, "File changed during inspection"

    .line 29
    .line 30
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static t(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    sget-object v0, Lp2m;->n:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Set;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0, v0}, Lp2m;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "Unknown nested registry element: "

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lp2m;->g(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx5t;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lp2m;->g:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    iget-object p0, p0, Lp2m;->b:Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const-string p0, "Plugin ID is not in the trusted Registry"

    .line 26
    .line 27
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final b()Ll2m;
    .locals 14

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lp2m;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2m;->d:Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lp2m;->l(Ljava/io/File;)Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lp2m;->e:Ljava/io/File;

    .line 27
    .line 28
    sget-object v4, Ll3m;->a:Ll3m;

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lp2m;->l(Ljava/io/File;)Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v6, 0x0

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v5, Lk3m;

    .line 42
    .line 43
    invoke-direct {v5, v4, v3, v6}, Lk3m;-><init>(Ll3m;Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v3, p0, Lp2m;->f:Ljava/io/File;

    .line 50
    .line 51
    sget-object v4, Ll3m;->b:Ll3m;

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lp2m;->l(Ljava/io/File;)Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v5, Lk3m;

    .line 64
    .line 65
    invoke-direct {v5, v4, v3, v6}, Lk3m;-><init>(Ll3m;Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :goto_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v5, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v3, v4, v2, v5}, Lp2m;->f(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const/4 v7, 0x1

    .line 103
    move v8, v7

    .line 104
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    const/4 v10, 0x0

    .line 109
    if-eqz v9, :cond_8

    .line 110
    .line 111
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Ljava/util/Map$Entry;

    .line 116
    .line 117
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Lx5t;

    .line 122
    .line 123
    iget-object v11, v9, Lx5t;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    check-cast v11, Lo2m;

    .line 130
    .line 131
    if-eqz v11, :cond_3

    .line 132
    .line 133
    iget-boolean v11, v11, Lo2m;->b:Z

    .line 134
    .line 135
    if-ne v11, v7, :cond_3

    .line 136
    .line 137
    invoke-interface {p0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Ljava/util/List;

    .line 146
    .line 147
    if-nez v9, :cond_4

    .line 148
    .line 149
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    :cond_4
    check-cast v9, Ljava/lang/Iterable;

    .line 154
    .line 155
    instance-of v11, v9, Ljava/util/Collection;

    .line 156
    .line 157
    if-eqz v11, :cond_5

    .line 158
    .line 159
    move-object v11, v9

    .line 160
    check-cast v11, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-eqz v11, :cond_7

    .line 178
    .line 179
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Lo2m;

    .line 184
    .line 185
    iget-boolean v11, v11, Lo2m;->b:Z

    .line 186
    .line 187
    if-eqz v11, :cond_6

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    :goto_3
    move v8, v10

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_e

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Ljava/util/Map$Entry;

    .line 211
    .line 212
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Lx5t;

    .line 217
    .line 218
    iget-object v11, v9, Lx5t;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lo2m;

    .line 225
    .line 226
    iget-boolean v6, v6, Lo2m;->b:Z

    .line 227
    .line 228
    if-eqz v6, :cond_a

    .line 229
    .line 230
    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-nez v6, :cond_9

    .line 235
    .line 236
    :cond_a
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    check-cast v6, Ljava/lang/Iterable;

    .line 244
    .line 245
    instance-of v11, v6, Ljava/util/Collection;

    .line 246
    .line 247
    if-eqz v11, :cond_b

    .line 248
    .line 249
    move-object v11, v6

    .line 250
    check-cast v11, Ljava/util/Collection;

    .line 251
    .line 252
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    if-eqz v11, :cond_b

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-eqz v11, :cond_d

    .line 268
    .line 269
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    check-cast v11, Ljava/util/Map;

    .line 274
    .line 275
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-interface {v11, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-eqz v11, :cond_c

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_d
    :goto_5
    move v8, v10

    .line 286
    goto :goto_4

    .line 287
    :cond_e
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-ne v1, v4, :cond_12

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_12

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    check-cast v1, Ljava/lang/Iterable;

    .line 319
    .line 320
    move-object v4, v1

    .line 321
    check-cast v4, Ljava/util/Collection;

    .line 322
    .line 323
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_f

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_11

    .line 339
    .line 340
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Lo2m;

    .line 345
    .line 346
    iget-boolean v4, v4, Lo2m;->b:Z

    .line 347
    .line 348
    if-nez v4, :cond_10

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_11
    :goto_6
    move v7, v10

    .line 352
    :cond_12
    :goto_7
    if-eqz v7, :cond_14

    .line 353
    .line 354
    if-eqz v8, :cond_13

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_13

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_13
    sget-object p0, Lq2m;->l:Lq2m;

    .line 364
    .line 365
    const-string v0, "plugins.xml and plugins/<id> do not describe the same complete artifacts"

    .line 366
    .line 367
    new-instance v1, Lqtj;

    .line 368
    .line 369
    invoke-direct {v1, p0, v0}, Lqtj;-><init>(Lq2m;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v1

    .line 373
    :cond_14
    :goto_8
    new-instance v8, Lr2m;

    .line 374
    .line 375
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 376
    .line 377
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Ljava/util/Collection;

    .line 394
    .line 395
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    new-instance p0, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 415
    .line 416
    .line 417
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    new-instance p0, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 427
    .line 428
    .line 429
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-direct/range {v8 .. v13}, Lr2m;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/List;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result p0

    .line 443
    if-eqz p0, :cond_15

    .line 444
    .line 445
    if-nez v7, :cond_15

    .line 446
    .line 447
    new-instance p0, Lk2m;

    .line 448
    .line 449
    invoke-direct {p0, v8}, Lk2m;-><init>(Lr2m;)V

    .line 450
    .line 451
    .line 452
    return-object p0

    .line 453
    :cond_15
    new-instance p0, Li2m;

    .line 454
    .line 455
    invoke-direct {p0, v8}, Li2m;-><init>(Lr2m;)V
    :try_end_0
    .catch Lqtj; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 456
    .line 457
    .line 458
    return-object p0

    .line 459
    :catchall_0
    move-exception v0

    .line 460
    move-object p0, v0

    .line 461
    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    .line 462
    .line 463
    if-nez v0, :cond_16

    .line 464
    .line 465
    instance-of v0, p0, Ljava/lang/ThreadDeath;

    .line 466
    .line 467
    if-nez v0, :cond_16

    .line 468
    .line 469
    instance-of v0, p0, Ljava/lang/LinkageError;

    .line 470
    .line 471
    if-nez v0, :cond_16

    .line 472
    .line 473
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 474
    .line 475
    if-nez v0, :cond_16

    .line 476
    .line 477
    new-instance p0, Lj2m;

    .line 478
    .line 479
    sget-object v0, Lq2m;->n:Lq2m;

    .line 480
    .line 481
    const-string v1, "Registry inspection failed closed"

    .line 482
    .line 483
    invoke-direct {p0, v0, v1}, Lj2m;-><init>(Lq2m;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_16
    throw p0

    .line 488
    :catch_0
    move-exception v0

    .line 489
    move-object p0, v0

    .line 490
    new-instance v0, Lj2m;

    .line 491
    .line 492
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-nez v1, :cond_17

    .line 497
    .line 498
    const-string v1, ""

    .line 499
    .line 500
    :cond_17
    iget-object p0, p0, Lqtj;->a:Lq2m;

    .line 501
    .line 502
    invoke-direct {v0, p0, v1}, Lj2m;-><init>(Lq2m;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    move-object p0, v0

    .line 506
    :goto_9
    return-object p0
.end method

.method public final c(Ljava/io/File;)Lo2m;
    .locals 13

    .line 1
    invoke-static {p1}, Lp2m;->j(Ljava/io/File;)Landroid/system/StructStat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lp2m;->r(Ljava/io/File;Landroid/system/StructStat;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lp2m;->n(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lp2m;->h(Ljava/io/File;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    move v4, v3

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    sparse-switch v9, :sswitch_data_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :sswitch_0
    const-string v6, "oat"

    .line 59
    .line 60
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-static {v5}, Lp2m;->j(Ljava/io/File;)Landroid/system/StructStat;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {p0, v5, v6}, Lp2m;->r(Ljava/io/File;Landroid/system/StructStat;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v5}, Lp2m;->n(Ljava/io/File;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 77
    .line 78
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 82
    .line 83
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v6, v7, v5, v2}, Lp2m;->e(Lp2m;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/io/File;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :sswitch_1
    const-string v9, "lib"

    .line 94
    .line 95
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    invoke-static {v5}, Lp2m;->j(Ljava/io/File;)Landroid/system/StructStat;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {p0, v5, v7}, Lp2m;->r(Ljava/io/File;Landroid/system/StructStat;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v5}, Lp2m;->n(Ljava/io/File;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v5, v6}, Lp2m;->d(Lp2m;Ljava/io/File;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :sswitch_2
    const-string v4, "class_index"

    .line 116
    .line 117
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_1

    .line 122
    .line 123
    invoke-static {v5}, Lp2m;->j(Ljava/io/File;)Landroid/system/StructStat;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-wide/32 v7, 0x2000000

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v5, v4, v7, v8}, Lp2m;->u(Ljava/io/File;Landroid/system/StructStat;J)V

    .line 131
    .line 132
    .line 133
    move v4, v6

    .line 134
    goto :goto_0

    .line 135
    :sswitch_3
    const-string v3, "base.apk"

    .line 136
    .line 137
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_1

    .line 142
    .line 143
    invoke-static {v5}, Lp2m;->j(Ljava/io/File;)Landroid/system/StructStat;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-wide/32 v9, 0x40000000

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v5, v3, v9, v10}, Lp2m;->u(Ljava/io/File;Landroid/system/StructStat;J)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    const-wide/16 v11, 0x0

    .line 158
    .line 159
    cmp-long v3, v9, v11

    .line 160
    .line 161
    if-lez v3, :cond_0

    .line 162
    .line 163
    move v3, v6

    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_0
    sget-object p0, Lq2m;->l:Lq2m;

    .line 167
    .line 168
    const-string p1, "Plugin base.apk is empty"

    .line 169
    .line 170
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v8

    .line 174
    :cond_1
    :goto_1
    sget-object p0, Lq2m;->m:Lq2m;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string v0, "Unknown plugin artifact entry: "

    .line 181
    .line 182
    invoke-static {v0, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v8

    .line 190
    :cond_2
    if-eqz v3, :cond_3

    .line 191
    .line 192
    if-eqz v4, :cond_3

    .line 193
    .line 194
    move v2, v6

    .line 195
    :cond_3
    new-instance p0, Lo2m;

    .line 196
    .line 197
    invoke-direct {p0, p1, v2, v0}, Lo2m;-><init>(Ljava/io/File;ZLjava/util/ArrayList;)V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :sswitch_data_0
    .sparse-switch
        -0x66ad6681 -> :sswitch_3
        -0x18f9c4b5 -> :sswitch_2
        0x1a285 -> :sswitch_1
        0x1ace2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lp2m;->b:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, Lp2m;->i(Ljava/io/File;)Landroid/system/StructStat;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_c

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, v0, v1}, Lp2m;->r(Ljava/io/File;Landroid/system/StructStat;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lp2m;->n(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lp2m;->h(Ljava/io/File;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_14

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lghp;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v4, p0, Lp2m;->g:Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    new-instance v6, Lx5t;

    .line 56
    .line 57
    invoke-direct {v6, v3}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v6, v5

    .line 68
    :goto_1
    if-eqz v6, :cond_3

    .line 69
    .line 70
    iget-object v6, v6, Lx5t;->a:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v6, v5

    .line 74
    :goto_2
    if-eqz v6, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lp2m;->c(Ljava/io/File;)Lo2m;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lx5t;

    .line 81
    .line 82
    invoke-direct {v2, v6}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    iget-object v1, v1, Lo2m;->c:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/io/File;

    .line 108
    .line 109
    new-instance v3, Ln3m;

    .line 110
    .line 111
    invoke-direct {v3, v2, v6}, Ln3m;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    const-string p0, "Duplicate artifact directory"

    .line 119
    .line 120
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    const-string v6, ".backup"

    .line 125
    .line 126
    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_6

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    move-object v7, v5

    .line 138
    :goto_4
    if-eqz v7, :cond_a

    .line 139
    .line 140
    invoke-static {v7}, Lghp;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz v6, :cond_7

    .line 145
    .line 146
    new-instance v7, Lx5t;

    .line 147
    .line 148
    invoke-direct {v7, v6}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    move-object v7, v5

    .line 153
    :goto_5
    if-eqz v7, :cond_8

    .line 154
    .line 155
    iget-object v6, v7, Lx5t;->a:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_8
    move-object v6, v5

    .line 159
    :goto_6
    if-eqz v6, :cond_a

    .line 160
    .line 161
    new-instance v7, Lx5t;

    .line 162
    .line 163
    invoke-direct {v7, v6}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_9

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_9
    move-object v7, v5

    .line 174
    :goto_7
    if-eqz v7, :cond_a

    .line 175
    .line 176
    iget-object v6, v7, Lx5t;->a:Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_a
    move-object v6, v5

    .line 180
    :goto_8
    if-eqz v6, :cond_c

    .line 181
    .line 182
    new-instance v2, Lx5t;

    .line 183
    .line 184
    invoke-direct {v2, v6}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-nez v3, :cond_b

    .line 192
    .line 193
    new-instance v3, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_b
    check-cast v3, Ljava/util/Collection;

    .line 202
    .line 203
    invoke-virtual {p0, v1}, Lp2m;->c(Ljava/io/File;)Lo2m;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    new-instance v2, Lk3m;

    .line 211
    .line 212
    sget-object v3, Ll3m;->c:Ll3m;

    .line 213
    .line 214
    invoke-direct {v2, v3, v1, v6}, Lk3m;-><init>(Ll3m;Ljava/io/File;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_c
    sget-object v6, Lp2m;->j:Lkotlin/text/Regex;

    .line 223
    .line 224
    invoke-virtual {v6, v2}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-eqz v6, :cond_10

    .line 229
    .line 230
    invoke-interface {v6}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-eqz v6, :cond_10

    .line 235
    .line 236
    const/4 v7, 0x1

    .line 237
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v6, :cond_10

    .line 244
    .line 245
    invoke-static {v6}, Lghp;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-eqz v6, :cond_d

    .line 250
    .line 251
    new-instance v7, Lx5t;

    .line 252
    .line 253
    invoke-direct {v7, v6}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_d
    move-object v7, v5

    .line 258
    :goto_9
    if-eqz v7, :cond_e

    .line 259
    .line 260
    iget-object v6, v7, Lx5t;->a:Ljava/lang/String;

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_e
    move-object v6, v5

    .line 264
    :goto_a
    if-eqz v6, :cond_10

    .line 265
    .line 266
    new-instance v7, Lx5t;

    .line 267
    .line 268
    invoke-direct {v7, v6}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_f

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_f
    move-object v7, v5

    .line 279
    :goto_b
    if-eqz v7, :cond_10

    .line 280
    .line 281
    iget-object v5, v7, Lx5t;->a:Ljava/lang/String;

    .line 282
    .line 283
    :cond_10
    if-eqz v5, :cond_12

    .line 284
    .line 285
    new-instance v2, Lx5t;

    .line 286
    .line 287
    invoke-direct {v2, v5}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-nez v3, :cond_11

    .line 295
    .line 296
    new-instance v3, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :cond_11
    check-cast v3, Ljava/util/Collection;

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Lp2m;->c(Ljava/io/File;)Lo2m;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    new-instance v2, Lk3m;

    .line 314
    .line 315
    sget-object v3, Ll3m;->d:Ll3m;

    .line 316
    .line 317
    invoke-direct {v2, v3, v1, v5}, Lk3m;-><init>(Ll3m;Ljava/io/File;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_12
    if-eqz v3, :cond_13

    .line 326
    .line 327
    sget-object p0, Lq2m;->j:Lq2m;

    .line 328
    .line 329
    const-string p1, "Artifact directory uses an untrusted plugin ID"

    .line 330
    .line 331
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_13
    sget-object p0, Lq2m;->m:Lq2m;

    .line 336
    .line 337
    const-string p1, "Unknown ComboLite plugins entry: "

    .line 338
    .line 339
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_14
    :goto_c
    return-void
.end method

.method public final l(Ljava/io/File;)Ljava/util/LinkedHashMap;
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lp2m;->i(Ljava/io/File;)Landroid/system/StructStat;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v7, 0x0

    .line 8
    if-nez v4, :cond_0

    .line 9
    .line 10
    return-object v7

    .line 11
    :cond_0
    const-wide/32 v0, 0x100000

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-virtual {v2, v3, v4, v0, v1}, Lp2m;->u(Ljava/io/File;Landroid/system/StructStat;J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p1}, Lp2m;->n(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Landroid/system/OsConstants;->O_RDONLY:I

    .line 27
    .line 28
    sget v5, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 29
    .line 30
    or-int/2addr v1, v5

    .line 31
    sget v5, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 32
    .line 33
    or-int/2addr v1, v5

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static {v0, v1, v8}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 40
    .line 41
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lc0m;

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-direct/range {v0 .. v6}, Lc0m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Ln2m;

    .line 51
    .line 52
    invoke-direct {v3, v5, v1, v8}, Ln2m;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/FileDescriptor;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3}, Laq1;->Z(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v0, [B

    .line 63
    .line 64
    array-length v1, v0

    .line 65
    if-eqz v1, :cond_20

    .line 66
    .line 67
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    invoke-interface {v3, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 83
    .line 84
    invoke-direct {v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v3, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 97
    .line 98
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 99
    .line 100
    .line 101
    move-object v6, v7

    .line 102
    move v4, v8

    .line 103
    :goto_0
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eq v9, v5, :cond_1e

    .line 108
    .line 109
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 110
    .line 111
    .line 112
    move-result v9
    :try_end_0
    .catch Lqtj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    const-string v10, ""

    .line 114
    .line 115
    const/4 v11, 0x2

    .line 116
    if-eq v9, v11, :cond_5

    .line 117
    .line 118
    const/16 v12, 0xa

    .line 119
    .line 120
    if-eq v9, v12, :cond_4

    .line 121
    .line 122
    const/4 v12, 0x4

    .line 123
    if-eq v9, v12, :cond_1

    .line 124
    .line 125
    const/4 v12, 0x5

    .line 126
    if-eq v9, v12, :cond_1

    .line 127
    .line 128
    const/4 v12, 0x6

    .line 129
    if-eq v9, v12, :cond_4

    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_1
    :try_start_1
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-gt v9, v5, :cond_14

    .line 138
    .line 139
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    if-nez v9, :cond_2

    .line 144
    .line 145
    move-object v9, v10

    .line 146
    :cond_2
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_3

    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_3
    const-string v0, "Unexpected registry text"

    .line 155
    .line 156
    invoke-static {v0}, Lp2m;->g(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v7

    .line 160
    :cond_4
    const-string v0, "DTD/entity declarations are forbidden"

    .line 161
    .line 162
    invoke-static {v0}, Lp2m;->g(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v7

    .line 166
    :cond_5
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-nez v9, :cond_6

    .line 171
    .line 172
    move-object v9, v10

    .line 173
    :cond_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-gtz v9, :cond_1d

    .line 178
    .line 179
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eq v9, v5, :cond_13

    .line 184
    .line 185
    if-eq v9, v11, :cond_7

    .line 186
    .line 187
    invoke-static {v3}, Lp2m;->t(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :cond_7
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const-string v9, "plugin"

    .line 197
    .line 198
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_12

    .line 203
    .line 204
    sget-object v6, Lp2m;->m:Ljava/util/Set;

    .line 205
    .line 206
    invoke-static {v3, v6}, Lp2m;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/Set;)V

    .line 207
    .line 208
    .line 209
    const-string v6, "SHA-256"

    .line 210
    .line 211
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 216
    .line 217
    const-string v6, "id"

    .line 218
    .line 219
    invoke-static {v3, v6}, Lp2m;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    const/16 v12, 0xff

    .line 228
    .line 229
    if-gt v9, v12, :cond_8

    .line 230
    .line 231
    sget-object v9, Ly5t;->a:Lkotlin/text/Regex;

    .line 232
    .line 233
    invoke-virtual {v9, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_8

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_8
    move-object v6, v7

    .line 241
    :goto_1
    if-eqz v6, :cond_9

    .line 242
    .line 243
    move-object v13, v6

    .line 244
    goto :goto_2

    .line 245
    :cond_9
    move-object v13, v7

    .line 246
    :goto_2
    if-eqz v13, :cond_11

    .line 247
    .line 248
    iget-object v6, v2, Lp2m;->g:Ljava/util/LinkedHashSet;

    .line 249
    .line 250
    new-instance v9, Lx5t;

    .line 251
    .line 252
    invoke-direct {v9, v13}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_10

    .line 260
    .line 261
    const-string v6, "versionCode"

    .line 262
    .line 263
    invoke-static {v3, v6}, Lp2m;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    sget-object v9, Lp2m;->i:Lkotlin/text/Regex;

    .line 268
    .line 269
    invoke-virtual {v9, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_a

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_a
    move-object v6, v7

    .line 277
    :goto_3
    if-eqz v6, :cond_f

    .line 278
    .line 279
    invoke-static {v6}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-eqz v6, :cond_f

    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 286
    .line 287
    .line 288
    move-result-wide v14

    .line 289
    const-string v6, "enabled"

    .line 290
    .line 291
    invoke-static {v3, v6}, Lp2m;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const-string v9, "true"

    .line 296
    .line 297
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_b

    .line 302
    .line 303
    move/from16 v17, v5

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_b
    const-string v9, "false"

    .line 307
    .line 308
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_e

    .line 313
    .line 314
    move/from16 v17, v8

    .line 315
    .line 316
    :goto_4
    new-instance v6, Ljava/io/File;

    .line 317
    .line 318
    new-instance v9, Ljava/io/File;

    .line 319
    .line 320
    iget-object v12, v2, Lp2m;->c:Ljava/io/File;

    .line 321
    .line 322
    invoke-direct {v9, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string v12, "base.apk"

    .line 326
    .line 327
    invoke-direct {v6, v9, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-interface {v6}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-interface {v6}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-interface {v6}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    const-string v9, "path"

    .line 347
    .line 348
    invoke-static {v3, v9}, Lp2m;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    new-instance v12, Ljava/io/File;

    .line 353
    .line 354
    invoke-direct {v12, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12}, Ljava/io/File;->isAbsolute()Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-eqz v9, :cond_d

    .line 362
    .line 363
    invoke-virtual {v12}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-interface {v9}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-interface {v9}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-interface {v9}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    if-eqz v9, :cond_d

    .line 384
    .line 385
    new-instance v9, Lx5t;

    .line 386
    .line 387
    invoke-direct {v9, v13}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-instance v12, Lh2m;

    .line 391
    .line 392
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    const-string v18, ""

    .line 396
    .line 397
    move-object/from16 v16, v6

    .line 398
    .line 399
    invoke-direct/range {v12 .. v18}, Lh2m;-><init>(Ljava/lang/String;JLjava/io/File;ZLjava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    if-nez v6, :cond_c

    .line 407
    .line 408
    move-object v6, v13

    .line 409
    goto :goto_5

    .line 410
    :cond_c
    sget-object v0, Lq2m;->i:Lq2m;

    .line 411
    .line 412
    const-string v1, "Registry contains duplicate plugin ID"

    .line 413
    .line 414
    new-instance v2, Lqtj;

    .line 415
    .line 416
    invoke-direct {v2, v0, v1}, Lqtj;-><init>(Lq2m;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v2

    .line 420
    :cond_d
    sget-object v0, Lq2m;->b:Lq2m;

    .line 421
    .line 422
    const-string v1, "Registry path is not the exact managed base.apk path"

    .line 423
    .line 424
    new-instance v2, Lqtj;

    .line 425
    .line 426
    invoke-direct {v2, v0, v1}, Lqtj;-><init>(Lq2m;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v2

    .line 430
    :cond_e
    sget-object v0, Lq2m;->k:Lq2m;

    .line 431
    .line 432
    const-string v1, "Invalid enabled value"

    .line 433
    .line 434
    new-instance v2, Lqtj;

    .line 435
    .line 436
    invoke-direct {v2, v0, v1}, Lqtj;-><init>(Lq2m;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v2

    .line 440
    :cond_f
    sget-object v0, Lq2m;->k:Lq2m;

    .line 441
    .line 442
    const-string v1, "Invalid versionCode"

    .line 443
    .line 444
    new-instance v2, Lqtj;

    .line 445
    .line 446
    invoke-direct {v2, v0, v1}, Lqtj;-><init>(Lq2m;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v2

    .line 450
    :cond_10
    sget-object v0, Lq2m;->j:Lq2m;

    .line 451
    .line 452
    const-string v1, "Registry contains an untrusted plugin ID"

    .line 453
    .line 454
    new-instance v2, Lqtj;

    .line 455
    .line 456
    invoke-direct {v2, v0, v1}, Lqtj;-><init>(Lq2m;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v2

    .line 460
    :cond_11
    sget-object v0, Lq2m;->k:Lq2m;

    .line 461
    .line 462
    const-string v1, "Invalid plugin id"

    .line 463
    .line 464
    new-instance v2, Lqtj;

    .line 465
    .line 466
    invoke-direct {v2, v0, v1}, Lqtj;-><init>(Lq2m;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v2

    .line 470
    :cond_12
    const-string v0, "Unknown root child"

    .line 471
    .line 472
    invoke-static {v0}, Lp2m;->g(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v7

    .line 476
    :cond_13
    if-nez v4, :cond_1c

    .line 477
    .line 478
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    const-string v9, "plugins"

    .line 483
    .line 484
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-eqz v4, :cond_1c

    .line 489
    .line 490
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-nez v4, :cond_1c

    .line 495
    .line 496
    move v4, v5

    .line 497
    :cond_14
    :goto_5
    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 498
    .line 499
    if-eqz v9, :cond_1b

    .line 500
    .line 501
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    if-lt v9, v11, :cond_1b

    .line 506
    .line 507
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    const/4 v12, 0x3

    .line 512
    if-eq v9, v11, :cond_17

    .line 513
    .line 514
    if-eq v9, v12, :cond_16

    .line 515
    .line 516
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    if-nez v9, :cond_15

    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_15
    move-object v10, v9

    .line 524
    :goto_6
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    if-nez v9, :cond_18

    .line 529
    .line 530
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    new-instance v10, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    const-string v13, "content:"

    .line 540
    .line 541
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    invoke-static {v0, v9}, Lp2m;->k(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v0, v9}, Lp2m;->k(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_8

    .line 565
    .line 566
    :cond_16
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    new-instance v10, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 573
    .line 574
    .line 575
    const-string v13, "end:"

    .line 576
    .line 577
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    invoke-static {v0, v9}, Lp2m;->k(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_8

    .line 591
    .line 592
    :cond_17
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    new-instance v10, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 599
    .line 600
    .line 601
    const-string v13, "start:"

    .line 602
    .line 603
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-static {v0, v9}, Lp2m;->k(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    new-instance v10, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 623
    .line 624
    .line 625
    const-string v13, "attributes:"

    .line 626
    .line 627
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    invoke-static {v0, v9}, Lp2m;->k(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    new-instance v10, Lund;

    .line 649
    .line 650
    const/16 v13, 0x11

    .line 651
    .line 652
    invoke-direct {v10, v3, v13}, Lund;-><init>(Ljava/lang/Object;B)V

    .line 653
    .line 654
    .line 655
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    check-cast v9, Ljava/lang/Iterable;

    .line 660
    .line 661
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    if-eqz v10, :cond_18

    .line 670
    .line 671
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    check-cast v10, Ljava/lang/Number;

    .line 676
    .line 677
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    invoke-interface {v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v13

    .line 685
    new-instance v14, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 688
    .line 689
    .line 690
    const-string v15, "attribute:"

    .line 691
    .line 692
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v13

    .line 702
    invoke-static {v0, v13}, Lp2m;->k(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-static {v0, v10}, Lp2m;->k(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    goto :goto_7

    .line 716
    :cond_18
    :goto_8
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    if-ne v9, v12, :cond_1b

    .line 721
    .line 722
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 723
    .line 724
    .line 725
    move-result v9

    .line 726
    if-ne v9, v11, :cond_1b

    .line 727
    .line 728
    if-eqz v6, :cond_19

    .line 729
    .line 730
    new-instance v9, Lx5t;

    .line 731
    .line 732
    invoke-direct {v9, v6}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    goto :goto_9

    .line 736
    :cond_19
    move-object v9, v7

    .line 737
    :goto_9
    if-eqz v9, :cond_1a

    .line 738
    .line 739
    invoke-static {v1, v9}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    check-cast v6, Lh2m;

    .line 744
    .line 745
    iget-object v10, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 746
    .line 747
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    check-cast v10, Ljava/security/MessageDigest;

    .line 751
    .line 752
    invoke-virtual {v10}, Ljava/security/MessageDigest;->digest()[B

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    const-string v12, ""

    .line 760
    .line 761
    new-instance v10, Lm2m;

    .line 762
    .line 763
    invoke-direct {v10, v5}, Lm2m;-><init>(B)V

    .line 764
    .line 765
    .line 766
    const/16 v17, 0x1e

    .line 767
    .line 768
    const/4 v13, 0x0

    .line 769
    const/4 v14, 0x0

    .line 770
    const/4 v15, 0x0

    .line 771
    move-object/from16 v16, v10

    .line 772
    .line 773
    invoke-static/range {v11 .. v17}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v10

    .line 777
    invoke-static {v6, v10}, Lh2m;->a(Lh2m;Ljava/lang/String;)Lh2m;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    iput-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 785
    .line 786
    move-object v6, v7

    .line 787
    goto :goto_a

    .line 788
    :cond_1a
    const-string v0, "Required value was null."

    .line 789
    .line 790
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 791
    .line 792
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    throw v1

    .line 796
    :cond_1b
    :goto_a
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 797
    .line 798
    .line 799
    goto/16 :goto_0

    .line 800
    .line 801
    :cond_1c
    const-string v0, "Invalid plugins root"

    .line 802
    .line 803
    invoke-static {v0}, Lp2m;->g(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    throw v7

    .line 807
    :cond_1d
    const-string v0, "Namespaces"

    .line 808
    .line 809
    invoke-static {v0}, Lp2m;->g(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    throw v7

    .line 813
    :cond_1e
    if-eqz v4, :cond_1f

    .line 814
    .line 815
    return-object v1

    .line 816
    :cond_1f
    const-string v0, "Registry has no plugins root"

    .line 817
    .line 818
    invoke-static {v0}, Lp2m;->g(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v7
    :try_end_1
    .catch Lqtj; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 822
    :catch_0
    sget-object v0, Lq2m;->h:Lq2m;

    .line 823
    .line 824
    const-string v1, "Malformed plugins.xml"

    .line 825
    .line 826
    invoke-static {v0, v1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    return-object v7

    .line 830
    :catch_1
    move-exception v0

    .line 831
    throw v0

    .line 832
    :cond_20
    sget-object v0, Lq2m;->h:Lq2m;

    .line 833
    .line 834
    const-string v1, "Registry is empty"

    .line 835
    .line 836
    invoke-static {v0, v1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    return-object v7
.end method

.method public final n(Ljava/io/File;)V
    .locals 4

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
    iget-object p0, p0, Lp2m;->a:Ljava/io/File;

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
    const-string v3, "Managed path escaped filesDir"

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v1, v0}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object p0, Lq2m;->b:Lq2m;

    .line 59
    .line 60
    invoke-static {p0, v3}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 68
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p0}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    invoke-interface {p1, p0}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    sget-object p0, Lq2m;->b:Lq2m;

    .line 110
    .line 111
    invoke-static {p0, v3}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    return-void

    .line 115
    :catch_0
    sget-object p0, Lq2m;->n:Lq2m;

    .line 116
    .line 117
    const-string p1, "Managed root is unreadable"

    .line 118
    .line 119
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catch_1
    sget-object p0, Lq2m;->n:Lq2m;

    .line 124
    .line 125
    const-string p1, "Managed path is unreadable"

    .line 126
    .line 127
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final q()Lr2m;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lp2m;->b()Ll2m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lk2m;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lk2m;

    .line 10
    .line 11
    iget-object p0, p0, Lk2m;->a:Lr2m;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    instance-of v0, p0, Li2m;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    instance-of v0, p0, Lj2m;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Lj2m;

    .line 24
    .line 25
    iget-object v0, p0, Lj2m;->a:Lq2m;

    .line 26
    .line 27
    iget-object p0, p0, Lj2m;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "ComboLite registry rejected ("

    .line 30
    .line 31
    const-string v3, "): "

    .line 32
    .line 33
    invoke-static {v2, v0, v3, p0}, Li5x;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    check-cast p0, Li2m;

    .line 42
    .line 43
    iget-object p0, p0, Li2m;->a:Lr2m;

    .line 44
    .line 45
    iget-object p0, p0, Lr2m;->d:Ljava/util/List;

    .line 46
    .line 47
    move-object v2, p0

    .line 48
    check-cast v2, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v8, Lm2m;

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    invoke-direct {v8, p0}, Lm2m;-><init>(B)V

    .line 54
    .line 55
    .line 56
    const/16 v9, 0x1f

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-static/range {v2 .. v9}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v0, "ComboLite registry contains recoverable transient state: "

    .line 68
    .line 69
    invoke-static {p0, v0}, Lvp4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final r(Ljava/io/File;Landroid/system/StructStat;)V
    .locals 1

    .line 1
    iget v0, p2, Landroid/system/StructStat;->st_mode:I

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
    iget v0, p2, Landroid/system/StructStat;->st_mode:I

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
    iget p2, p2, Landroid/system/StructStat;->st_uid:I

    .line 18
    .line 19
    iget p0, p0, Lp2m;->h:I

    .line 20
    .line 21
    if-ne p2, p0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object p0, Lq2m;->d:Lq2m;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "Directory owner mismatch: "

    .line 31
    .line 32
    invoke-static {p2, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object p0, Lq2m;->e:Lq2m;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "Expected directory: "

    .line 47
    .line 48
    invoke-static {p2, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    sget-object p0, Lq2m;->c:Lq2m;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p2, "Symbolic link directory: "

    .line 63
    .line 64
    invoke-static {p2, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp2m;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v2, v1}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-static {v0}, Lp2m;->j(Ljava/io/File;)Landroid/system/StructStat;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v0, v1}, Lp2m;->r(Ljava/io/File;Landroid/system/StructStat;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lp2m;->n(Ljava/io/File;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    sget-object p0, Lq2m;->b:Lq2m;

    .line 57
    .line 58
    const-string v0, "Managed path is not a direct child"

    .line 59
    .line 60
    invoke-static {p0, v0}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    sget-object p0, Lq2m;->a:Lq2m;

    .line 65
    .line 66
    const-string v0, "filesDir has no parent"

    .line 67
    .line 68
    invoke-static {p0, v0}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final u(Ljava/io/File;Landroid/system/StructStat;J)V
    .locals 4

    .line 1
    iget v0, p2, Landroid/system/StructStat;->st_mode:I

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
    iget v0, p2, Landroid/system/StructStat;->st_mode:I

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
    iget v0, p2, Landroid/system/StructStat;->st_uid:I

    .line 18
    .line 19
    iget v1, p0, Lp2m;->h:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    iget-wide v0, p2, Landroid/system/StructStat;->st_nlink:J

    .line 24
    .line 25
    const-wide/16 v2, 0x1

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-wide v0, p2, Landroid/system/StructStat;->st_size:J

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    cmp-long p2, v0, v2

    .line 36
    .line 37
    if-ltz p2, :cond_0

    .line 38
    .line 39
    cmp-long p2, v0, p3

    .line 40
    .line 41
    if-gtz p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lp2m;->n(Ljava/io/File;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-object p0, Lq2m;->g:Lq2m;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "Managed file has invalid size: "

    .line 54
    .line 55
    invoke-static {p2, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    sget-object p0, Lq2m;->f:Lq2m;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string p2, "Hard-linked managed file: "

    .line 70
    .line 71
    invoke-static {p2, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    sget-object p0, Lq2m;->d:Lq2m;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p2, "File owner mismatch: "

    .line 86
    .line 87
    invoke-static {p2, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    sget-object p0, Lq2m;->e:Lq2m;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string p2, "Expected regular file: "

    .line 102
    .line 103
    invoke-static {p2, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    sget-object p0, Lq2m;->c:Lq2m;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string p2, "Symbolic link file: "

    .line 118
    .line 119
    invoke-static {p2, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p0, p1}, Lj1l;->k(Lq2m;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
