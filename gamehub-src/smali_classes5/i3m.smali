.class public final Li3m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final j:Lkotlinx/coroutines/sync/Mutex;

.field public static final k:Lkotlin/text/Regex;

.field public static final l:Lkotlin/text/Regex;

.field public static final m:Lkotlin/text/Regex;

.field public static final n:Lkotlin/text/Regex;

.field public static final o:Ljava/util/LinkedHashSet;

.field public static final p:Ljava/util/Set;

.field public static final q:Ljava/util/LinkedHashSet;

.field public static final r:Ljava/util/Set;


# instance fields
.field public final a:Lp2m;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public final f:Ljava/io/File;

.field public final g:Ljava/io/File;

.field public final h:Ljava/security/SecureRandom;

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Li3m;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 9
    .line 10
    new-instance v0, Lkotlin/text/Regex;

    .line 11
    .line 12
    const-string v1, "^(uninstalled|installed:[0-9]+:(true|false))$"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Li3m;->k:Lkotlin/text/Regex;

    .line 18
    .line 19
    new-instance v0, Lkotlin/text/Regex;

    .line 20
    .line 21
    const-string v1, "^[0-9a-f]{64}$"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Li3m;->l:Lkotlin/text/Regex;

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
    sput-object v0, Li3m;->m:Lkotlin/text/Regex;

    .line 36
    .line 37
    new-instance v0, Lkotlin/text/Regex;

    .line 38
    .line 39
    const-string v1, "^\\.(pending|committed|health-owner|restore-intent|restored|header|peers)\\.[0-9a-f]{24}\\.tmp$"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Li3m;->n:Lkotlin/text/Regex;

    .line 45
    .line 46
    const-string v12, "hadPluginsContainer"

    .line 47
    .line 48
    const-string v13, "retainedOperationId"

    .line 49
    .line 50
    const-string v2, "format"

    .line 51
    .line 52
    const-string v3, "pluginId"

    .line 53
    .line 54
    const-string v4, "hadRegistry"

    .line 55
    .line 56
    const-string v5, "hadTarget"

    .line 57
    .line 58
    const-string v6, "registrySha256"

    .line 59
    .line 60
    const-string v7, "targetTreeSha256"

    .line 61
    .line 62
    const-string v8, "transactionId"

    .line 63
    .line 64
    const-string v9, "expectation"

    .line 65
    .line 66
    const-string v10, "peersSha256"

    .line 67
    .line 68
    const-string v11, "registryMode"

    .line 69
    .line 70
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lkotlin/collections/SetsKt;->linkedSetOf([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Li3m;->o:Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    const-string v8, "restore-intent"

    .line 81
    .line 82
    const-string v9, "restored"

    .line 83
    .line 84
    const-string v1, "last-good"

    .line 85
    .line 86
    const-string v2, "header"

    .line 87
    .line 88
    const-string v3, "peers"

    .line 89
    .line 90
    const-string v4, "restore-target"

    .line 91
    .line 92
    const-string v5, "pending"

    .line 93
    .line 94
    const-string v6, "committed"

    .line 95
    .line 96
    const-string v7, "health-owner"

    .line 97
    .line 98
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Li3m;->p:Ljava/util/Set;

    .line 107
    .line 108
    const-string v0, "pluginId"

    .line 109
    .line 110
    const-string v1, "operationId"

    .line 111
    .line 112
    const-string v2, "format"

    .line 113
    .line 114
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lkotlin/collections/SetsKt;->linkedSetOf([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Li3m;->q:Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    const-string v0, "plugins.xml"

    .line 125
    .line 126
    const-string v1, "target"

    .line 127
    .line 128
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sput-object v0, Li3m;->r:Ljava/util/Set;

    .line 137
    .line 138
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp2m;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lp2m;-><init>(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li3m;->a:Lp2m;

    .line 10
    .line 11
    iget-object p1, v0, Lp2m;->a:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Li3m;->b:Ljava/io/File;

    .line 17
    .line 18
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    const-string v1, "plugin_manager"

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Li3m;->c:Ljava/io/File;

    .line 26
    .line 27
    new-instance p1, Ljava/io/File;

    .line 28
    .line 29
    const-string v1, "combolite-registry.lock"

    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Li3m;->d:Ljava/io/File;

    .line 35
    .line 36
    new-instance p1, Ljava/io/File;

    .line 37
    .line 38
    const-string v1, "combolite-registry-transaction"

    .line 39
    .line 40
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/io/File;

    .line 44
    .line 45
    const-string v2, "combolite-registry-transaction.preparing"

    .line 46
    .line 47
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Li3m;->e:Ljava/io/File;

    .line 51
    .line 52
    iput-object p1, p0, Li3m;->f:Ljava/io/File;

    .line 53
    .line 54
    new-instance p1, Ljava/io/File;

    .line 55
    .line 56
    const-string v1, "combolite-registry-transaction.cleanup"

    .line 57
    .line 58
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Li3m;->g:Ljava/io/File;

    .line 62
    .line 63
    new-instance p1, Ljava/security/SecureRandom;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Li3m;->h:Ljava/security/SecureRandom;

    .line 69
    .line 70
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Li3m;->i:I

    .line 75
    .line 76
    return-void
.end method

.method public static final H(Li3m;Ljava/security/MessageDigest;Ljava/io/File;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p2}, Li3m;->l(Ljava/io/File;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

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
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "oat"

    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/io/File;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "/"

    .line 84
    .line 85
    invoke-static {p3, v2, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_2
    invoke-static {v0}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget v3, v2, Landroid/system/StructStat;->st_mode:I

    .line 94
    .line 95
    invoke-static {v3}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iget v4, v2, Landroid/system/StructStat;->st_mode:I

    .line 100
    .line 101
    const-string v5, "\n"

    .line 102
    .line 103
    const-string v6, ":"

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    and-int/lit16 v2, v4, 0x1ff

    .line 108
    .line 109
    const-string v3, "D:"

    .line 110
    .line 111
    invoke-static {v2, v3, v1, v6, v5}, Lb240;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {p0, p1, v0, v1}, Li3m;->H(Li3m;Ljava/security/MessageDigest;Ljava/io/File;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-static {v4}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    iget-wide v3, v2, Landroid/system/StructStat;->st_size:J

    .line 141
    .line 142
    iget v2, v2, Landroid/system/StructStat;->st_mode:I

    .line 143
    .line 144
    and-int/lit16 v2, v2, 0x1ff

    .line 145
    .line 146
    const-string v7, "F:"

    .line 147
    .line 148
    invoke-static {v3, v4, v7, v1, v6}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v2, v6, v5, v1}, Ls170;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0, p1}, Li3m;->N(Ljava/io/File;Ljava/security/MessageDigest;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    const-string p0, "Unsupported ComboLite tree entry while hashing"

    .line 173
    .line 174
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    return-void
.end method

.method public static synthetic J(Li3m;Ljava/io/File;)V
    .locals 3

    .line 1
    new-instance v0, Lt2m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lt2m;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Llth;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v1, v2}, Llth;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, v1}, Li3m;->I(Ljava/io/File;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static L(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "true"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const-string v0, "false"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const-string p0, "Invalid strict boolean in ComboLite transaction marker"

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static M()Ljava/util/LinkedHashSet;
    .locals 6

    .line 1
    sget-object v0, Lz4r;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-static {}, Lz4r;->a()Lm630;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lm630;->b:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ln630;

    .line 31
    .line 32
    iget-object v2, v2, Ln630;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v4, 0xff

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-gt v3, v4, :cond_0

    .line 42
    .line 43
    sget-object v3, Ly5t;->a:Lkotlin/text/Regex;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-object v2, v5

    .line 53
    :goto_1
    if-eqz v2, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    move-object v2, v5

    .line 57
    :goto_2
    if-eqz v2, :cond_2

    .line 58
    .line 59
    new-instance v3, Lx5t;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    move-object v3, v5

    .line 66
    :goto_3
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 73
    .line 74
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v5

    .line 78
    :cond_4
    return-object v1
.end method

.method public static W(Li3m;Ljava/io/File;Lv2m;)V
    .locals 13

    .line 1
    new-instance v6, Lzbl;

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    invoke-direct {v6, v0}, Lzbl;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Llth;

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-direct {v4, v0}, Llth;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "format=3\npluginId="

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p2, Lv2m;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "\nhadRegistry="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p2, Lv2m;->b:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "\nhadTarget="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p2, Lv2m;->c:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, "\nregistrySha256="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p2, Lv2m;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, "\ntargetTreeSha256="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p2, Lv2m;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "\ntransactionId="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p2, Lv2m;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, "\nexpectation="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p2, Lv2m;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, "\npeersSha256="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p2, Lv2m;->h:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, "\nregistryMode="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p2, Lv2m;->i:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, "\nhadPluginsContainer="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p2, Lv2m;->j:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, "\nretainedOperationId="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p2, p2, Lv2m;->k:Ljava/lang/String;

    .line 122
    .line 123
    const/16 v1, 0xa

    .line 124
    .line 125
    invoke-static {v0, p2, v1}, Le9b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 130
    .line 131
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const/4 p2, 0x0

    .line 139
    move v1, p2

    .line 140
    :goto_0
    const/16 v0, 0x8

    .line 141
    .line 142
    if-ge v1, v0, :cond_2

    .line 143
    .line 144
    const/16 v0, 0xc

    .line 145
    .line 146
    new-array v0, v0, [B

    .line 147
    .line 148
    iget-object v2, p0, Li3m;->h:Ljava/security/SecureRandom;

    .line 149
    .line 150
    invoke-virtual {v2, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Laq1;->T([B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v2, Ljava/io/File;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    const-string v8, ".tmp"

    .line 168
    .line 169
    const-string v9, "."

    .line 170
    .line 171
    invoke-static {v9, v7, v9, v0, v8}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget v3, Landroid/system/OsConstants;->O_WRONLY:I

    .line 183
    .line 184
    sget v7, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 185
    .line 186
    or-int/2addr v3, v7

    .line 187
    sget v7, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 188
    .line 189
    or-int/2addr v3, v7

    .line 190
    sget v7, Landroid/system/OsConstants;->O_CREAT:I

    .line 191
    .line 192
    or-int/2addr v3, v7

    .line 193
    sget v7, Landroid/system/OsConstants;->O_EXCL:I

    .line 194
    .line 195
    or-int/2addr v3, v7

    .line 196
    const/16 v7, 0x180

    .line 197
    .line 198
    invoke-static {v0, v3, v7}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 199
    .line 200
    .line 201
    move-result-object v8
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    if-eqz v11, :cond_0

    .line 207
    .line 208
    new-instance v7, Ljo;

    .line 209
    .line 210
    const/16 v12, 0x1c

    .line 211
    .line 212
    move-object v9, p0

    .line 213
    move-object v10, v2

    .line 214
    invoke-direct/range {v7 .. v12}, Ljo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    move-object v1, v9

    .line 218
    const/4 p0, 0x0

    .line 219
    invoke-static {p0, p2, v7}, Laq1;->p(Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lx11;

    .line 223
    .line 224
    const/16 v7, 0x11

    .line 225
    .line 226
    move-object v3, p1

    .line 227
    invoke-direct/range {v0 .. v7}, Lx11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    new-instance p0, Lppj;

    .line 231
    .line 232
    const/16 p1, 0x12

    .line 233
    .line 234
    invoke-direct {p0, v9, v2, p1}, Lppj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v0, p0}, Laq1;->Y(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_0
    const-string p0, "ComboLite transaction marker has no parent"

    .line 242
    .line 243
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :catch_0
    move-exception v0

    .line 248
    move-object v9, p0

    .line 249
    move-object v3, p1

    .line 250
    move-object p0, v0

    .line 251
    iget p1, p0, Landroid/system/ErrnoException;->errno:I

    .line 252
    .line 253
    sget v0, Landroid/system/OsConstants;->EEXIST:I

    .line 254
    .line 255
    if-ne p1, v0, :cond_1

    .line 256
    .line 257
    add-int/lit8 v1, v1, 0x1

    .line 258
    .line 259
    move-object p1, v3

    .line 260
    move-object p0, v9

    .line 261
    goto :goto_0

    .line 262
    :cond_1
    throw p0

    .line 263
    :cond_2
    const-string p0, "Unable to allocate ComboLite transaction temporary file"

    .line 264
    .line 265
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public static h(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Li3m;->m(Ljava/io/File;)Landroid/system/StructStat;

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

.method public static l(Ljava/io/File;)Ljava/util/List;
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
    const/16 v1, 0x9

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
    const-string p0, "Too many managed entries"

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const-string p0, "Unable to list ComboLite managed directory"

    .line 33
    .line 34
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static m(Ljava/io/File;)Landroid/system/StructStat;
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

.method public static n(Ljava/io/File;)Landroid/system/StructStat;
    .locals 1

    .line 1
    invoke-static {p0}, Li3m;->m(Ljava/io/File;)Landroid/system/StructStat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "ComboLite managed path is missing: "

    .line 13
    .line 14
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static z(Landroid/system/StructStat;Landroid/system/StructStat;)V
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
    const-string p0, "ComboLite managed file changed during operation"

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final A()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Li3m;->f:Ljava/io/File;

    .line 4
    .line 5
    const-string v1, "restore-intent"

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final B(Lm3m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Le3m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le3m;

    .line 7
    .line 8
    iget v1, v0, Le3m;->w:I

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
    iput v1, v0, Le3m;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le3m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le3m;-><init>(Li3m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le3m;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Le3m;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Le3m;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lm3m;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lf7l;->s(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lx2m;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {p2, p0, p1, v3, v2}, Lx2m;-><init>(Li3m;Lm3m;Lkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v0, Le3m;->t:Ljava/lang/Object;

    .line 70
    .line 71
    iput v4, v0, Le3m;->w:I

    .line 72
    .line 73
    new-instance p1, Llth;

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {p1, v2}, Llth;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, p2, v0}, Li3m;->U(Llth;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0
.end method

.method public final C()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Li3m;->f:Ljava/io/File;

    .line 4
    .line 5
    const-string v1, "restored"

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final D(Lv2m;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lv2m;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lv2m;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p1}, Li3m;->Q(Lv2m;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Li3m;->A()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v4}, Li3m;->h(Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const-string v5, "Peer authoritative state changed; single-plugin recovery cannot repair it"

    .line 21
    .line 22
    const-string v6, "restore intent"

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Li3m;->A()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v0, v4, v1, v6}, Li3m;->x(Ljava/io/File;Lv2m;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v3}, Li3m;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_13

    .line 43
    .line 44
    invoke-virtual {v0}, Li3m;->A()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v0, v4, v1}, Li3m;->W(Li3m;Ljava/io/File;Lv2m;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Li3m;->A()Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0, v4, v1, v6}, Li3m;->x(Ljava/io/File;Lv2m;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v0}, Li3m;->C()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Li3m;->h(Ljava/io/File;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const-string v6, "restored state"

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Li3m;->C()Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2, v1, v6}, Li3m;->x(Ljava/io/File;Lv2m;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p0 .. p1}, Li3m;->S(Lv2m;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual/range {p0 .. p1}, Li3m;->Q(Lv2m;)V

    .line 82
    .line 83
    .line 84
    iget-boolean v4, v1, Lv2m;->c:Z

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Li3m;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_12

    .line 95
    .line 96
    iget-object v2, v0, Li3m;->a:Lp2m;

    .line 97
    .line 98
    iget-object v5, v2, Lp2m;->b:Ljava/io/File;

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Lp2m;->a(Ljava/lang/String;)Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    new-instance v8, Ljava/io/File;

    .line 105
    .line 106
    const-string v9, "restore-target"

    .line 107
    .line 108
    iget-object v10, v0, Li3m;->f:Ljava/io/File;

    .line 109
    .line 110
    invoke-direct {v8, v10, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v8}, Li3m;->h(Ljava/io/File;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    const/4 v11, 0x0

    .line 118
    if-eqz v9, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0, v8, v10, v11}, Li3m;->g(Ljava/io/File;Ljava/io/File;Z)V

    .line 121
    .line 122
    .line 123
    :cond_2
    const-string v9, "last-good"

    .line 124
    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    new-instance v12, Ljava/io/File;

    .line 128
    .line 129
    new-instance v13, Ljava/io/File;

    .line 130
    .line 131
    invoke-direct {v13, v10, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v14, "target"

    .line 135
    .line 136
    invoke-direct {v12, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v12, v8, v10}, Li3m;->d(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v8}, Li3m;->K(Ljava/io/File;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-static {v5}, Li3m;->h(Ljava/io/File;)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_8

    .line 150
    .line 151
    invoke-static {v5}, Li3m;->l(Ljava/io/File;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    check-cast v12, Ljava/lang/Iterable;

    .line 156
    .line 157
    new-instance v14, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-eqz v15, :cond_6

    .line 171
    .line 172
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    move-object/from16 v16, v15

    .line 177
    .line 178
    check-cast v16, Ljava/io/File;

    .line 179
    .line 180
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const-string v13, ".backup"

    .line 185
    .line 186
    invoke-virtual {v3, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-nez v11, :cond_5

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v13, Lkotlin/text/Regex;

    .line 204
    .line 205
    move/from16 v16, v4

    .line 206
    .line 207
    sget-object v4, Lkotlin/text/Regex;->Companion:Lkotlin/text/Regex$Companion;

    .line 208
    .line 209
    invoke-virtual {v4, v3}, Lkotlin/text/Regex$Companion;->escape(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    move-object/from16 v17, v3

    .line 214
    .line 215
    const-string v3, "\\.deleting_[0-9]+"

    .line 216
    .line 217
    invoke-static {v4, v3}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-direct {v13, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v11}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_4

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_4
    :goto_2
    move/from16 v4, v16

    .line 232
    .line 233
    move-object/from16 v3, v17

    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    goto :goto_1

    .line 237
    :cond_5
    move-object/from16 v17, v3

    .line 238
    .line 239
    move/from16 v16, v4

    .line 240
    .line 241
    :goto_3
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_6
    move/from16 v16, v4

    .line 246
    .line 247
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_7

    .line 256
    .line 257
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Ljava/io/File;

    .line 262
    .line 263
    const/4 v11, 0x1

    .line 264
    invoke-virtual {v0, v4, v5, v11}, Li3m;->g(Ljava/io/File;Ljava/io/File;Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_7
    :goto_5
    const/4 v11, 0x1

    .line 269
    goto :goto_6

    .line 270
    :cond_8
    move/from16 v16, v4

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :goto_6
    invoke-static {v7}, Li3m;->h(Ljava/io/File;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_9

    .line 278
    .line 279
    invoke-virtual {v0, v7, v5, v11}, Li3m;->g(Ljava/io/File;Ljava/io/File;Z)V

    .line 280
    .line 281
    .line 282
    :cond_9
    iget-object v3, v0, Li3m;->b:Ljava/io/File;

    .line 283
    .line 284
    if-eqz v16, :cond_b

    .line 285
    .line 286
    invoke-static {v5}, Li3m;->h(Ljava/io/File;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_a

    .line 291
    .line 292
    invoke-virtual {v0, v5, v3}, Li3m;->o(Ljava/io/File;Ljava/io/File;)V

    .line 293
    .line 294
    .line 295
    :cond_a
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-static {v4, v7}, Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v0, v5}, Li3m;->J(Li3m;Ljava/io/File;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v10}, Li3m;->J(Li3m;Ljava/io/File;)V

    .line 310
    .line 311
    .line 312
    :cond_b
    iget-object v2, v2, Lp2m;->d:Ljava/io/File;

    .line 313
    .line 314
    iget-boolean v4, v1, Lv2m;->b:Z

    .line 315
    .line 316
    const-string v7, "plugins.xml.transaction_restore"

    .line 317
    .line 318
    if-eqz v4, :cond_d

    .line 319
    .line 320
    new-instance v4, Ljava/io/File;

    .line 321
    .line 322
    invoke-direct {v4, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v4}, Li3m;->h(Ljava/io/File;)Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-eqz v8, :cond_c

    .line 330
    .line 331
    invoke-virtual {v0, v4, v3}, Li3m;->f(Ljava/io/File;Ljava/io/File;)V

    .line 332
    .line 333
    .line 334
    :cond_c
    new-instance v8, Ljava/io/File;

    .line 335
    .line 336
    new-instance v11, Ljava/io/File;

    .line 337
    .line 338
    invoke-direct {v11, v10, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v9, "plugins.xml"

    .line 342
    .line 343
    invoke-direct {v8, v11, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v8, v4}, Li3m;->e(Ljava/io/File;Ljava/io/File;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {v4, v2}, Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v3}, Li3m;->J(Li3m;Ljava/io/File;)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_d
    invoke-static {v2}, Li3m;->h(Ljava/io/File;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_e

    .line 369
    .line 370
    invoke-virtual {v0, v2, v3}, Li3m;->f(Ljava/io/File;Ljava/io/File;)V

    .line 371
    .line 372
    .line 373
    :cond_e
    :goto_7
    new-instance v2, Ljava/io/File;

    .line 374
    .line 375
    const-string v4, "plugins.xml.bak"

    .line 376
    .line 377
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    new-instance v4, Ljava/io/File;

    .line 381
    .line 382
    const-string v8, "plugins.xml.tmp"

    .line 383
    .line 384
    invoke-direct {v4, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-instance v8, Ljava/io/File;

    .line 388
    .line 389
    invoke-direct {v8, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    filled-new-array {v2, v4, v8}, [Ljava/io/File;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Ljava/lang/Iterable;

    .line 401
    .line 402
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    :cond_f
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_10

    .line 411
    .line 412
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Ljava/io/File;

    .line 417
    .line 418
    invoke-static {v4}, Li3m;->h(Ljava/io/File;)Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-eqz v7, :cond_f

    .line 423
    .line 424
    invoke-virtual {v0, v4, v3}, Li3m;->f(Ljava/io/File;Ljava/io/File;)V

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_10
    invoke-static {v0, v3}, Li3m;->J(Li3m;Ljava/io/File;)V

    .line 429
    .line 430
    .line 431
    iget-boolean v2, v1, Lv2m;->j:Z

    .line 432
    .line 433
    if-nez v2, :cond_11

    .line 434
    .line 435
    invoke-static {v5}, Li3m;->h(Ljava/io/File;)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_11

    .line 440
    .line 441
    invoke-static {v5}, Li3m;->l(Ljava/io/File;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_11

    .line 450
    .line 451
    const/4 v2, 0x0

    .line 452
    invoke-virtual {v0, v5, v3, v2}, Li3m;->g(Ljava/io/File;Ljava/io/File;Z)V

    .line 453
    .line 454
    .line 455
    :cond_11
    invoke-virtual/range {p0 .. p1}, Li3m;->S(Lv2m;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Li3m;->C()Ljava/io/File;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v0, v2, v1}, Li3m;->W(Li3m;Ljava/io/File;Lv2m;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Li3m;->C()Ljava/io/File;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v0, v2, v1, v6}, Li3m;->x(Ljava/io/File;Lv2m;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {p0 .. p1}, Li3m;->S(Lv2m;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :cond_12
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :cond_13
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    return-void
.end method

.method public final E()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Li3m;->f:Ljava/io/File;

    .line 4
    .line 5
    const-string v1, "health-owner"

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final F(Ljava/io/File;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Li3m;->N(Ljava/io/File;Ljava/security/MessageDigest;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Laq1;->T([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final G(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Li3m;->O(Ljava/io/File;Landroid/system/StructStat;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "SHA-256"

    .line 9
    .line 10
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v0, v0, Landroid/system/StructStat;->st_mode:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x1ff

    .line 17
    .line 18
    const-string v2, "R:"

    .line 19
    .line 20
    const-string v3, "\n"

    .line 21
    .line 22
    invoke-static {v0, v2, v3}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 36
    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    invoke-static {p0, v1, p1, v0}, Li3m;->H(Li3m;Ljava/security/MessageDigest;Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Laq1;->T([B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final I(Ljava/io/File;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    .line 1
    invoke-static {p1}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-virtual {p0, p1, v4}, Li3m;->O(Ljava/io/File;Landroid/system/StructStat;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Landroid/system/OsConstants;->O_RDONLY:I

    .line 13
    .line 14
    sget v2, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 15
    .line 16
    or-int/2addr v1, v2

    .line 17
    sget v2, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v1, v2}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v0, Lc0m;

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p1

    .line 30
    move-object v5, p2

    .line 31
    invoke-direct/range {v0 .. v6}, Lc0m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lu2m;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-direct {p0, v1, p1}, Lu2m;-><init>(Ljava/io/FileDescriptor;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p3, v0, p0}, Laq1;->Y(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final K(Ljava/io/File;)V
    .locals 8

    .line 1
    invoke-static {p1}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Li3m;->O(Ljava/io/File;Landroid/system/StructStat;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Li3m;->l(Ljava/io/File;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "oat"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/io/File;

    .line 67
    .line 68
    invoke-static {v1}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget v3, v2, Landroid/system/StructStat;->st_mode:I

    .line 73
    .line 74
    invoke-static {v3}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Li3m;->K(Ljava/io/File;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget v3, v2, Landroid/system/StructStat;->st_mode:I

    .line 85
    .line 86
    invoke-static {v3}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget v3, Landroid/system/OsConstants;->O_RDONLY:I

    .line 97
    .line 98
    sget v4, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 99
    .line 100
    or-int/2addr v3, v4

    .line 101
    sget v4, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 102
    .line 103
    or-int/2addr v3, v4

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static {v2, v3, v4}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Lu2m;

    .line 110
    .line 111
    invoke-direct {v3, v2, v4}, Lu2m;-><init>(Ljava/io/FileDescriptor;B)V

    .line 112
    .line 113
    .line 114
    :try_start_0
    invoke-static {v2}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-wide/32 v6, 0x40000000

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1, v5, v6, v7}, Li3m;->P(Ljava/io/File;Landroid/system/StructStat;J)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-static {v1, v4, v3}, Laq1;->p(Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    :catchall_1
    move-exception p1

    .line 138
    invoke-static {p0, v4, v3}, Laq1;->p(Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_3
    iget p0, v2, Landroid/system/StructStat;->st_mode:I

    .line 143
    .line 144
    invoke-static {p0}, Landroid/system/OsConstants;->S_ISLNK(I)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_4

    .line 149
    .line 150
    const-string p0, "Symbolic links are forbidden in ComboLite published artifacts"

    .line 151
    .line 152
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    const-string p0, "Unsupported ComboLite published artifact type"

    .line 157
    .line 158
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-static {p0, p1}, Li3m;->J(Li3m;Ljava/io/File;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final N(Ljava/io/File;Ljava/security/MessageDigest;)V
    .locals 6

    .line 1
    invoke-static {p1}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const-wide/32 v0, 0x40000000

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v3, v0, v1}, Li3m;->P(Ljava/io/File;Landroid/system/StructStat;J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v0, Landroid/system/OsConstants;->O_RDONLY:I

    .line 16
    .line 17
    sget v1, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 18
    .line 19
    or-int/2addr v0, v1

    .line 20
    sget v1, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p1, v0, v1}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 29
    .line 30
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ldxj;

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    move-object v4, p2

    .line 37
    invoke-direct/range {v0 .. v5}, Ldxj;-><init>(Ljava/io/FileDescriptor;Li3m;Landroid/system/StructStat;Ljava/security/MessageDigest;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Ln2m;

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-direct {p0, v5, v1, p1}, Ln2m;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/FileDescriptor;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p0}, Laq1;->Z(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final O(Ljava/io/File;Landroid/system/StructStat;)V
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
    iget p0, p0, Li3m;->i:I

    .line 20
    .line 21
    if-ne p2, p0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "Managed directory owner mismatch: "

    .line 29
    .line 30
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "Expected managed directory: "

    .line 43
    .line 44
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "Symbolic link directory: "

    .line 57
    .line 58
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final P(Ljava/io/File;Landroid/system/StructStat;J)V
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
    iget v1, p0, Li3m;->i:I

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
    cmp-long p2, v2, v0

    .line 36
    .line 37
    if-gtz p2, :cond_0

    .line 38
    .line 39
    cmp-long p2, v0, p3

    .line 40
    .line 41
    if-gtz p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Li3m;->w(Ljava/io/File;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "Managed file exceeds size limit: "

    .line 52
    .line 53
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "Hard-linked managed file: "

    .line 66
    .line 67
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string p1, "Managed file owner mismatch: "

    .line 80
    .line 81
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string p1, "Expected regular file: "

    .line 94
    .line 95
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string p1, "Symbolic link file: "

    .line 108
    .line 109
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final Q(Lv2m;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Li3m;->f:Ljava/io/File;

    .line 6
    .line 7
    const-string v3, "last-good"

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "plugins.xml"

    .line 13
    .line 14
    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/io/File;

    .line 18
    .line 19
    new-instance v4, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "target"

    .line 25
    .line 26
    invoke-direct {v1, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Li3m;->h(Ljava/io/File;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-boolean v3, p1, Lv2m;->b:Z

    .line 34
    .line 35
    iget-boolean v4, p1, Lv2m;->c:Z

    .line 36
    .line 37
    if-ne v2, v3, :cond_6

    .line 38
    .line 39
    invoke-static {v1}, Li3m;->h(Ljava/io/File;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ne v2, v4, :cond_5

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-static {v0}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v2, v2, Landroid/system/StructStat;->st_mode:I

    .line 52
    .line 53
    and-int/lit16 v2, v2, 0x1ff

    .line 54
    .line 55
    iget v3, p1, Lv2m;->i:I

    .line 56
    .line 57
    if-ne v2, v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Li3m;->F(Ljava/io/File;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p1, Lv2m;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string p0, "Registry last-good digest mismatch"

    .line 73
    .line 74
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    const-string p0, "Check failed."

    .line 79
    .line 80
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    :goto_0
    if-eqz v4, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Li3m;->G(Ljava/io/File;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object p1, p1, Lv2m;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const-string p0, "Plugins last-good digest mismatch"

    .line 100
    .line 101
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_1
    return-void

    .line 105
    :cond_5
    const-string p0, "Plugins last-good presence does not match marker"

    .line 106
    .line 107
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    const-string p0, "Registry last-good presence does not match marker"

    .line 112
    .line 113
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final R(Ljava/io/File;)V
    .locals 4

    .line 1
    iget-object v0, p0, Li3m;->f:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Li3m;->g:Ljava/io/File;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Li3m;->e:Ljava/io/File;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    const-string p0, "Unexpected ComboLite transaction validation root"

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    invoke-static {p1}, Li3m;->l(Ljava/io/File;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_8

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/io/File;

    .line 53
    .line 54
    sget-object v1, Li3m;->p:Ljava/util/Set;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v2, Li3m;->n:Lkotlin/text/Regex;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "Unknown ComboLite transaction entry: "

    .line 87
    .line 88
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "restore-target"

    .line 101
    .line 102
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-static {v0}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p0, v0, v1}, Li3m;->O(Ljava/io/File;Landroid/system/StructStat;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v2, "last-good"

    .line 121
    .line 122
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    invoke-static {v0}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p0, v0, v1}, Li3m;->O(Ljava/io/File;Landroid/system/StructStat;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Li3m;->l(Ljava/io/File;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Iterable;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/io/File;

    .line 156
    .line 157
    sget-object v2, Li3m;->r:Ljava/util/Set;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    const-string p0, "Unknown ComboLite transaction snapshot entry"

    .line 171
    .line 172
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_7
    invoke-static {v0}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-wide/16 v2, 0x2000

    .line 181
    .line 182
    invoke-virtual {p0, v0, v1, v2, v3}, Li3m;->P(Ljava/io/File;Landroid/system/StructStat;J)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_8
    return-void
.end method

.method public final S(Lv2m;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Li3m;->a:Lp2m;

    .line 6
    .line 7
    iget-object v3, v2, Lp2m;->b:Ljava/io/File;

    .line 8
    .line 9
    iget-object v5, v1, Lv2m;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v10, v1, Lv2m;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v11, v1, Lv2m;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Li3m;->E()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, Li3m;->h(Ljava/io/File;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Li3m;->t()Lm3m;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v4, v4, Lm3m;->b:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    move-object v15, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string v4, ""

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v4, v2, Lp2m;->d:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {v2, v5}, Lp2m;->a(Ljava/lang/String;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-instance v7, Lv2m;

    .line 43
    .line 44
    invoke-static {v4}, Li3m;->h(Ljava/io/File;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    move-object v9, v7

    .line 49
    invoke-static {v6}, Li3m;->h(Ljava/io/File;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-static {v4}, Li3m;->h(Ljava/io/File;)Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    const-string v13, "absent"

    .line 58
    .line 59
    if-eqz v12, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Li3m;->F(Ljava/io/File;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move-object v12, v13

    .line 67
    :goto_2
    invoke-static {v6}, Li3m;->h(Ljava/io/File;)Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-eqz v14, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Li3m;->G(Ljava/io/File;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    :cond_2
    move v6, v8

    .line 78
    move-object v8, v12

    .line 79
    invoke-virtual {v0, v5}, Li3m;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-static {v4}, Li3m;->m(Ljava/io/File;)Landroid/system/StructStat;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/4 v14, 0x0

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    iget v4, v4, Landroid/system/StructStat;->st_mode:I

    .line 91
    .line 92
    and-int/lit16 v4, v4, 0x1ff

    .line 93
    .line 94
    move/from16 v16, v14

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move v4, v14

    .line 98
    move/from16 v16, v4

    .line 99
    .line 100
    :goto_3
    invoke-static {v3}, Li3m;->h(Ljava/io/File;)Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    move-object/from16 v17, v13

    .line 105
    .line 106
    move v13, v4

    .line 107
    move-object v4, v9

    .line 108
    move-object/from16 v9, v17

    .line 109
    .line 110
    move-object/from16 v17, v2

    .line 111
    .line 112
    move/from16 v2, v16

    .line 113
    .line 114
    invoke-direct/range {v4 .. v15}, Lv2m;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_12

    .line 122
    .line 123
    invoke-virtual/range {v17 .. v17}, Lp2m;->b()Ll2m;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    instance-of v4, v1, Lk2m;

    .line 128
    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    instance-of v4, v1, Lj2m;

    .line 133
    .line 134
    if-nez v4, :cond_11

    .line 135
    .line 136
    instance-of v4, v1, Li2m;

    .line 137
    .line 138
    if-eqz v4, :cond_10

    .line 139
    .line 140
    check-cast v1, Li2m;

    .line 141
    .line 142
    iget-object v1, v1, Li2m;->a:Lr2m;

    .line 143
    .line 144
    iget-object v4, v1, Lr2m;->a:Ljava/util/Map;

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-object v6, v1, Lr2m;->b:Ljava/util/Set;

    .line 151
    .line 152
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_f

    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-object v5, v1, Lr2m;->c:Ljava/util/Set;

    .line 163
    .line 164
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_f

    .line 169
    .line 170
    iget-object v1, v1, Lr2m;->d:Ljava/util/List;

    .line 171
    .line 172
    check-cast v1, Ljava/lang/Iterable;

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    iget-object v5, v0, Li3m;->b:Ljava/io/File;

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    if-eqz v4, :cond_c

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lk3m;

    .line 192
    .line 193
    invoke-virtual {v0}, Li3m;->q()Ljava/io/File;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v7}, Li3m;->h(Ljava/io/File;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_5

    .line 202
    .line 203
    invoke-virtual {v0}, Li3m;->q()Ljava/io/File;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v0, v6}, Li3m;->r(Ljava/io/File;)Lv2m;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iget-object v6, v6, Lv2m;->a:Ljava/lang/String;

    .line 212
    .line 213
    :cond_5
    iget-object v7, v4, Lk3m;->c:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v8, v4, Lk3m;->b:Ljava/io/File;

    .line 216
    .line 217
    if-eqz v7, :cond_8

    .line 218
    .line 219
    if-nez v6, :cond_6

    .line 220
    .line 221
    move v14, v2

    .line 222
    goto :goto_5

    .line 223
    :cond_6
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    :goto_5
    if-eqz v14, :cond_7

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_7
    const-string v0, "Peer transient cleanup requires its own transaction"

    .line 231
    .line 232
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_8
    :goto_6
    iget-object v4, v4, Lk3m;->a:Ll3m;

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_b

    .line 243
    .line 244
    const/4 v6, 0x1

    .line 245
    if-eq v4, v6, :cond_b

    .line 246
    .line 247
    const/4 v5, 0x2

    .line 248
    if-eq v4, v5, :cond_a

    .line 249
    .line 250
    const/4 v5, 0x3

    .line 251
    if-ne v4, v5, :cond_9

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_a
    :goto_7
    invoke-virtual {v0, v8, v3, v2}, Li3m;->g(Ljava/io/File;Ljava/io/File;Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_b
    invoke-virtual {v0, v8, v5}, Li3m;->f(Ljava/io/File;Ljava/io/File;)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_c
    invoke-static {v0, v5}, Li3m;->J(Li3m;Ljava/io/File;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v3}, Li3m;->h(Ljava/io/File;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_d

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_d
    move-object v3, v6

    .line 277
    :goto_8
    if-eqz v3, :cond_e

    .line 278
    .line 279
    invoke-static {v0, v3}, Li3m;->J(Li3m;Ljava/io/File;)V

    .line 280
    .line 281
    .line 282
    :cond_e
    invoke-virtual/range {v17 .. v17}, Lp2m;->q()Lr2m;

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_f
    const-string v0, "ComboLite transient state requires explicit artifact/registry recovery"

    .line 287
    .line 288
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_11
    check-cast v1, Lj2m;

    .line 297
    .line 298
    iget-object v0, v1, Lj2m;->a:Lq2m;

    .line 299
    .line 300
    iget-object v1, v1, Lj2m;->b:Ljava/lang/String;

    .line 301
    .line 302
    const-string v2, "ComboLite registry rejected ("

    .line 303
    .line 304
    const-string v3, "): "

    .line 305
    .line 306
    invoke-static {v2, v0, v3, v1}, Li5x;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_12
    const-string v0, "Live state differs from durable transaction proof"

    .line 311
    .line 312
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public final T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lll0;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-direct {v1, p0, p1, v0, v2}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Llth;

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    invoke-direct {p1, v0}, Llth;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v1, p2}, Li3m;->U(Llth;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final U(Llth;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lg3m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg3m;

    .line 7
    .line 8
    iget v1, v0, Lg3m;->x:I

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
    iput v1, v0, Lg3m;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg3m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lg3m;-><init>(Li3m;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lg3m;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lg3m;->x:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lg3m;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object p0, v0, Lg3m;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p3

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget-object p1, v0, Lg3m;->u:Ljava/lang/Object;

    .line 62
    .line 63
    move-object p2, p1

    .line 64
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iget-object p1, v0, Lg3m;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    move-object v6, p1

    .line 74
    move-object v7, p2

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, Lg3m;->t:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p2, v0, Lg3m;->u:Ljava/lang/Object;

    .line 82
    .line 83
    iput v4, v0, Lg3m;->x:I

    .line 84
    .line 85
    sget-object p3, Li3m;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 86
    .line 87
    invoke-static {p3, v8, v0, v4, v8}, Lkotlinx/coroutines/sync/Mutex;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-ne p3, v1, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_1
    new-instance v4, Lo60;

    .line 95
    .line 96
    const/16 v9, 0x14

    .line 97
    .line 98
    move-object v5, p0

    .line 99
    invoke-direct/range {v4 .. v9}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lm2m;

    .line 103
    .line 104
    const/4 p1, 0x3

    .line 105
    invoke-direct {p0, p1}, Lm2m;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, v0, Lg3m;->t:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, v0, Lg3m;->u:Ljava/lang/Object;

    .line 119
    .line 120
    iput v3, v0, Lg3m;->x:I

    .line 121
    .line 122
    invoke-static {v6, v4, p0, v0}, Laq1;->a0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v1, :cond_5

    .line 127
    .line 128
    :goto_2
    return-object v1

    .line 129
    :cond_5
    return-object p0
.end method

.method public final V(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lh3m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh3m;

    .line 7
    .line 8
    iget v1, v0, Lh3m;->w:I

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
    iput v1, v0, Lh3m;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh3m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh3m;-><init>(Li3m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh3m;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lh3m;->w:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lh3m;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p1, v0, Lh3m;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lh3m;->t:Ljava/lang/Object;

    .line 68
    .line 69
    iput v5, v0, Lh3m;->w:I

    .line 70
    .line 71
    sget-object p2, Li3m;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    invoke-static {p2, v4, v0, v5, v4}, Lkotlinx/coroutines/sync/Mutex;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    new-instance p2, Lu5h;

    .line 81
    .line 82
    const/16 v2, 0x9

    .line 83
    .line 84
    invoke-direct {p2, p0, p1, v4, v2}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lm2m;

    .line 88
    .line 89
    invoke-direct {p0, v3}, Lm2m;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, v0, Lh3m;->t:Ljava/lang/Object;

    .line 97
    .line 98
    iput v3, v0, Lh3m;->w:I

    .line 99
    .line 100
    new-instance p1, Llth;

    .line 101
    .line 102
    const/4 v2, 0x7

    .line 103
    invoke-direct {p1, v2}, Llth;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2, p0, v0}, Laq1;->a0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v1, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_5
    return-object p0
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Li3m;->g:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, Li3m;->h(Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {v0}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v0, v1}, Li3m;->O(Ljava/io/File;Landroid/system/StructStat;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Li3m;->w(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Li3m;->R(Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iget-object v2, p0, Li3m;->c:Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v2, v1}, Li3m;->g(Ljava/io/File;Ljava/io/File;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v2}, Li3m;->J(Li3m;Ljava/io/File;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Li3m;->f:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, Li3m;->h(Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Li3m;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Li3m;->R(Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Li3m;->g:Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Li3m;->c:Ljava/io/File;

    .line 30
    .line 31
    invoke-static {p0, v0}, Li3m;->J(Li3m;Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {p0, v1, v0, v2}, Li3m;->g(Ljava/io/File;Ljava/io/File;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Li3m;->f:Ljava/io/File;

    .line 4
    .line 5
    const-string v1, "committed"

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final d(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-static {p1}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Li3m;->O(Ljava/io/File;Landroid/system/StructStat;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Li3m;->h(Ljava/io/File;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_7

    .line 13
    .line 14
    invoke-virtual {p0, p2, p3}, Li3m;->o(Ljava/io/File;Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Li3m;->l(Ljava/io/File;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance p3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v2, v1

    .line 43
    check-cast v2, Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "oat"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_5

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Ljava/io/File;

    .line 76
    .line 77
    new-instance v1, Ljava/io/File;

    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p3}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget v3, v2, Landroid/system/StructStat;->st_mode:I

    .line 91
    .line 92
    invoke-static {v3}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0, p3, v1, p2}, Li3m;->d(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget v3, v2, Landroid/system/StructStat;->st_mode:I

    .line 103
    .line 104
    invoke-static {v3}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0, p3, v1}, Li3m;->e(Ljava/io/File;Ljava/io/File;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget p0, v2, Landroid/system/StructStat;->st_mode:I

    .line 115
    .line 116
    invoke-static {p0}, Landroid/system/OsConstants;->S_ISLNK(I)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    const-string p0, "Symbolic links are forbidden in ComboLite transaction trees"

    .line 123
    .line 124
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    const-string p0, "Unsupported ComboLite transaction tree entry"

    .line 129
    .line 130
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget p3, v0, Landroid/system/StructStat;->st_mode:I

    .line 139
    .line 140
    and-int/lit16 p3, p3, 0x1ff

    .line 141
    .line 142
    invoke-static {p1, p3}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0, p2}, Li3m;->J(Li3m;Ljava/io/File;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p2}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iget p0, p0, Landroid/system/StructStat;->st_mode:I

    .line 153
    .line 154
    and-int/lit16 p0, p0, 0x1ff

    .line 155
    .line 156
    iget p1, v0, Landroid/system/StructStat;->st_mode:I

    .line 157
    .line 158
    and-int/lit16 p1, p1, 0x1ff

    .line 159
    .line 160
    if-ne p0, p1, :cond_6

    .line 161
    .line 162
    return-void

    .line 163
    :cond_6
    const-string p0, "ComboLite transaction directory mode mismatch"

    .line 164
    .line 165
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    const-string p0, "ComboLite copy target already exists"

    .line 170
    .line 171
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final e(Ljava/io/File;Ljava/io/File;)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const-wide/32 v8, 0x40000000

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p1

    .line 11
    .line 12
    invoke-virtual {v3, v10, v4, v8, v9}, Li3m;->P(Ljava/io/File;Landroid/system/StructStat;J)V

    .line 13
    .line 14
    .line 15
    invoke-static/range {p2 .. p2}, Li3m;->h(Ljava/io/File;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Landroid/system/OsConstants;->O_RDONLY:I

    .line 26
    .line 27
    sget v2, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 28
    .line 29
    or-int/2addr v1, v2

    .line 30
    sget v2, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 31
    .line 32
    or-int/2addr v1, v2

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v1, v2}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 35
    .line 36
    .line 37
    move-result-object v15

    .line 38
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 39
    .line 40
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 44
    .line 45
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 49
    .line 50
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lx11;

    .line 54
    .line 55
    move-object/from16 v1, p2

    .line 56
    .line 57
    move-object v6, v13

    .line 58
    move-object v5, v14

    .line 59
    move-object v2, v15

    .line 60
    invoke-direct/range {v0 .. v7}, Lx11;-><init>(Ljava/io/File;Ljava/io/FileDescriptor;Li3m;Landroid/system/StructStat;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 61
    .line 62
    .line 63
    new-instance v11, Ljo;

    .line 64
    .line 65
    const/16 v16, 0x1b

    .line 66
    .line 67
    move-object v12, v7

    .line 68
    invoke-direct/range {v11 .. v16}, Ljo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v11}, Laq1;->Z(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v3, v1, v0, v8, v9}, Li3m;->P(Ljava/io/File;Landroid/system/StructStat;J)V

    .line 79
    .line 80
    .line 81
    iget v0, v0, Landroid/system/StructStat;->st_mode:I

    .line 82
    .line 83
    and-int/lit16 v0, v0, 0x1ff

    .line 84
    .line 85
    iget v2, v4, Landroid/system/StructStat;->st_mode:I

    .line 86
    .line 87
    and-int/lit16 v2, v2, 0x1ff

    .line 88
    .line 89
    if-ne v0, v2, :cond_2

    .line 90
    .line 91
    invoke-virtual/range {p0 .. p1}, Li3m;->F(Ljava/io/File;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v3, v1}, Li3m;->F(Ljava/io/File;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    invoke-static {v3, v0}, Li3m;->J(Li3m;Ljava/io/File;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    return-void

    .line 115
    :cond_1
    const-string v0, "ComboLite transaction copy digest mismatch"

    .line 116
    .line 117
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    const-string v0, "ComboLite transaction file mode mismatch"

    .line 122
    .line 123
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    const-string v0, "ComboLite copy target already exists"

    .line 128
    .line 129
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final f(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide/32 v1, 0x40000000

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v1, v2}, Li3m;->P(Ljava/io/File;Landroid/system/StructStat;J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/system/Os;->remove(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p2}, Li3m;->J(Li3m;Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "ComboLite delete target escaped parent"

    .line 33
    .line 34
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final g(Ljava/io/File;Ljava/io/File;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    invoke-static {p1}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, v0}, Li3m;->O(Ljava/io/File;Landroid/system/StructStat;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Li3m;->l(Ljava/io/File;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_7

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/io/File;

    .line 39
    .line 40
    invoke-static {v1}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget v3, v2, Landroid/system/StructStat;->st_mode:I

    .line 45
    .line 46
    invoke-static {v3}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0, v1, p1, p3}, Li3m;->g(Ljava/io/File;Ljava/io/File;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget v3, v2, Landroid/system/StructStat;->st_mode:I

    .line 57
    .line 58
    invoke-static {v3}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    if-eqz p3, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v4, Li3m;->m:Lkotlin/text/Regex;

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    iget v3, v2, Landroid/system/StructStat;->st_mode:I

    .line 82
    .line 83
    invoke-static {v3}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-wide v3, v2, Landroid/system/StructStat;->st_nlink:J

    .line 90
    .line 91
    const-wide/16 v5, 0x1

    .line 92
    .line 93
    cmp-long v3, v3, v5

    .line 94
    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    iget-wide v2, v2, Landroid/system/StructStat;->st_size:J

    .line 98
    .line 99
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    cmp-long v4, v4, v2

    .line 102
    .line 103
    if-gtz v4, :cond_1

    .line 104
    .line 105
    const-wide/32 v4, 0x10000001

    .line 106
    .line 107
    .line 108
    cmp-long v2, v2, v4

    .line 109
    .line 110
    if-gez v2, :cond_1

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Li3m;->w(Ljava/io/File;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Landroid/system/Os;->remove(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, p1}, Li3m;->J(Li3m;Ljava/io/File;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const-string p0, "ART optimized-code swap file exceeds its size bound"

    .line 127
    .line 128
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    const-string p0, "Hard-linked ART optimized-code swap file"

    .line 133
    .line 134
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    const-string p0, "Expected regular ART optimized-code swap file"

    .line 139
    .line 140
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    invoke-virtual {p0, v1, p1}, Li3m;->f(Ljava/io/File;Ljava/io/File;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    iget p0, v2, Landroid/system/StructStat;->st_mode:I

    .line 149
    .line 150
    invoke-static {p0}, Landroid/system/OsConstants;->S_ISLNK(I)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_6

    .line 155
    .line 156
    const-string p0, "Refusing to delete a symbolic link from ComboLite managed state"

    .line 157
    .line 158
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    const-string p0, "Refusing to delete unsupported ComboLite managed state"

    .line 163
    .line 164
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1}, Landroid/system/Os;->remove(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p0, p2}, Li3m;->J(Li3m;Ljava/io/File;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_8
    const-string p0, "ComboLite delete target escaped parent"

    .line 180
    .line 181
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final i(Lm3m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lw2m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw2m;

    .line 7
    .line 8
    iget v1, v0, Lw2m;->w:I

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
    iput v1, v0, Lw2m;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw2m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw2m;-><init>(Li3m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw2m;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lw2m;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lw2m;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lm3m;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lf7l;->s(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lx2m;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {p2, p0, p1, v3, v2}, Lx2m;-><init>(Li3m;Lm3m;Lkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v0, Lw2m;->t:Ljava/lang/Object;

    .line 70
    .line 71
    iput v4, v0, Lw2m;->w:I

    .line 72
    .line 73
    new-instance p1, Llth;

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {p1, v2}, Llth;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, p2, v0}, Li3m;->U(Llth;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0
.end method

.method public final j(Lm3m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ly2m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly2m;

    .line 7
    .line 8
    iget v1, v0, Ly2m;->w:I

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
    iput v1, v0, Ly2m;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly2m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly2m;-><init>(Li3m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly2m;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ly2m;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Ly2m;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lm3m;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lf7l;->s(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lx2m;

    .line 60
    .line 61
    invoke-direct {p2, p0, p1, v3, v4}, Lx2m;-><init>(Li3m;Lm3m;Lkotlin/coroutines/Continuation;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v0, Ly2m;->t:Ljava/lang/Object;

    .line 69
    .line 70
    iput v4, v0, Ly2m;->w:I

    .line 71
    .line 72
    new-instance p1, Llth;

    .line 73
    .line 74
    const/4 v2, 0x7

    .line 75
    invoke-direct {p1, v2}, Llth;-><init>(B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, p2, v0}, Li3m;->U(Llth;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
.end method

.method public final k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, La3m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, La3m;

    .line 7
    .line 8
    iget v1, v0, La3m;->v:I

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
    iput v1, v0, La3m;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La3m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, La3m;-><init>(Li3m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, La3m;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, La3m;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lz2m;

    .line 53
    .line 54
    invoke-direct {p1, p0, v3, v4}, Lz2m;-><init>(Li3m;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, La3m;->v:I

    .line 58
    .line 59
    new-instance v2, Llth;

    .line 60
    .line 61
    const/4 v4, 0x7

    .line 62
    invoke-direct {v2, v4}, Llth;-><init>(B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2, p1, v0}, Li3m;->U(Llth;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p1, Lx5t;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p0, p1, Lx5t;->a:Ljava/lang/String;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4
    return-object v3
.end method

.method public final o(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x1c0

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/system/Os;->mkdir(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    iget v1, v0, Landroid/system/ErrnoException;->errno:I

    .line 23
    .line 24
    sget v2, Landroid/system/OsConstants;->EEXIST:I

    .line 25
    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    :goto_0
    invoke-static {p1}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, p1, v0}, Li3m;->O(Ljava/io/File;Landroid/system/StructStat;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Li3m;->w(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p2}, Li3m;->J(Li3m;Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    throw v0

    .line 43
    :cond_1
    const-string p0, "ComboLite directory escaped managed parent"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Li3m;->a:Lp2m;

    .line 2
    .line 3
    iget-object v1, v0, Lp2m;->d:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lp2m;->l(Ljava/io/File;)Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    iget-object v3, p0, Li3m;->b:Ljava/io/File;

    .line 15
    .line 16
    const-string v4, "plugins.xml.bak"

    .line 17
    .line 18
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lp2m;->l(Ljava/io/File;)Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Li3m;->A()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Li3m;->h(Ljava/io/File;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Li3m;->A()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Li3m;->q()Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p0, v3}, Li3m;->r(Ljava/io/File;)Lv2m;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "restore intent"

    .line 50
    .line 51
    invoke-virtual {p0, v1, v3, v4}, Li3m;->x(Ljava/io/File;Lv2m;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/io/File;

    .line 55
    .line 56
    new-instance v3, Ljava/io/File;

    .line 57
    .line 58
    iget-object v4, p0, Li3m;->f:Ljava/io/File;

    .line 59
    .line 60
    const-string v5, "last-good"

    .line 61
    .line 62
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v4, "plugins.xml"

    .line 66
    .line 67
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lp2m;->l(Ljava/io/File;)Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v1, v2

    .line 76
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 77
    .line 78
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_2
    iget-object v3, v0, Lp2m;->b:Ljava/io/File;

    .line 83
    .line 84
    invoke-static {v3}, Li3m;->h(Ljava/io/File;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v3, v2

    .line 92
    :goto_1
    if-eqz v3, :cond_7

    .line 93
    .line 94
    invoke-static {}, Li3m;->M()Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    new-instance v5, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lx5t;

    .line 122
    .line 123
    iget-object v6, v6, Lx5t;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v3}, Li3m;->l(Ljava/io/File;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_7

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Ljava/io/File;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_5

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    new-instance v7, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v8, ".backup"

    .line 178
    .line 179
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-nez v6, :cond_5

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v6, Lkotlin/text/Regex;

    .line 200
    .line 201
    sget-object v7, Lkotlin/text/Regex;->Companion:Lkotlin/text/Regex$Companion;

    .line 202
    .line 203
    invoke-virtual {v7, p1}, Lkotlin/text/Regex$Companion;->escape(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    const-string v8, "\\.deleting_[0-9]+"

    .line 208
    .line 209
    invoke-static {v7, v8}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_6

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_6
    const-string p0, "Unknown or peer transient artifact during transaction audit"

    .line 224
    .line 225
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v2

    .line 229
    :cond_7
    const-string v3, "SHA-256"

    .line 230
    .line 231
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {}, Li3m;->M()Ljava/util/LinkedHashSet;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    new-instance v5, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_9

    .line 253
    .line 254
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    move-object v7, v6

    .line 259
    check-cast v7, Lx5t;

    .line 260
    .line 261
    iget-object v7, v7, Lx5t;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-nez v7, :cond_8

    .line 268
    .line 269
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_9
    new-instance p1, Luck;

    .line 274
    .line 275
    const/16 v4, 0xa

    .line 276
    .line 277
    invoke-direct {p1, v4}, Luck;-><init>(B)V

    .line 278
    .line 279
    .line 280
    invoke-static {v5, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Ljava/lang/Iterable;

    .line 285
    .line 286
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_e

    .line 295
    .line 296
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Lx5t;

    .line 301
    .line 302
    iget-object v5, v4, Lx5t;->a:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v0, v5}, Lp2m;->a(Ljava/lang/String;)Ljava/io/File;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Lh2m;

    .line 313
    .line 314
    if-eqz v4, :cond_a

    .line 315
    .line 316
    const/4 v7, 0x1

    .line 317
    goto :goto_6

    .line 318
    :cond_a
    const/4 v7, 0x0

    .line 319
    :goto_6
    invoke-static {v6}, Li3m;->h(Ljava/io/File;)Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-ne v7, v8, :cond_d

    .line 324
    .line 325
    invoke-static {v6}, Li3m;->h(Ljava/io/File;)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    const-string v8, "absent"

    .line 330
    .line 331
    if-eqz v7, :cond_b

    .line 332
    .line 333
    invoke-virtual {p0, v6}, Li3m;->G(Ljava/io/File;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    goto :goto_7

    .line 338
    :cond_b
    move-object v6, v8

    .line 339
    :goto_7
    if-eqz v4, :cond_c

    .line 340
    .line 341
    iget-object v8, v4, Lh2m;->e:Ljava/lang/String;

    .line 342
    .line 343
    :cond_c
    const-string v4, ":"

    .line 344
    .line 345
    invoke-static {v5, v4, v8, v4, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    const-string v5, "\n"

    .line 350
    .line 351
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 359
    .line 360
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->update([B)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_d
    const-string p0, "Peer registry/artifact mismatch"

    .line 372
    .line 373
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-object v2

    .line 377
    :cond_e
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {p0}, Laq1;->T([B)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    return-object p0
.end method

.method public final q()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Li3m;->f:Ljava/io/File;

    .line 4
    .line 5
    const-string v1, "pending"

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final r(Ljava/io/File;)Lv2m;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p1}, Li3m;->s(Ljava/io/File;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/String;

    .line 11
    .line 12
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lb3m;->a:Lb3m;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sget-object v3, Li3m;->o:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    const/16 v5, 0x3d

    .line 47
    .line 48
    const/4 v6, 0x6

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-static {v2, v5, v7, v6}, Lkotlin/text/StringsKt;->w0(Ljava/lang/CharSequence;CII)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-lez v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string v0, "Unknown or duplicate ComboLite transaction marker field"

    .line 80
    .line 81
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_1
    const-string v0, "Malformed ComboLite transaction marker"

    .line 86
    .line 87
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v4

    .line 91
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_15

    .line 100
    .line 101
    const-string v0, "format"

    .line 102
    .line 103
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v2, "3"

    .line 108
    .line 109
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_14

    .line 114
    .line 115
    const-string v0, "pluginId"

    .line 116
    .line 117
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/16 v3, 0xff

    .line 131
    .line 132
    if-gt v2, v3, :cond_3

    .line 133
    .line 134
    sget-object v2, Ly5t;->a:Lkotlin/text/Regex;

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move-object v0, v4

    .line 144
    :goto_1
    if-eqz v0, :cond_4

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move-object v0, v4

    .line 148
    :goto_2
    if-eqz v0, :cond_5

    .line 149
    .line 150
    new-instance v2, Lx5t;

    .line 151
    .line 152
    invoke-direct {v2, v0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    move-object v2, v4

    .line 157
    :goto_3
    if-eqz v2, :cond_13

    .line 158
    .line 159
    iget-object v6, v2, Lx5t;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {}, Li3m;->M()Ljava/util/LinkedHashSet;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_12

    .line 170
    .line 171
    const-string v0, "hadRegistry"

    .line 172
    .line 173
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0}, Li3m;->L(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    const-string v0, "hadTarget"

    .line 184
    .line 185
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v0}, Li3m;->L(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    const-string v0, "registrySha256"

    .line 196
    .line 197
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v9, v0

    .line 202
    check-cast v9, Ljava/lang/String;

    .line 203
    .line 204
    const-string v0, "targetTreeSha256"

    .line 205
    .line 206
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    move-object v10, v0

    .line 211
    check-cast v10, Ljava/lang/String;

    .line 212
    .line 213
    const-string v0, "absent"

    .line 214
    .line 215
    sget-object v2, Li3m;->l:Lkotlin/text/Regex;

    .line 216
    .line 217
    if-eqz v7, :cond_6

    .line 218
    .line 219
    invoke-virtual {v2, v9}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    goto :goto_4

    .line 224
    :cond_6
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    :goto_4
    const-string v5, "ComboLite transaction marker digest is invalid"

    .line 229
    .line 230
    if-eqz v3, :cond_11

    .line 231
    .line 232
    if-eqz v8, :cond_7

    .line 233
    .line 234
    invoke-virtual {v2, v10}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    goto :goto_5

    .line 239
    :cond_7
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    :goto_5
    if-eqz v0, :cond_10

    .line 244
    .line 245
    const-string v0, "transactionId"

    .line 246
    .line 247
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object v11, v0

    .line 252
    check-cast v11, Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v11}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    const-string v3, "Check failed."

    .line 267
    .line 268
    if-eqz v0, :cond_f

    .line 269
    .line 270
    const-string v0, "expectation"

    .line 271
    .line 272
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move-object v12, v0

    .line 277
    check-cast v12, Ljava/lang/String;

    .line 278
    .line 279
    sget-object v0, Li3m;->k:Lkotlin/text/Regex;

    .line 280
    .line 281
    invoke-virtual {v0, v12}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_e

    .line 286
    .line 287
    const-string v0, "peersSha256"

    .line 288
    .line 289
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    move-object v13, v0

    .line 294
    check-cast v13, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v2, v13}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_d

    .line 301
    .line 302
    const-string v0, "registryMode"

    .line 303
    .line 304
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    if-ltz v14, :cond_c

    .line 315
    .line 316
    const/16 v0, 0x200

    .line 317
    .line 318
    if-ge v14, v0, :cond_c

    .line 319
    .line 320
    const-string v0, "hadPluginsContainer"

    .line 321
    .line 322
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v0}, Li3m;->L(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    const-string v0, "retainedOperationId"

    .line 333
    .line 334
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-nez v1, :cond_8

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    const/16 v2, 0x80

    .line 352
    .line 353
    if-gt v1, v2, :cond_9

    .line 354
    .line 355
    sget-object v1, Ly5t;->d:Lkotlin/text/Regex;

    .line 356
    .line 357
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_9

    .line 362
    .line 363
    move-object v1, v0

    .line 364
    goto :goto_6

    .line 365
    :cond_9
    move-object v1, v4

    .line 366
    :goto_6
    if-eqz v1, :cond_a

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_a
    move-object v1, v4

    .line 370
    :goto_7
    if-eqz v1, :cond_b

    .line 371
    .line 372
    :goto_8
    new-instance v5, Lv2m;

    .line 373
    .line 374
    move-object/from16 v16, v0

    .line 375
    .line 376
    invoke-direct/range {v5 .. v16}, Lv2m;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-object v5

    .line 380
    :cond_b
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-object v4

    .line 384
    :cond_c
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-object v4

    .line 388
    :cond_d
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-object v4

    .line 392
    :cond_e
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-object v4

    .line 396
    :cond_f
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-object v4

    .line 400
    :cond_10
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-object v4

    .line 404
    :cond_11
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-object v4

    .line 408
    :cond_12
    const-string v0, "Untrusted ComboLite transaction plugin ID"

    .line 409
    .line 410
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-object v4

    .line 414
    :cond_13
    const-string v0, "Invalid ComboLite transaction plugin ID"

    .line 415
    .line 416
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-object v4

    .line 420
    :cond_14
    const-string v0, "Unsupported ComboLite transaction marker format"

    .line 421
    .line 422
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-object v4

    .line 426
    :cond_15
    const-string v0, "ComboLite transaction marker is incomplete"

    .line 427
    .line 428
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-object v4
.end method

.method public final s(Ljava/io/File;)[B
    .locals 3

    .line 1
    invoke-static {p1}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x2000

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Li3m;->P(Ljava/io/File;Landroid/system/StructStat;J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget v1, Landroid/system/OsConstants;->O_RDONLY:I

    .line 15
    .line 16
    sget v2, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 17
    .line 18
    or-int/2addr v1, v2

    .line 19
    sget v2, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 20
    .line 21
    or-int/2addr v1, v2

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p1, v1, v2}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lupi;

    .line 33
    .line 34
    invoke-direct {v2, p1, p0, v0, v1}, Lupi;-><init>(Ljava/io/FileDescriptor;Li3m;Landroid/system/StructStat;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Ln2m;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p0, v1, p1, v0}, Ln2m;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/FileDescriptor;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, p0}, Laq1;->Z(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast p0, [B

    .line 51
    .line 52
    return-object p0
.end method

.method public final t()Lm3m;
    .locals 7

    .line 1
    invoke-virtual {p0}, Li3m;->E()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Li3m;->s(Ljava/io/File;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/String;

    .line 15
    .line 16
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Lc3m;->a:Lc3m;

    .line 26
    .line 27
    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sget-object v2, Li3m;->q:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    const/16 v4, 0x3d

    .line 51
    .line 52
    const/4 v5, 0x6

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static {v1, v4, v6, v5}, Lkotlin/text/StringsKt;->w0(Ljava/lang/CharSequence;CII)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-lez v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string p0, "Unknown or duplicate retained snapshot owner field"

    .line 84
    .line 85
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_1
    const-string p0, "Malformed retained snapshot owner"

    .line 90
    .line 91
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_d

    .line 104
    .line 105
    const-string p0, "format"

    .line 106
    .line 107
    invoke-static {v0, p0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v1, "1"

    .line 112
    .line 113
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_c

    .line 118
    .line 119
    const-string p0, "pluginId"

    .line 120
    .line 121
    invoke-static {v0, p0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/16 v2, 0xff

    .line 135
    .line 136
    if-gt v1, v2, :cond_3

    .line 137
    .line 138
    sget-object v1, Ly5t;->a:Lkotlin/text/Regex;

    .line 139
    .line 140
    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    move-object p0, v3

    .line 148
    :goto_1
    if-eqz p0, :cond_4

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move-object p0, v3

    .line 152
    :goto_2
    if-eqz p0, :cond_5

    .line 153
    .line 154
    new-instance v1, Lx5t;

    .line 155
    .line 156
    invoke-direct {v1, p0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move-object v1, v3

    .line 161
    :goto_3
    if-eqz v1, :cond_b

    .line 162
    .line 163
    iget-object p0, v1, Lx5t;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {}, Li3m;->M()Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    const-string v1, "operationId"

    .line 176
    .line 177
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const/16 v2, 0x80

    .line 191
    .line 192
    if-gt v1, v2, :cond_6

    .line 193
    .line 194
    sget-object v1, Ly5t;->d:Lkotlin/text/Regex;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    move-object v0, v3

    .line 204
    :goto_4
    if-eqz v0, :cond_7

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_7
    move-object v0, v3

    .line 208
    :goto_5
    if-eqz v0, :cond_8

    .line 209
    .line 210
    new-instance v1, Leat;

    .line 211
    .line 212
    invoke-direct {v1, v0}, Leat;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_8
    move-object v1, v3

    .line 217
    :goto_6
    if-eqz v1, :cond_9

    .line 218
    .line 219
    iget-object v0, v1, Leat;->a:Ljava/lang/String;

    .line 220
    .line 221
    new-instance v1, Lm3m;

    .line 222
    .line 223
    invoke-direct {v1, p0, v0}, Lm3m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v1

    .line 227
    :cond_9
    const-string p0, "Invalid retained snapshot operation ID"

    .line 228
    .line 229
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v3

    .line 233
    :cond_a
    const-string p0, "Untrusted retained snapshot plugin ID"

    .line 234
    .line 235
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v3

    .line 239
    :cond_b
    const-string p0, "Invalid retained snapshot plugin ID"

    .line 240
    .line 241
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v3

    .line 245
    :cond_c
    const-string p0, "Unsupported retained snapshot owner format"

    .line 246
    .line 247
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-object v3

    .line 251
    :cond_d
    const-string p0, "Retained snapshot owner is incomplete"

    .line 252
    .line 253
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v3
.end method

.method public final u(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ld3m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld3m;

    .line 7
    .line 8
    iget v1, v0, Ld3m;->v:I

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
    iput v1, v0, Ld3m;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld3m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld3m;-><init>(Li3m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld3m;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ld3m;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lf7l;->s(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lz2m;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {p1, p0, v3, v2}, Lz2m;-><init>(Li3m;Lkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Ld3m;->v:I

    .line 62
    .line 63
    new-instance v2, Llth;

    .line 64
    .line 65
    const/4 v3, 0x7

    .line 66
    invoke-direct {v2, v3}, Llth;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2, p1, v0}, Li3m;->U(Llth;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public final v()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Li3m;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li3m;->e:Ljava/io/File;

    .line 5
    .line 6
    invoke-static {v0}, Li3m;->h(Ljava/io/File;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Li3m;->R(Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Li3m;->c:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, v2}, Li3m;->g(Ljava/io/File;Ljava/io/File;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Li3m;->f:Ljava/io/File;

    .line 22
    .line 23
    invoke-static {v0}, Li3m;->m(Ljava/io/File;)Landroid/system/StructStat;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0, v0, v1}, Li3m;->O(Ljava/io/File;Landroid/system/StructStat;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Li3m;->w(Ljava/io/File;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/io/File;

    .line 37
    .line 38
    const-string v3, "header"

    .line 39
    .line 40
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Li3m;->h(Ljava/io/File;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_15

    .line 48
    .line 49
    invoke-virtual {p0}, Li3m;->q()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Li3m;->h(Ljava/io/File;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_15

    .line 58
    .line 59
    invoke-virtual {p0}, Li3m;->q()Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Li3m;->c()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0}, Li3m;->A()Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p0}, Li3m;->C()Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    filled-new-array {v0, v1, v3, v4}, [Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move-object v4, v3

    .line 105
    check-cast v4, Ljava/io/File;

    .line 106
    .line 107
    invoke-static {v4}, Li3m;->h(Ljava/io/File;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/io/File;

    .line 141
    .line 142
    new-instance v4, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p0, v3}, Li3m;->s(Ljava/io/File;)[B

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 149
    .line 150
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    sget-object v1, Lr3m;->a:Ljava/util/Set;

    .line 158
    .line 159
    invoke-static {}, Li3m;->M()Ljava/util/LinkedHashSet;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v3, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_5

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lx5t;

    .line 187
    .line 188
    iget-object v4, v4, Lx5t;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget-object v3, Lr3m;->a:Ljava/util/Set;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_14

    .line 208
    .line 209
    new-instance v4, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_11

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Ljava/lang/String;

    .line 233
    .line 234
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 235
    .line 236
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    array-length v6, v6

    .line 244
    const/16 v7, 0x2000

    .line 245
    .line 246
    const-string v8, "Failed requirement."

    .line 247
    .line 248
    if-gt v6, v7, :cond_10

    .line 249
    .line 250
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-static {v5}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    new-instance v7, Lm2m;

    .line 260
    .line 261
    const/4 v9, 0x5

    .line 262
    invoke-direct {v7, v9}, Lm2m;-><init>(B)V

    .line 263
    .line 264
    .line 265
    invoke-static {v5, v7}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-interface {v5}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_8

    .line 278
    .line 279
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Ljava/lang/String;

    .line 284
    .line 285
    const/16 v9, 0x3d

    .line 286
    .line 287
    const/4 v10, 0x6

    .line 288
    invoke-static {v7, v9, v2, v10}, Lkotlin/text/StringsKt;->w0(Ljava/lang/CharSequence;CII)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-lez v9, :cond_7

    .line 293
    .line 294
    invoke-virtual {v7, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-eqz v11, :cond_6

    .line 303
    .line 304
    add-int/lit8 v9, v9, 0x1

    .line 305
    .line 306
    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v6, v10, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    if-nez v7, :cond_6

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_6
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_7
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_8
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_f

    .line 334
    .line 335
    const-string v5, "format"

    .line 336
    .line 337
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    const-string v7, "2"

    .line 342
    .line 343
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_f

    .line 348
    .line 349
    const-string v5, "pluginId"

    .line 350
    .line 351
    invoke-static {v6, v5}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Ljava/lang/String;

    .line 356
    .line 357
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-eqz v7, :cond_e

    .line 362
    .line 363
    const-string v7, "hadRegistry"

    .line 364
    .line 365
    const-string v9, "registrySha256"

    .line 366
    .line 367
    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    const-string v9, "hadPluginsRoot"

    .line 372
    .line 373
    const-string v10, "pluginsTreeSha256"

    .line 374
    .line 375
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    filled-new-array {v7, v9}, [Lkotlin/Pair;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-eqz v9, :cond_d

    .line 396
    .line 397
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    check-cast v9, Lkotlin/Pair;

    .line 402
    .line 403
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    check-cast v10, Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    check-cast v9, Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v6, v10}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    check-cast v10, Ljava/lang/String;

    .line 420
    .line 421
    const-string v11, "true"

    .line 422
    .line 423
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    if-nez v12, :cond_a

    .line 428
    .line 429
    const-string v12, "false"

    .line 430
    .line 431
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    if-eqz v12, :cond_9

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_9
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :cond_a
    :goto_6
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    if-eqz v10, :cond_b

    .line 447
    .line 448
    sget-object v10, Lr3m;->b:Lkotlin/text/Regex;

    .line 449
    .line 450
    invoke-static {v6, v9}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    check-cast v9, Ljava/lang/CharSequence;

    .line 455
    .line 456
    invoke-virtual {v10, v9}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    goto :goto_7

    .line 461
    :cond_b
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    const-string v10, "absent"

    .line 466
    .line 467
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    :goto_7
    if-eqz v9, :cond_c

    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_c
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_d
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto/16 :goto_3

    .line 482
    .line 483
    :cond_e
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_f
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_10
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_11
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    const/4 v2, 0x1

    .line 504
    if-ne v1, v2, :cond_13

    .line 505
    .line 506
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {p0}, Li3m;->E()Ljava/io/File;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-static {v1}, Li3m;->h(Ljava/io/File;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_12

    .line 521
    .line 522
    invoke-virtual {p0}, Li3m;->t()Lm3m;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    iget-object p0, p0, Lm3m;->a:Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result p0

    .line 532
    if-nez p0, :cond_12

    .line 533
    .line 534
    const-string p0, "Legacy retained owner conflicts with markers"

    .line 535
    .line 536
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :cond_12
    new-instance p0, Lgf5;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    const-string v0, "Legacy format 2 transaction requires ResetToAbsent; installation state was preserved"

    .line 546
    .line 547
    const/16 v1, 0xb

    .line 548
    .line 549
    invoke-direct {p0, v0, v1}, Lgf5;-><init>(Ljava/lang/String;B)V

    .line 550
    .line 551
    .line 552
    throw p0

    .line 553
    :cond_13
    const-string p0, "Legacy transaction markers disagree about ownership"

    .line 554
    .line 555
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :cond_14
    const-string p0, "Legacy transaction has no ownership marker"

    .line 560
    .line 561
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :cond_15
    invoke-virtual {p0, v0}, Li3m;->R(Ljava/io/File;)V

    .line 566
    .line 567
    .line 568
    sget-object v1, Lg7x;->a:Lf7l;

    .line 569
    .line 570
    invoke-virtual {p0}, Li3m;->q()Ljava/io/File;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-static {v2}, Li3m;->h(Ljava/io/File;)Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    invoke-virtual {p0}, Li3m;->c()Ljava/io/File;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-static {v4}, Li3m;->h(Ljava/io/File;)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    invoke-virtual {p0}, Li3m;->E()Ljava/io/File;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-static {v5}, Li3m;->h(Ljava/io/File;)Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    invoke-virtual {p0}, Li3m;->A()Ljava/io/File;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-static {v6}, Li3m;->h(Ljava/io/File;)Z

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    invoke-virtual {p0}, Li3m;->C()Ljava/io/File;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    invoke-static {v7}, Li3m;->h(Ljava/io/File;)Z

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    if-eqz v4, :cond_17

    .line 614
    .line 615
    if-eqz v2, :cond_16

    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_16
    const-string p0, "Commit without pending"

    .line 619
    .line 620
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :cond_17
    :goto_8
    if-eqz v6, :cond_19

    .line 625
    .line 626
    if-eqz v2, :cond_18

    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_18
    const-string p0, "Restore intent without pending"

    .line 630
    .line 631
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :cond_19
    :goto_9
    if-eqz v7, :cond_1b

    .line 636
    .line 637
    if-eqz v6, :cond_1a

    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_1a
    const-string p0, "Restored without intent"

    .line 641
    .line 642
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :cond_1b
    :goto_a
    if-eqz v4, :cond_1d

    .line 647
    .line 648
    if-nez v5, :cond_1d

    .line 649
    .line 650
    if-nez v6, :cond_1c

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_1c
    const-string p0, "Ordinary commit cannot roll back"

    .line 654
    .line 655
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :cond_1d
    :goto_b
    if-nez v2, :cond_1e

    .line 660
    .line 661
    sget-object v1, Lg7x;->b:Lg7x;

    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_1e
    if-eqz v7, :cond_1f

    .line 665
    .line 666
    sget-object v1, Lg7x;->g:Lg7x;

    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_1f
    if-eqz v6, :cond_20

    .line 670
    .line 671
    sget-object v1, Lg7x;->f:Lg7x;

    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_20
    if-eqz v4, :cond_21

    .line 675
    .line 676
    if-eqz v5, :cond_21

    .line 677
    .line 678
    sget-object v1, Lg7x;->e:Lg7x;

    .line 679
    .line 680
    goto :goto_c

    .line 681
    :cond_21
    if-eqz v4, :cond_22

    .line 682
    .line 683
    sget-object v1, Lg7x;->d:Lg7x;

    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_22
    sget-object v1, Lg7x;->c:Lg7x;

    .line 687
    .line 688
    :goto_c
    sget-object v2, Lg7x;->b:Lg7x;

    .line 689
    .line 690
    if-ne v1, v2, :cond_23

    .line 691
    .line 692
    invoke-virtual {p0}, Li3m;->b()V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :cond_23
    invoke-virtual {p0}, Li3m;->q()Ljava/io/File;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {p0, v1}, Li3m;->r(Ljava/io/File;)Lv2m;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    iget-object v2, v1, Lv2m;->k:Ljava/lang/String;

    .line 705
    .line 706
    iget-object v4, v1, Lv2m;->a:Ljava/lang/String;

    .line 707
    .line 708
    new-instance v5, Ljava/io/File;

    .line 709
    .line 710
    invoke-direct {v5, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {p0, v5, v1, v3}, Li3m;->x(Ljava/io/File;Lv2m;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    new-instance v3, Ljava/io/File;

    .line 717
    .line 718
    const-string v5, "peers"

    .line 719
    .line 720
    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    const-string v0, "peer baseline"

    .line 724
    .line 725
    invoke-virtual {p0, v3, v1, v0}, Li3m;->x(Ljava/io/File;Lv2m;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {p0}, Li3m;->c()Ljava/io/File;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v0}, Li3m;->h(Ljava/io/File;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_2a

    .line 737
    .line 738
    invoke-virtual {p0}, Li3m;->c()Ljava/io/File;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {p0, v0}, Li3m;->r(Ljava/io/File;)Lv2m;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    iget-object v3, v0, Lv2m;->f:Ljava/lang/String;

    .line 747
    .line 748
    iget-object v5, v1, Lv2m;->f:Ljava/lang/String;

    .line 749
    .line 750
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_29

    .line 755
    .line 756
    iget-object v3, v0, Lv2m;->a:Ljava/lang/String;

    .line 757
    .line 758
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    if-eqz v3, :cond_29

    .line 763
    .line 764
    iget-object v3, v0, Lv2m;->g:Ljava/lang/String;

    .line 765
    .line 766
    iget-object v5, v1, Lv2m;->g:Ljava/lang/String;

    .line 767
    .line 768
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-eqz v3, :cond_29

    .line 773
    .line 774
    iget-object v3, v0, Lv2m;->h:Ljava/lang/String;

    .line 775
    .line 776
    iget-object v5, v1, Lv2m;->h:Ljava/lang/String;

    .line 777
    .line 778
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-eqz v3, :cond_29

    .line 783
    .line 784
    iget-object v3, v0, Lv2m;->k:Ljava/lang/String;

    .line 785
    .line 786
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-eqz v3, :cond_29

    .line 791
    .line 792
    invoke-virtual {p0}, Li3m;->E()Ljava/io/File;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-static {v3}, Li3m;->h(Ljava/io/File;)Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-eqz v3, :cond_28

    .line 801
    .line 802
    invoke-virtual {p0}, Li3m;->t()Lm3m;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    iget-object v3, v3, Lm3m;->a:Ljava/lang/String;

    .line 807
    .line 808
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    const-string v4, "Check failed."

    .line 813
    .line 814
    if-eqz v3, :cond_27

    .line 815
    .line 816
    invoke-virtual {p0}, Li3m;->t()Lm3m;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    iget-object v3, v3, Lm3m;->b:Ljava/lang/String;

    .line 821
    .line 822
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-eqz v2, :cond_27

    .line 827
    .line 828
    invoke-virtual {p0, v1}, Li3m;->Q(Lv2m;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {p0}, Li3m;->C()Ljava/io/File;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-static {v2}, Li3m;->h(Ljava/io/File;)Z

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    if-eqz v2, :cond_25

    .line 840
    .line 841
    invoke-virtual {p0}, Li3m;->A()Ljava/io/File;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-static {v2}, Li3m;->h(Ljava/io/File;)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-eqz v2, :cond_24

    .line 850
    .line 851
    goto :goto_d

    .line 852
    :cond_24
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :cond_25
    :goto_d
    invoke-virtual {p0}, Li3m;->A()Ljava/io/File;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-static {v2}, Li3m;->h(Ljava/io/File;)Z

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-eqz v2, :cond_26

    .line 865
    .line 866
    invoke-virtual {p0, v1}, Li3m;->D(Lv2m;)V

    .line 867
    .line 868
    .line 869
    return-void

    .line 870
    :cond_26
    invoke-virtual {p0, v0}, Li3m;->S(Lv2m;)V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :cond_27
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    return-void

    .line 878
    :cond_28
    invoke-virtual {p0, v0}, Li3m;->S(Lv2m;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {p0}, Li3m;->b()V

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :cond_29
    const-string p0, "Committed identity differs from pending transaction"

    .line 886
    .line 887
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    return-void

    .line 891
    :cond_2a
    invoke-virtual {p0, v1}, Li3m;->D(Lv2m;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {p0}, Li3m;->b()V

    .line 895
    .line 896
    .line 897
    return-void
.end method

.method public final w(Ljava/io/File;)V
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
    iget-object p0, p0, Li3m;->b:Ljava/io/File;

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
    const-string v3, "ComboLite managed path escaped filesDir"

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
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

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
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    return-void

    .line 111
    :catch_0
    move-exception p0

    .line 112
    const-string p1, "Unable to canonicalize ComboLite filesDir"

    .line 113
    .line 114
    invoke-static {p1, p0}, Lz760;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_1
    move-exception p0

    .line 119
    const-string p1, "Unable to canonicalize ComboLite managed path"

    .line 120
    .line 121
    invoke-static {p1, p0}, Lz760;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final x(Ljava/io/File;Lv2m;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Li3m;->h(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Li3m;->r(Ljava/io/File;)Lv2m;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "Durable ComboLite "

    .line 19
    .line 20
    const-string p1, " marker does not match its transaction"

    .line 21
    .line 22
    invoke-static {p0, p3, p1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final y(Lm3m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li3m;->f:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, Li3m;->h(Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Li3m;->c()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Li3m;->h(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Li3m;->E()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Li3m;->h(Ljava/io/File;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Li3m;->t()Lm3m;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p0, "Retained health snapshot has another owner"

    .line 41
    .line 42
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string p0, "Retained health snapshot is absent"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
