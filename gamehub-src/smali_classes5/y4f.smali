.class public final Ly4f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ly4f;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Lkotlinx/coroutines/CoroutineScope;

.field public static final d:Lxtd;

.field public static final e:Lkotlinx/coroutines/sync/Mutex;

.field public static final f:Lkotlinx/coroutines/CompletableDeferred;

.field public static final g:Lkotlinx/coroutines/channels/Channel;

.field public static h:Lhcf;

.field public static i:Lfcf;

.field public static j:Z

.field public static k:Lnd9;

.field public static final l:Ljava/util/Set;

.field public static final m:Ljava/lang/String;

.field public static final n:Lkotlin/text/Regex;

.field public static final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ly4f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly4f;->a:Ly4f;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ly4f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lnu60;->w(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sput-object v3, Ly4f;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    new-instance v4, Lxtd;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v3, v4, Lxtd;->a:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v3, v4, Lxtd;->b:Ljava/lang/Object;

    .line 44
    .line 45
    sput-object v4, Ly4f;->d:Lxtd;

    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Ly4f;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 52
    .line 53
    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sput-object v1, Ly4f;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    const/4 v2, 0x6

    .line 61
    invoke-static {v1, v0, v0, v2, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sput-object v1, Ly4f;->g:Lkotlinx/coroutines/channels/Channel;

    .line 66
    .line 67
    new-instance v1, Lnd9;

    .line 68
    .line 69
    const/16 v2, 0x1d

    .line 70
    .line 71
    invoke-direct {v1, v2}, Lnd9;-><init>(B)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Ly4f;->k:Lnd9;

    .line 75
    .line 76
    sget-object v1, Llwj;->c:Llwj;

    .line 77
    .line 78
    sget-object v2, Llwj;->d:Llwj;

    .line 79
    .line 80
    sget-object v3, Llwj;->e:Llwj;

    .line 81
    .line 82
    sget-object v4, Llwj;->j:Llwj;

    .line 83
    .line 84
    filled-new-array {v1, v2, v3, v4}, [Llwj;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sput-object v1, Ly4f;->l:Ljava/util/Set;

    .line 93
    .line 94
    sget-object v1, Lgaf;->d:Ljava/lang/String;

    .line 95
    .line 96
    const/16 v2, 0x2f

    .line 97
    .line 98
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->f1(Ljava/lang/String;C)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sput-object v1, Ly4f;->m:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v1, Lkotlin/text/Regex;

    .line 105
    .line 106
    const-string v2, "^gamelibrary_v[1-9][0-9]*_v[1-9][0-9]*\\.apk$"

    .line 107
    .line 108
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v1, Ly4f;->n:Lkotlin/text/Regex;

    .line 112
    .line 113
    const-string v1, "0"

    .line 114
    .line 115
    const/16 v2, 0x40

    .line 116
    .line 117
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v2, Lgvs;->a:Lkotlin/text/Regex;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_0

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    move-object v1, v0

    .line 143
    :goto_0
    if-eqz v1, :cond_1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    move-object v1, v0

    .line 147
    :goto_1
    if-eqz v1, :cond_2

    .line 148
    .line 149
    new-instance v0, Lfrz;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    if-eqz v0, :cond_3

    .line 155
    .line 156
    iget-object v0, v0, Lfrz;->a:Ljava/lang/String;

    .line 157
    .line 158
    sput-object v0, Ly4f;->o:Ljava/lang/String;

    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    const-string v0, "Invalid SHA-256 digest"

    .line 162
    .line 163
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public static b(Landroid/content/Context;Lg1t;Lnvj;)Z
    .locals 11

    .line 1
    invoke-static {}, Lio00;->r()Lu0a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcs4;

    .line 6
    .line 7
    new-instance v2, Ljft;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x16

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcs4;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcs4;->D(Lg1t;)Lnft;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v1, Llft;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    check-cast v1, Llft;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v1, v3

    .line 37
    :goto_0
    const/4 v2, 0x0

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    iget-object v1, v1, Llft;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lub10;

    .line 45
    .line 46
    iget-object v1, v1, Lub10;->c:Li1t;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_2
    iget-object v4, v1, Li1t;->e:Ljava/util/List;

    .line 53
    .line 54
    new-instance v5, Lcvj;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    invoke-direct {v5, p0, v0, v2, v6}, Lcvj;-><init>(Landroid/content/Context;Lu0a;IB)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p1}, Lcvj;->d(Lg1t;)Ld3t;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    instance-of p1, p0, Lb3t;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    move-object v3, p0

    .line 69
    check-cast v3, Lb3t;

    .line 70
    .line 71
    :cond_3
    if-eqz v3, :cond_9

    .line 72
    .line 73
    iget-object p0, v3, Lb3t;->a:Lvb10;

    .line 74
    .line 75
    check-cast v4, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p2, Lnvj;->e:Ljava/util/List;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_9

    .line 94
    .line 95
    iget-wide v0, v1, Li1t;->b:J

    .line 96
    .line 97
    iget-wide v7, p2, Lnvj;->d:J

    .line 98
    .line 99
    cmp-long p1, v0, v7

    .line 100
    .line 101
    if-ltz p1, :cond_9

    .line 102
    .line 103
    iget-wide v0, p0, Lvb10;->c:J

    .line 104
    .line 105
    cmp-long p1, v0, v7

    .line 106
    .line 107
    if-ltz p1, :cond_9

    .line 108
    .line 109
    iget-object p1, p2, Lnvj;->f:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_4

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_8

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Ljava/util/Map$Entry;

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lx5t;

    .line 143
    .line 144
    iget-object v1, v0, Lx5t;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Lnvs;

    .line 151
    .line 152
    iget-wide v7, p2, Lnvs;->a:J

    .line 153
    .line 154
    iget-object p2, p0, Lvb10;->d:Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lnvs;

    .line 161
    .line 162
    if-eqz p2, :cond_5

    .line 163
    .line 164
    iget-wide v9, p2, Lnvs;->a:J

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    const-wide/16 v9, -0x1

    .line 168
    .line 169
    :goto_2
    cmp-long p2, v9, v7

    .line 170
    .line 171
    if-ltz p2, :cond_9

    .line 172
    .line 173
    instance-of p2, v4, Ljava/util/Collection;

    .line 174
    .line 175
    if-eqz p2, :cond_6

    .line 176
    .line 177
    move-object p2, v4

    .line 178
    check-cast p2, Ljava/util/Collection;

    .line 179
    .line 180
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_6

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Levs;

    .line 202
    .line 203
    iget-object v3, v0, Levs;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_7

    .line 210
    .line 211
    iget-wide v9, v0, Levs;->b:J

    .line 212
    .line 213
    cmp-long v0, v9, v7

    .line 214
    .line 215
    if-ltz v0, :cond_7

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_8
    :goto_3
    return v6

    .line 219
    :cond_9
    :goto_4
    return v2
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "plugins"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    new-array p0, v0, [Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v3, v2

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v4, Ly4f;->n:Lkotlin/text/Regex;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/4 v2, 0x1

    .line 64
    if-gt p0, v2, :cond_3

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object v0, Ly4f;->m:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :cond_3
    const-string p0, "Host contains multiple bundled Game Library plugin assets"

    .line 78
    .line 79
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v0
.end method

.method public static f(Landroid/content/Context;Ljava/io/File;)Levs;
    .locals 12

    .line 1
    invoke-static {p1}, Ly4f;->k(Ljava/io/File;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lysk;->y(Landroid/content/pm/PackageManager;Ljava/io/File;)Landroid/content/pm/PackageInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_1c

    .line 18
    .line 19
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Lgaf;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1b

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    cmp-long v1, v2, v4

    .line 56
    .line 57
    if-lez v1, :cond_1a

    .line 58
    .line 59
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_19

    .line 70
    .line 71
    invoke-static {p0}, Lysk;->D(Landroid/content/pm/PackageInfo;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_18

    .line 76
    .line 77
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object p0, v0

    .line 85
    :goto_0
    if-eqz p0, :cond_17

    .line 86
    .line 87
    invoke-static {}, Lgaf;->a()La7f;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v4, "com.xiaoji.egggame.pcengine.SCHEMA_VERSION"

    .line 92
    .line 93
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_16

    .line 98
    .line 99
    const-string v4, "com.xiaoji.plugin.gamelibrary.BRIDGE_MAJOR"

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-virtual {p0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/4 v7, 0x1

    .line 107
    if-ne v4, v7, :cond_15

    .line 108
    .line 109
    const-string v4, "com.xiaoji.plugin.gamelibrary.BRIDGE_MIN_MINOR"

    .line 110
    .line 111
    const/4 v8, -0x1

    .line 112
    invoke-virtual {p0, v4, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_15

    .line 117
    .line 118
    const-string v4, "com.xiaoji.plugin.gamelibrary.BRIDGE_MAX_MINOR"

    .line 119
    .line 120
    invoke-virtual {p0, v4, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_15

    .line 125
    .line 126
    const-string v4, "com.xiaoji.plugin.gamelibrary.SCHEMA_VERSION"

    .line 127
    .line 128
    invoke-virtual {p0, v4, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    sget-byte v8, Lgaf;->b:B

    .line 133
    .line 134
    if-ne v4, v8, :cond_15

    .line 135
    .line 136
    const-string v4, "com.xiaoji.plugin.gamelibrary.REQUIRES"

    .line 137
    .line 138
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v4, :cond_5

    .line 143
    .line 144
    new-array v8, v7, [C

    .line 145
    .line 146
    const/16 v9, 0x2c

    .line 147
    .line 148
    aput-char v9, v8, v5

    .line 149
    .line 150
    invoke-static {v4, v8}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    check-cast v4, Ljava/lang/Iterable;

    .line 157
    .line 158
    new-instance v8, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_3

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v9, v8}, Lls60;->B(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_6

    .line 201
    .line 202
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    move-object v10, v9

    .line 207
    check-cast v10, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-lez v10, :cond_4

    .line 214
    .line 215
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    move-object v4, v0

    .line 220
    :cond_6
    if-nez v4, :cond_7

    .line 221
    .line 222
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    :cond_7
    iget-object v1, v1, La7f;->d:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_15

    .line 233
    .line 234
    const-string v1, "plugin.entryClass"

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string v4, "com.xiaoji.egggame.plugin.gamelibrary.GameLibraryPluginEntry"

    .line 241
    .line 242
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_14

    .line 247
    .line 248
    const-string v1, "com.xiaoji.egggame.gamelibrary.ARTIFACT_VERSION"

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-eqz v1, :cond_13

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_13

    .line 261
    .line 262
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_13

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide v8

    .line 272
    cmp-long v1, v8, v2

    .line 273
    .line 274
    if-nez v1, :cond_13

    .line 275
    .line 276
    const-string v1, "com.xiaoji.egggame.gamelibrary.ABI"

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    const-string v1, "arm64-v8a"

    .line 283
    .line 284
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-eqz p0, :cond_12

    .line 289
    .line 290
    new-instance p0, Ljava/util/zip/ZipFile;

    .line 291
    .line 292
    invoke-direct {p0, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 293
    .line 294
    .line 295
    :try_start_0
    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->iterator(Ljava/util/Enumeration;)Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    move-object v4, v1

    .line 315
    check-cast v4, Ljava/lang/Iterable;

    .line 316
    .line 317
    new-instance v8, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    if-eqz v9, :cond_8

    .line 335
    .line 336
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    check-cast v9, Ljava/util/zip/ZipEntry;

    .line 341
    .line 342
    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :catchall_0
    move-exception v0

    .line 351
    move-object p1, v0

    .line 352
    goto/16 :goto_7

    .line 353
    .line 354
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    if-ne v4, v8, :cond_11

    .line 367
    .line 368
    move-object v4, v1

    .line 369
    check-cast v4, Ljava/lang/Iterable;

    .line 370
    .line 371
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    new-instance v8, Lzre;

    .line 376
    .line 377
    const/16 v9, 0x1d

    .line 378
    .line 379
    invoke-direct {v8, v9}, Lzre;-><init>(B)V

    .line 380
    .line 381
    .line 382
    invoke-static {v4, v8}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    if-ne v8, v7, :cond_10

    .line 395
    .line 396
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Ljava/util/zip/ZipEntry;

    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-nez v8, :cond_f

    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 409
    .line 410
    .line 411
    move-result-wide v8

    .line 412
    const-wide/16 v10, 0x1

    .line 413
    .line 414
    cmp-long v10, v10, v8

    .line 415
    .line 416
    if-gtz v10, :cond_f

    .line 417
    .line 418
    const-wide/32 v10, 0x100001

    .line 419
    .line 420
    .line 421
    cmp-long v8, v8, v10

    .line 422
    .line 423
    if-gez v8, :cond_f

    .line 424
    .line 425
    invoke-virtual {p0, v4}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 426
    .line 427
    .line 428
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    :try_start_1
    new-instance v8, Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {v4}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 439
    .line 440
    invoke-direct {v8, v9, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 441
    .line 442
    .line 443
    :try_start_2
    invoke-static {v4, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v8}, Llvj;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    sget-object v8, Lgaf;->f:Ljava/util/LinkedHashMap;

    .line 451
    .line 452
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-eqz v4, :cond_e

    .line 457
    .line 458
    check-cast v1, Ljava/lang/Iterable;

    .line 459
    .line 460
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    new-instance v4, Lp4f;

    .line 465
    .line 466
    invoke-direct {v4, v5}, Lp4f;-><init>(B)V

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v4}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    new-instance v4, Lp4f;

    .line 474
    .line 475
    invoke-direct {v4, v7}, Lp4f;-><init>(B)V

    .line 476
    .line 477
    .line 478
    invoke-static {v1, v4}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    move-object v4, v1

    .line 487
    check-cast v4, Ljava/util/Collection;

    .line 488
    .line 489
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-nez v4, :cond_d

    .line 494
    .line 495
    move-object v4, v1

    .line 496
    check-cast v4, Ljava/lang/Iterable;

    .line 497
    .line 498
    instance-of v5, v4, Ljava/util/Collection;

    .line 499
    .line 500
    if-eqz v5, :cond_9

    .line 501
    .line 502
    move-object v5, v4

    .line 503
    check-cast v5, Ljava/util/Collection;

    .line 504
    .line 505
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    if-eqz v5, :cond_9

    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-eqz v5, :cond_a

    .line 521
    .line 522
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    check-cast v5, Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    const-string v7, "lib/arm64-v8a/"

    .line 532
    .line 533
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-eqz v5, :cond_d

    .line 538
    .line 539
    goto :goto_4

    .line 540
    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    move-object v5, v1

    .line 545
    check-cast v5, Ljava/lang/Iterable;

    .line 546
    .line 547
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-ne v4, v5, :cond_d

    .line 556
    .line 557
    check-cast v1, Ljava/lang/Iterable;

    .line 558
    .line 559
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    sget-object v4, Lgaf;->e:Ljava/util/Set;

    .line 564
    .line 565
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_d

    .line 570
    .line 571
    check-cast v4, Ljava/lang/Iterable;

    .line 572
    .line 573
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-eqz v4, :cond_b

    .line 582
    .line 583
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    check-cast v4, Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {p0, v4}, Ldv1;->G(Ljava/util/zip/ZipFile;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 590
    .line 591
    .line 592
    goto :goto_6

    .line 593
    :cond_b
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 594
    .line 595
    .line 596
    invoke-static {p1}, Ly4f;->k(Ljava/io/File;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result p0

    .line 604
    if-eqz p0, :cond_c

    .line 605
    .line 606
    new-instance v0, Levs;

    .line 607
    .line 608
    sget-object v1, Lgaf;->a:Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {v2, v3}, Lnvs;->a(J)V

    .line 611
    .line 612
    .line 613
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    sget-object v5, Lgaf;->c:Lavs;

    .line 618
    .line 619
    invoke-direct/range {v0 .. v6}, Levs;-><init>(Ljava/lang/String;JLjava/lang/String;Lavs;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    return-object v0

    .line 623
    :cond_c
    const-string p0, "Game Library APK changed during inspection"

    .line 624
    .line 625
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    return-object v0

    .line 629
    :cond_d
    :try_start_3
    const-string p1, "Bundled Game Library APK Native entries differ from the exact trust set"

    .line 630
    .line 631
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 632
    .line 633
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    throw v0

    .line 637
    :cond_e
    const-string p1, "Bundled Game Library Capability descriptor majors differ from the Host anchor"

    .line 638
    .line 639
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 640
    .line 641
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 645
    :catchall_1
    move-exception v0

    .line 646
    move-object p1, v0

    .line 647
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 648
    :catchall_2
    move-exception v0

    .line 649
    :try_start_5
    invoke-static {v4, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 650
    .line 651
    .line 652
    throw v0

    .line 653
    :cond_f
    const-string p1, "Bundled Game Library Capability descriptor size is invalid"

    .line 654
    .line 655
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 656
    .line 657
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v0

    .line 661
    :cond_10
    const-string p1, "Bundled Game Library APK must contain exactly one Capability descriptor"

    .line 662
    .line 663
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 664
    .line 665
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :cond_11
    const-string p1, "Bundled Game Library APK contains duplicate ZIP entries"

    .line 670
    .line 671
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 672
    .line 673
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 677
    :goto_7
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 678
    :catchall_3
    move-exception v0

    .line 679
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 680
    .line 681
    .line 682
    throw v0

    .line 683
    :cond_12
    const-string p0, "Game Library APK ABI metadata differs from the Host ABI"

    .line 684
    .line 685
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    return-object v0

    .line 689
    :cond_13
    const-string p0, "Game Library APK artifact metadata differs from its package versionCode"

    .line 690
    .line 691
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    return-object v0

    .line 695
    :cond_14
    const-string p0, "Game Library APK entry class differs from the Host trust anchor"

    .line 696
    .line 697
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    return-object v0

    .line 701
    :cond_15
    const-string p0, "Game Library APK compatibility metadata differs from the Host trust anchor"

    .line 702
    .line 703
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    return-object v0

    .line 707
    :cond_16
    const-string p0, "Game Library APK must not declare the PC schema"

    .line 708
    .line 709
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    return-object v0

    .line 713
    :cond_17
    const-string p0, "Game Library APK metadata is missing"

    .line 714
    .line 715
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    return-object v0

    .line 719
    :cond_18
    const-string p0, "Game Library APK has no readable signer"

    .line 720
    .line 721
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    return-object v0

    .line 725
    :cond_19
    const-string p0, "Game Library APK versionName does not mirror its versionCode"

    .line 726
    .line 727
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    return-object v0

    .line 731
    :cond_1a
    const-string p0, "Game Library APK versionCode must be positive"

    .line 732
    .line 733
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    return-object v0

    .line 737
    :cond_1b
    const-string p0, "Game Library APK package differs from the trusted plugin ID"

    .line 738
    .line 739
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    return-object v0

    .line 743
    :cond_1c
    const-string p0, "Bundled Game Library APK cannot be parsed"

    .line 744
    .line 745
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    return-object v0
.end method

.method public static i(Lxdt;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Ly4f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ld8t;->a:Ld8t;

    .line 12
    .line 13
    iget-object p0, p0, Lxdt;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v0, 0xa0

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Game Library active identity rejected; reconciliation is waiting for durable state repair reason="

    .line 22
    .line 23
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 28
    .line 29
    const-string v1, "GameLibraryBundledInstaller"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, p0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static k(Ljava/io/File;)Ljava/lang/String;
    .locals 9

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
    new-instance v1, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    const/high16 p0, 0x20000

    .line 13
    .line 14
    :try_start_0
    new-array p0, p0, [B

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    move-wide v4, v2

    .line 19
    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ltz v6, :cond_1

    .line 24
    .line 25
    int-to-long v7, v6

    .line 26
    add-long/2addr v4, v7

    .line 27
    const-wide/32 v7, 0x10000000

    .line 28
    .line 29
    .line 30
    cmp-long v7, v4, v7

    .line 31
    .line 32
    if-gtz v7, :cond_0

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-virtual {v0, p0, v7, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_4

    .line 42
    :cond_0
    const-string p0, "Game Library plugin candidate is too large"

    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :cond_1
    cmp-long p0, v4, v2

    .line 51
    .line 52
    if-lez p0, :cond_6

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v7, Lp4f;

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-direct {v7, v0}, Lp4f;-><init>(B)V

    .line 69
    .line 70
    .line 71
    const/16 v8, 0x1e

    .line 72
    .line 73
    const-string v3, ""

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static/range {v2 .. v8}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v1, Lgvs;->a:Lkotlin/text/Regex;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v0, p0

    .line 104
    :goto_1
    if-eqz v0, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move-object v0, p0

    .line 108
    :goto_2
    if-eqz v0, :cond_4

    .line 109
    .line 110
    new-instance v1, Lfrz;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move-object v1, p0

    .line 117
    :goto_3
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget-object p0, v1, Lfrz;->a:Ljava/lang/String;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_5
    const-string v0, "Invalid SHA-256 digest"

    .line 123
    .line 124
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_6
    :try_start_1
    const-string p0, "Game Library plugin candidate is empty"

    .line 129
    .line 130
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    :goto_4
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw v0
.end method

.method public static l(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagementRuntimeApi;->activeVersionApiVersion()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    sget-object v0, Lgaf;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lzit;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, p0, v3, v2}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lkft;->a:Lkft;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget-object v0, Ly4f;->g:Lkotlinx/coroutines/channels/Channel;

    .line 55
    .line 56
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lt4f;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    invoke-direct {v0, p0, v3, v1}, Lt4f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    sget-object v1, Ly4f;->d:Lxtd;

    .line 69
    .line 70
    invoke-virtual {v1, v0, p0}, Lxtd;->J(Lkotlin/jvm/functions/Function1;Z)Lkotlinx/coroutines/Deferred;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    const-string p0, "Game Library plugin preparation requires the main process"

    .line 75
    .line 76
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method public static m(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/ThreadDeath;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p0, Ljava/lang/LinkageError;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    throw p0
.end method

.method public static n(Llwj;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lz760;->a()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const-string p0, "health_rejected"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    const-string p0, "health_confirmed"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    const-string p0, "rejected"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    const-string p0, "retry_required"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_4
    const-string p0, "failed"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_5
    const-string p0, "committed"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_6
    const-string p0, "awaiting_health"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_7
    const-string p0, "running"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_8
    const-string p0, "accepted"

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Li7t;Ljvj;Lkwj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lr4f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lr4f;

    .line 7
    .line 8
    iget v1, v0, Lr4f;->A:I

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
    iput v1, v0, Lr4f;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr4f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lr4f;-><init>(Ly4f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lr4f;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iget v1, v0, Lr4f;->A:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    sget-object v3, Ly4f;->l:Ljava/util/Set;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v4, :cond_1

    .line 40
    .line 41
    iget-wide p1, v0, Lr4f;->x:J

    .line 42
    .line 43
    iget-object p3, v0, Lr4f;->w:Lkwj;

    .line 44
    .line 45
    iget-object v1, v0, Lr4f;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lkwj;

    .line 48
    .line 49
    iget-object v5, v0, Lr4f;->u:Ljvj;

    .line 50
    .line 51
    iget-object v6, v0, Lr4f;->t:Li7t;

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object p0, v0

    .line 57
    move-object v0, p3

    .line 58
    move-object p3, v5

    .line 59
    move-object v5, p0

    .line 60
    move-object p0, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p3, Lkwj;->b:Llwj;

    .line 72
    .line 73
    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    return-object p3

    .line 80
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    const-wide/32 v7, 0xafc8

    .line 85
    .line 86
    .line 87
    add-long/2addr v5, v7

    .line 88
    move-object p0, p1

    .line 89
    move-object v1, p3

    .line 90
    move-object p3, p2

    .line 91
    move-wide p1, v5

    .line 92
    move-object v5, v0

    .line 93
    move-object v0, v1

    .line 94
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    cmp-long v6, v6, p1

    .line 99
    .line 100
    if-gez v6, :cond_8

    .line 101
    .line 102
    iput-object p0, v5, Lr4f;->t:Li7t;

    .line 103
    .line 104
    iput-object p3, v5, Lr4f;->u:Ljvj;

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iput-object v6, v5, Lr4f;->v:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v0, v5, Lr4f;->w:Lkwj;

    .line 113
    .line 114
    iput-wide p1, v5, Lr4f;->x:J

    .line 115
    .line 116
    iput v4, v5, Lr4f;->A:I

    .line 117
    .line 118
    const-wide/16 v6, 0xfa

    .line 119
    .line 120
    invoke-static {v6, v7, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-ne v6, p4, :cond_4

    .line 125
    .line 126
    return-object p4

    .line 127
    :cond_4
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v6, p3, Ljvj;->a:Lfat;

    .line 134
    .line 135
    iget-object v7, v6, Lfat;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v8, p0, Li7t;->a:Lg1t;

    .line 138
    .line 139
    iget-object v8, v8, Lg1t;->a:Ld7x;

    .line 140
    .line 141
    iget-object v8, v8, Ld7x;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_7

    .line 148
    .line 149
    iget-object v7, p0, Li7t;->c:Lcvj;

    .line 150
    .line 151
    invoke-virtual {v7, v6}, Lcvj;->c(Lfat;)Lkwj;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-nez v6, :cond_5

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    iget-object v0, v6, Lkwj;->b:Llwj;

    .line 159
    .line 160
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    return-object v6

    .line 167
    :cond_6
    move-object v0, v6

    .line 168
    goto :goto_1

    .line 169
    :cond_7
    const-string p0, "Failed requirement."

    .line 170
    .line 171
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v2

    .line 175
    :cond_8
    return-object v0
.end method

.method public final c(Landroid/content/Context;Lydt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ls4f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls4f;

    .line 7
    .line 8
    iget v1, v0, Ls4f;->x:I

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
    iput v1, v0, Ls4f;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls4f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ls4f;-><init>(Ly4f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ls4f;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Ls4f;->x:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Ls4f;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lydt;

    .line 42
    .line 43
    iget-object p1, v0, Ls4f;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    instance-of p0, p2, Lwdt;

    .line 61
    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    sget-object p0, Ly4f;->k:Lnd9;

    .line 65
    .line 66
    sget-object v1, Lyat;->e:Lyat;

    .line 67
    .line 68
    new-instance v4, Lt4f;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v4, p1, v2, v5}, Lt4f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, v0, Ls4f;->t:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v0, Ls4f;->u:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, v0, Ls4f;->x:I

    .line 87
    .line 88
    invoke-virtual {p0, v1, v4, v0}, Lnd9;->E(Lyat;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, p3, :cond_3

    .line 93
    .line 94
    return-object p3

    .line 95
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    sget-object p0, Lq4f;->a:Lq4f;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_4
    sget-object p0, Lq4f;->c:Lq4f;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_5
    sget-object p0, Lvdt;->a:Lvdt;

    .line 110
    .line 111
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_7

    .line 116
    .line 117
    instance-of p0, p2, Lxdt;

    .line 118
    .line 119
    if-eqz p0, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :cond_7
    :goto_2
    sget-object p0, Lq4f;->c:Lq4f;

    .line 127
    .line 128
    return-object p0
.end method

.method public final d(Landroid/content/Context;Li7t;Ljvj;Lkwj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lu4f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lu4f;

    .line 7
    .line 8
    iget v1, v0, Lu4f;->C:I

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
    iput v1, v0, Lu4f;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu4f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lu4f;-><init>(Ly4f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lu4f;->A:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lu4f;->C:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const-string v5, "GameLibraryBundledInstaller"

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v6, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Lu4f;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljvj;

    .line 50
    .line 51
    iget-object p0, v0, Lu4f;->x:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lkwj;

    .line 54
    .line 55
    iget-object p0, v0, Lu4f;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lkwj;

    .line 58
    .line 59
    iget-object p0, v0, Lu4f;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljvj;

    .line 62
    .line 63
    iget-object p0, v0, Lu4f;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Li7t;

    .line 66
    .line 67
    iget-object p0, v0, Lu4f;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v7

    .line 82
    :cond_2
    iget-object p0, v0, Lu4f;->z:Lwdt;

    .line 83
    .line 84
    iget-object p1, v0, Lu4f;->y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Ljvj;

    .line 87
    .line 88
    iget-object p1, v0, Lu4f;->x:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lkwj;

    .line 91
    .line 92
    iget-object p1, v0, Lu4f;->w:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lkwj;

    .line 95
    .line 96
    iget-object p1, v0, Lu4f;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ljvj;

    .line 99
    .line 100
    iget-object p1, v0, Lu4f;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Li7t;

    .line 103
    .line 104
    iget-object p1, v0, Lu4f;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_3
    iget-object p0, v0, Lu4f;->w:Ljava/lang/Object;

    .line 114
    .line 115
    move-object p4, p0

    .line 116
    check-cast p4, Lkwj;

    .line 117
    .line 118
    iget-object p0, v0, Lu4f;->v:Ljava/lang/Object;

    .line 119
    .line 120
    move-object p3, p0

    .line 121
    check-cast p3, Ljvj;

    .line 122
    .line 123
    iget-object p0, v0, Lu4f;->u:Ljava/lang/Object;

    .line 124
    .line 125
    move-object p2, p0

    .line 126
    check-cast p2, Li7t;

    .line 127
    .line 128
    iget-object p0, v0, Lu4f;->t:Ljava/lang/Object;

    .line 129
    .line 130
    move-object p1, p0

    .line 131
    check-cast p1, Landroid/content/Context;

    .line 132
    .line 133
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, v0, Lu4f;->t:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p2, v0, Lu4f;->u:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object p3, v0, Lu4f;->v:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p5

    .line 150
    iput-object p5, v0, Lu4f;->w:Ljava/lang/Object;

    .line 151
    .line 152
    iput v6, v0, Lu4f;->C:I

    .line 153
    .line 154
    invoke-virtual {p0, p2, p3, p4, v0}, Ly4f;->a(Li7t;Ljvj;Lkwj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p5

    .line 158
    if-ne p5, v1, :cond_5

    .line 159
    .line 160
    goto/16 :goto_7

    .line 161
    .line 162
    :cond_5
    :goto_1
    check-cast p5, Lkwj;

    .line 163
    .line 164
    sget-object p0, Ld8t;->a:Ld8t;

    .line 165
    .line 166
    iget-object p0, p5, Lkwj;->b:Llwj;

    .line 167
    .line 168
    invoke-static {p0}, Ly4f;->n(Llwj;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string v2, "Game Library installation result status="

    .line 173
    .line 174
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {v5, p0}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p5, Lkwj;->b:Llwj;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    packed-switch p0, :pswitch_data_0

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lz760;->a()V

    .line 191
    .line 192
    .line 193
    return-object v7

    .line 194
    :pswitch_0
    invoke-virtual {p2}, Li7t;->a()Ljvj;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_7

    .line 199
    .line 200
    iget-object v2, p0, Ljvj;->a:Lfat;

    .line 201
    .line 202
    iget-object v4, p3, Ljvj;->a:Lfat;

    .line 203
    .line 204
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_6

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    move-object p0, v7

    .line 212
    :goto_2
    if-eqz p0, :cond_7

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    move-object p0, p3

    .line 216
    :goto_3
    invoke-virtual {p2, p0}, Li7t;->c(Ljvj;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_8

    .line 221
    .line 222
    sget-object p0, Lq4f;->c:Lq4f;

    .line 223
    .line 224
    return-object p0

    .line 225
    :cond_8
    sget-object v2, Ly4f;->h:Lhcf;

    .line 226
    .line 227
    if-nez v2, :cond_9

    .line 228
    .line 229
    sget-object p0, Lq4f;->c:Lq4f;

    .line 230
    .line 231
    return-object p0

    .line 232
    :cond_9
    sput-boolean v6, Ly4f;->j:Z

    .line 233
    .line 234
    const-string v2, "Game Library bundled plugin installation was rejected"

    .line 235
    .line 236
    sget-object v4, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 237
    .line 238
    invoke-virtual {v4, v5, v2, v7}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Lzdt;

    .line 242
    .line 243
    invoke-direct {v2, p1}, Lzdt;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    iget-object v4, p3, Ljvj;->a:Lfat;

    .line 247
    .line 248
    iget-object v4, v4, Lfat;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v2, v4}, Lzdt;->b(Ljava/lang/String;)Lydt;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    instance-of v4, v2, Lwdt;

    .line 255
    .line 256
    if-eqz v4, :cond_c

    .line 257
    .line 258
    sget-object v2, Ly4f;->k:Lnd9;

    .line 259
    .line 260
    sget-object v4, Lyat;->e:Lyat;

    .line 261
    .line 262
    new-instance v5, Lt4f;

    .line 263
    .line 264
    invoke-direct {v5, p1, v7, v3}, Lt4f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 265
    .line 266
    .line 267
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iput-object p1, v0, Lu4f;->t:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iput-object p1, v0, Lu4f;->u:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, v0, Lu4f;->v:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iput-object p1, v0, Lu4f;->w:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iput-object p1, v0, Lu4f;->x:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    iput-object p0, v0, Lu4f;->y:Ljava/lang/Object;

    .line 302
    .line 303
    iput v3, v0, Lu4f;->C:I

    .line 304
    .line 305
    invoke-virtual {v2, v4, v5, v0}, Lnd9;->E(Lyat;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p5

    .line 309
    if-ne p5, v1, :cond_a

    .line 310
    .line 311
    goto/16 :goto_7

    .line 312
    .line 313
    :cond_a
    :goto_4
    check-cast p5, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-eqz p0, :cond_b

    .line 320
    .line 321
    sget-object p0, Lq4f;->a:Lq4f;

    .line 322
    .line 323
    return-object p0

    .line 324
    :cond_b
    sget-object p0, Lq4f;->c:Lq4f;

    .line 325
    .line 326
    return-object p0

    .line 327
    :cond_c
    sget-object p0, Lvdt;->a:Lvdt;

    .line 328
    .line 329
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-eqz p0, :cond_d

    .line 334
    .line 335
    sget-object p0, Lq4f;->d:Lq4f;

    .line 336
    .line 337
    return-object p0

    .line 338
    :cond_d
    instance-of p0, v2, Lxdt;

    .line 339
    .line 340
    if-eqz p0, :cond_e

    .line 341
    .line 342
    sget-object p0, Lq4f;->c:Lq4f;

    .line 343
    .line 344
    return-object p0

    .line 345
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 346
    .line 347
    .line 348
    return-object v7

    .line 349
    :pswitch_1
    invoke-virtual {p2}, Li7t;->a()Ljvj;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    if-eqz p0, :cond_10

    .line 354
    .line 355
    iget-object v2, p0, Ljvj;->a:Lfat;

    .line 356
    .line 357
    iget-object v3, p3, Ljvj;->a:Lfat;

    .line 358
    .line 359
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_f

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_f
    move-object p0, v7

    .line 367
    :goto_5
    if-eqz p0, :cond_10

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_10
    move-object p0, p3

    .line 371
    :goto_6
    invoke-virtual {p2, p0}, Li7t;->c(Ljvj;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_11

    .line 376
    .line 377
    sget-object p0, Lq4f;->c:Lq4f;

    .line 378
    .line 379
    return-object p0

    .line 380
    :cond_11
    sget-object v2, Ly4f;->h:Lhcf;

    .line 381
    .line 382
    if-nez v2, :cond_12

    .line 383
    .line 384
    sget-object p0, Lq4f;->c:Lq4f;

    .line 385
    .line 386
    return-object p0

    .line 387
    :cond_12
    sput-boolean v6, Ly4f;->j:Z

    .line 388
    .line 389
    new-instance v2, Lzdt;

    .line 390
    .line 391
    invoke-direct {v2, p1}, Lzdt;-><init>(Landroid/content/Context;)V

    .line 392
    .line 393
    .line 394
    iget-object v3, p3, Ljvj;->a:Lfat;

    .line 395
    .line 396
    iget-object v3, v3, Lfat;->a:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v2, v3}, Lzdt;->b(Ljava/lang/String;)Lydt;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    instance-of v3, v2, Lwdt;

    .line 403
    .line 404
    if-eqz v3, :cond_16

    .line 405
    .line 406
    move-object v3, v2

    .line 407
    check-cast v3, Lwdt;

    .line 408
    .line 409
    iget-object v6, v3, Lwdt;->a:Ludt;

    .line 410
    .line 411
    iget-object v6, v6, Ludt;->c:Levs;

    .line 412
    .line 413
    iget-object v8, p3, Ljvj;->e:Levs;

    .line 414
    .line 415
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-nez v6, :cond_13

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_13
    sget-object v6, Ly4f;->k:Lnd9;

    .line 423
    .line 424
    sget-object v8, Lyat;->e:Lyat;

    .line 425
    .line 426
    new-instance v9, Lt4f;

    .line 427
    .line 428
    invoke-direct {v9, p1, v7, v4}, Lt4f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 429
    .line 430
    .line 431
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    iput-object p1, v0, Lu4f;->t:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    iput-object p1, v0, Lu4f;->u:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    iput-object p1, v0, Lu4f;->v:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    iput-object p1, v0, Lu4f;->w:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    iput-object p1, v0, Lu4f;->x:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    iput-object p0, v0, Lu4f;->y:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v3, v0, Lu4f;->z:Lwdt;

    .line 468
    .line 469
    iput v4, v0, Lu4f;->C:I

    .line 470
    .line 471
    invoke-virtual {v6, v8, v9, v0}, Lnd9;->E(Lyat;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p5

    .line 475
    if-ne p5, v1, :cond_14

    .line 476
    .line 477
    :goto_7
    return-object v1

    .line 478
    :cond_14
    move-object p0, v2

    .line 479
    :goto_8
    check-cast p5, Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    if-eqz p1, :cond_15

    .line 486
    .line 487
    sget-object p1, Ld8t;->a:Ld8t;

    .line 488
    .line 489
    new-instance p1, Lw4e;

    .line 490
    .line 491
    const/16 p2, 0xe

    .line 492
    .line 493
    invoke-direct {p1, p0, p2}, Lw4e;-><init>(Ljava/lang/Object;B)V

    .line 494
    .line 495
    .line 496
    sget-object p0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 497
    .line 498
    invoke-virtual {p0, v5, p1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 499
    .line 500
    .line 501
    sget-object p0, Lq4f;->a:Lq4f;

    .line 502
    .line 503
    return-object p0

    .line 504
    :cond_15
    sget-object p0, Ld8t;->a:Ld8t;

    .line 505
    .line 506
    const-string p0, "Game Library plugin committed but the :gamelibrary domain is not Ready"

    .line 507
    .line 508
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 509
    .line 510
    invoke-virtual {p1, v5, p0, v7}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 511
    .line 512
    .line 513
    sget-object p0, Lq4f;->c:Lq4f;

    .line 514
    .line 515
    return-object p0

    .line 516
    :cond_16
    :goto_9
    sget-object p0, Lq4f;->c:Lq4f;

    .line 517
    .line 518
    return-object p0

    .line 519
    :pswitch_2
    sget-object p0, Lq4f;->c:Lq4f;

    .line 520
    .line 521
    return-object p0

    .line 522
    nop

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final g(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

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
    sget-object v3, Ld8t;->a:Ld8t;

    .line 8
    .line 9
    const-string v4, "Bundled Game Library plugin failed its immutable trust checks"

    .line 10
    .line 11
    instance-of v5, v2, Lv4f;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lv4f;

    .line 17
    .line 18
    iget v6, v5, Lv4f;->H:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lv4f;->H:I

    .line 28
    .line 29
    :goto_0
    move-object v13, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Lv4f;

    .line 32
    .line 33
    invoke-direct {v5, v0, v2}, Lv4f;-><init>(Ly4f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v2, v13, Lv4f;->F:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    iget v5, v13, Lv4f;->H:I

    .line 44
    .line 45
    const/4 v6, 0x5

    .line 46
    const-string v8, "Unable to reclaim private Game Library asset staging file"

    .line 47
    .line 48
    sget-object v9, Lvdt;->a:Lvdt;

    .line 49
    .line 50
    sget-object v10, Ly4f;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 51
    .line 52
    const-string v12, "GameLibraryBundledInstaller"

    .line 53
    .line 54
    sget-object v6, Ly4f;->a:Ly4f;

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    packed-switch v5, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v15

    .line 66
    :pswitch_0
    iget-object v0, v13, Lv4f;->A:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Levs;

    .line 69
    .line 70
    iget-object v0, v13, Lv4f;->z:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    check-cast v1, Ljava/io/File;

    .line 74
    .line 75
    iget-object v0, v13, Lv4f;->y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lydt;

    .line 78
    .line 79
    iget-object v0, v13, Lv4f;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lydt;

    .line 82
    .line 83
    iget-object v0, v13, Lv4f;->w:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Li7t;

    .line 86
    .line 87
    iget-object v0, v13, Lv4f;->v:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lg1t;

    .line 90
    .line 91
    iget-object v0, v13, Lv4f;->u:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lu0a;

    .line 94
    .line 95
    iget-object v0, v13, Lv4f;->t:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Landroid/content/Context;

    .line 98
    .line 99
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    move-object/from16 v22, v8

    .line 103
    .line 104
    goto/16 :goto_12

    .line 105
    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object v3, v8

    .line 108
    goto/16 :goto_14

    .line 109
    .line 110
    :pswitch_1
    iget-object v0, v13, Lv4f;->y:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lydt;

    .line 113
    .line 114
    iget-object v0, v13, Lv4f;->x:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lydt;

    .line 117
    .line 118
    iget-object v0, v13, Lv4f;->w:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Li7t;

    .line 121
    .line 122
    iget-object v0, v13, Lv4f;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lg1t;

    .line 125
    .line 126
    iget-object v0, v13, Lv4f;->u:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lu0a;

    .line 129
    .line 130
    iget-object v0, v13, Lv4f;->t:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Landroid/content/Context;

    .line 133
    .line 134
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_f

    .line 138
    .line 139
    :pswitch_2
    iget-object v0, v13, Lv4f;->E:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ljava/lang/Throwable;

    .line 142
    .line 143
    iget-object v0, v13, Lv4f;->D:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Levs;

    .line 146
    .line 147
    iget-object v0, v13, Lv4f;->C:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lnvs;

    .line 150
    .line 151
    iget-object v0, v13, Lv4f;->B:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lhcf;

    .line 154
    .line 155
    iget-object v0, v13, Lv4f;->A:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lhcf;

    .line 158
    .line 159
    iget-object v0, v13, Lv4f;->z:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lqcf;

    .line 162
    .line 163
    iget-object v0, v13, Lv4f;->y:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lydt;

    .line 166
    .line 167
    iget-object v0, v13, Lv4f;->x:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lydt;

    .line 170
    .line 171
    iget-object v0, v13, Lv4f;->w:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Li7t;

    .line 174
    .line 175
    iget-object v0, v13, Lv4f;->v:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lg1t;

    .line 178
    .line 179
    iget-object v0, v13, Lv4f;->u:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lu0a;

    .line 182
    .line 183
    iget-object v0, v13, Lv4f;->t:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Landroid/content/Context;

    .line 186
    .line 187
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_1e

    .line 191
    .line 192
    :pswitch_3
    iget-object v0, v13, Lv4f;->D:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v1, v0

    .line 195
    check-cast v1, Levs;

    .line 196
    .line 197
    iget-object v0, v13, Lv4f;->C:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v3, v0

    .line 200
    check-cast v3, Lnvs;

    .line 201
    .line 202
    iget-object v0, v13, Lv4f;->B:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v4, v0

    .line 205
    check-cast v4, Lhcf;

    .line 206
    .line 207
    iget-object v0, v13, Lv4f;->A:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v5, v0

    .line 210
    check-cast v5, Lhcf;

    .line 211
    .line 212
    iget-object v0, v13, Lv4f;->z:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v7, v0

    .line 215
    check-cast v7, Lqcf;

    .line 216
    .line 217
    iget-object v0, v13, Lv4f;->y:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v8, v0

    .line 220
    check-cast v8, Lydt;

    .line 221
    .line 222
    iget-object v0, v13, Lv4f;->x:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v9, v0

    .line 225
    check-cast v9, Lydt;

    .line 226
    .line 227
    iget-object v0, v13, Lv4f;->w:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v10, v0

    .line 230
    check-cast v10, Li7t;

    .line 231
    .line 232
    iget-object v0, v13, Lv4f;->v:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v15, v0

    .line 235
    check-cast v15, Lg1t;

    .line 236
    .line 237
    iget-object v0, v13, Lv4f;->u:Ljava/lang/Object;

    .line 238
    .line 239
    move-object/from16 v16, v0

    .line 240
    .line 241
    check-cast v16, Lu0a;

    .line 242
    .line 243
    iget-object v0, v13, Lv4f;->t:Ljava/lang/Object;

    .line 244
    .line 245
    move-object/from16 v17, v0

    .line 246
    .line 247
    check-cast v17, Landroid/content/Context;

    .line 248
    .line 249
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 250
    .line 251
    .line 252
    move-object v0, v10

    .line 253
    move-object v10, v6

    .line 254
    move-object v6, v0

    .line 255
    move-object v0, v2

    .line 256
    move-object v2, v12

    .line 257
    const/16 v18, 0x1

    .line 258
    .line 259
    goto/16 :goto_19

    .line 260
    .line 261
    :catchall_1
    move-exception v0

    .line 262
    move-object v2, v10

    .line 263
    move-object v10, v6

    .line 264
    move-object v6, v2

    .line 265
    move-object v11, v1

    .line 266
    move-object v2, v12

    .line 267
    move-object/from16 v12, v17

    .line 268
    .line 269
    const/16 v18, 0x1

    .line 270
    .line 271
    :goto_2
    move-object v1, v0

    .line 272
    goto/16 :goto_1b

    .line 273
    .line 274
    :pswitch_4
    iget-object v0, v13, Lv4f;->D:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Ljava/lang/Throwable;

    .line 277
    .line 278
    iget-object v0, v13, Lv4f;->C:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lnvs;

    .line 281
    .line 282
    iget-object v0, v13, Lv4f;->B:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lhcf;

    .line 285
    .line 286
    iget-object v0, v13, Lv4f;->A:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lhcf;

    .line 289
    .line 290
    iget-object v0, v13, Lv4f;->z:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lqcf;

    .line 293
    .line 294
    iget-object v0, v13, Lv4f;->y:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lydt;

    .line 297
    .line 298
    iget-object v0, v13, Lv4f;->x:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lydt;

    .line 301
    .line 302
    iget-object v0, v13, Lv4f;->w:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Li7t;

    .line 305
    .line 306
    iget-object v0, v13, Lv4f;->v:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lg1t;

    .line 309
    .line 310
    iget-object v0, v13, Lv4f;->u:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lu0a;

    .line 313
    .line 314
    iget-object v0, v13, Lv4f;->t:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Landroid/content/Context;

    .line 317
    .line 318
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_26

    .line 322
    .line 323
    :pswitch_5
    iget-object v0, v13, Lv4f;->C:Ljava/lang/Object;

    .line 324
    .line 325
    move-object v1, v0

    .line 326
    check-cast v1, Lnvs;

    .line 327
    .line 328
    iget-object v0, v13, Lv4f;->B:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v3, v0

    .line 331
    check-cast v3, Lhcf;

    .line 332
    .line 333
    iget-object v0, v13, Lv4f;->A:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v4, v0

    .line 336
    check-cast v4, Lhcf;

    .line 337
    .line 338
    iget-object v0, v13, Lv4f;->z:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v5, v0

    .line 341
    check-cast v5, Lqcf;

    .line 342
    .line 343
    iget-object v0, v13, Lv4f;->y:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v7, v0

    .line 346
    check-cast v7, Lydt;

    .line 347
    .line 348
    iget-object v0, v13, Lv4f;->x:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v8, v0

    .line 351
    check-cast v8, Lydt;

    .line 352
    .line 353
    iget-object v0, v13, Lv4f;->w:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v10, v0

    .line 356
    check-cast v10, Li7t;

    .line 357
    .line 358
    iget-object v0, v13, Lv4f;->v:Ljava/lang/Object;

    .line 359
    .line 360
    move-object/from16 v16, v0

    .line 361
    .line 362
    check-cast v16, Lg1t;

    .line 363
    .line 364
    iget-object v0, v13, Lv4f;->u:Ljava/lang/Object;

    .line 365
    .line 366
    move-object/from16 v17, v0

    .line 367
    .line 368
    check-cast v17, Lu0a;

    .line 369
    .line 370
    iget-object v0, v13, Lv4f;->t:Ljava/lang/Object;

    .line 371
    .line 372
    move-object/from16 v18, v0

    .line 373
    .line 374
    check-cast v18, Landroid/content/Context;

    .line 375
    .line 376
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 377
    .line 378
    .line 379
    move-object v15, v8

    .line 380
    move-object v8, v10

    .line 381
    move-object/from16 v23, v17

    .line 382
    .line 383
    move-object/from16 v17, v6

    .line 384
    .line 385
    move-object v6, v9

    .line 386
    move-object/from16 v9, v16

    .line 387
    .line 388
    move-object/from16 v16, v5

    .line 389
    .line 390
    move-object v5, v4

    .line 391
    move-object v4, v3

    .line 392
    move-object v3, v1

    .line 393
    move-object v1, v7

    .line 394
    move-object/from16 v7, v18

    .line 395
    .line 396
    const/16 v18, 0x1

    .line 397
    .line 398
    goto/16 :goto_18

    .line 399
    .line 400
    :catchall_2
    move-exception v0

    .line 401
    move-object v15, v10

    .line 402
    move-object v2, v12

    .line 403
    move-object v10, v6

    .line 404
    move-object v6, v9

    .line 405
    move-object/from16 v9, v18

    .line 406
    .line 407
    goto/16 :goto_24

    .line 408
    .line 409
    :pswitch_6
    iget-object v0, v13, Lv4f;->C:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lnvs;

    .line 412
    .line 413
    iget-object v0, v13, Lv4f;->B:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lhcf;

    .line 416
    .line 417
    iget-object v0, v13, Lv4f;->A:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lhcf;

    .line 420
    .line 421
    iget-object v0, v13, Lv4f;->z:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lqcf;

    .line 424
    .line 425
    iget-object v0, v13, Lv4f;->y:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lydt;

    .line 428
    .line 429
    iget-object v0, v13, Lv4f;->x:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lydt;

    .line 432
    .line 433
    iget-object v0, v13, Lv4f;->w:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Li7t;

    .line 436
    .line 437
    iget-object v0, v13, Lv4f;->v:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lg1t;

    .line 440
    .line 441
    iget-object v0, v13, Lv4f;->u:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lu0a;

    .line 444
    .line 445
    iget-object v0, v13, Lv4f;->t:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Landroid/content/Context;

    .line 448
    .line 449
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    return-object v2

    .line 453
    :pswitch_7
    iget-object v0, v13, Lv4f;->C:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lnvs;

    .line 456
    .line 457
    iget-object v0, v13, Lv4f;->B:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lhcf;

    .line 460
    .line 461
    iget-object v0, v13, Lv4f;->A:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lhcf;

    .line 464
    .line 465
    iget-object v0, v13, Lv4f;->z:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lqcf;

    .line 468
    .line 469
    iget-object v0, v13, Lv4f;->y:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lydt;

    .line 472
    .line 473
    iget-object v0, v13, Lv4f;->x:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lydt;

    .line 476
    .line 477
    iget-object v0, v13, Lv4f;->w:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Li7t;

    .line 480
    .line 481
    iget-object v0, v13, Lv4f;->v:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lg1t;

    .line 484
    .line 485
    iget-object v0, v13, Lv4f;->u:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lu0a;

    .line 488
    .line 489
    iget-object v0, v13, Lv4f;->t:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Landroid/content/Context;

    .line 492
    .line 493
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    return-object v2

    .line 497
    :pswitch_8
    iget-object v1, v13, Lv4f;->B:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, Lnvs;

    .line 500
    .line 501
    iget-object v5, v13, Lv4f;->A:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v5, Lhcf;

    .line 504
    .line 505
    iget-object v7, v13, Lv4f;->z:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v7, Lqcf;

    .line 508
    .line 509
    iget-object v11, v13, Lv4f;->y:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v11, Lydt;

    .line 512
    .line 513
    iget-object v15, v13, Lv4f;->x:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v15, Lydt;

    .line 516
    .line 517
    move-object/from16 p1, v1

    .line 518
    .line 519
    iget-object v1, v13, Lv4f;->w:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, Li7t;

    .line 522
    .line 523
    move-object/from16 v20, v1

    .line 524
    .line 525
    iget-object v1, v13, Lv4f;->v:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v1, Lg1t;

    .line 528
    .line 529
    move-object/from16 v21, v1

    .line 530
    .line 531
    iget-object v1, v13, Lv4f;->u:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v1, Lu0a;

    .line 534
    .line 535
    move-object/from16 v22, v1

    .line 536
    .line 537
    iget-object v1, v13, Lv4f;->t:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v1, Landroid/content/Context;

    .line 540
    .line 541
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v25, p1

    .line 545
    .line 546
    move-object/from16 v24, v3

    .line 547
    .line 548
    move-object v0, v5

    .line 549
    move-object v3, v15

    .line 550
    move-object/from16 v15, v20

    .line 551
    .line 552
    move-object/from16 v5, v21

    .line 553
    .line 554
    move-object/from16 v23, v22

    .line 555
    .line 556
    move-object/from16 v21, v4

    .line 557
    .line 558
    move-object/from16 v22, v8

    .line 559
    .line 560
    move-object/from16 v20, v10

    .line 561
    .line 562
    goto/16 :goto_b

    .line 563
    .line 564
    :pswitch_9
    iget-object v0, v13, Lv4f;->B:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lnvs;

    .line 567
    .line 568
    iget-object v0, v13, Lv4f;->A:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lhcf;

    .line 571
    .line 572
    iget-object v0, v13, Lv4f;->z:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lqcf;

    .line 575
    .line 576
    iget-object v0, v13, Lv4f;->y:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lydt;

    .line 579
    .line 580
    iget-object v0, v13, Lv4f;->x:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lydt;

    .line 583
    .line 584
    iget-object v0, v13, Lv4f;->w:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Li7t;

    .line 587
    .line 588
    iget-object v0, v13, Lv4f;->v:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lg1t;

    .line 591
    .line 592
    iget-object v0, v13, Lv4f;->u:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lu0a;

    .line 595
    .line 596
    iget-object v0, v13, Lv4f;->t:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Landroid/content/Context;

    .line 599
    .line 600
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    return-object v2

    .line 604
    :pswitch_a
    iget-object v1, v13, Lv4f;->A:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Lnvs;

    .line 607
    .line 608
    iget-object v5, v13, Lv4f;->z:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v5, Lqcf;

    .line 611
    .line 612
    iget-object v7, v13, Lv4f;->y:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v7, Lydt;

    .line 615
    .line 616
    iget-object v11, v13, Lv4f;->x:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v11, Lydt;

    .line 619
    .line 620
    iget-object v15, v13, Lv4f;->w:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v15, Li7t;

    .line 623
    .line 624
    move-object/from16 p1, v1

    .line 625
    .line 626
    iget-object v1, v13, Lv4f;->v:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v1, Lg1t;

    .line 629
    .line 630
    move-object/from16 v20, v1

    .line 631
    .line 632
    iget-object v1, v13, Lv4f;->u:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v1, Lu0a;

    .line 635
    .line 636
    move-object/from16 v21, v1

    .line 637
    .line 638
    iget-object v1, v13, Lv4f;->t:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v1, Landroid/content/Context;

    .line 641
    .line 642
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v24, v3

    .line 646
    .line 647
    move-object v3, v5

    .line 648
    move-object/from16 v22, v8

    .line 649
    .line 650
    move-object/from16 v5, v20

    .line 651
    .line 652
    move-object/from16 v23, v21

    .line 653
    .line 654
    const/4 v0, 0x5

    .line 655
    move-object/from16 v21, v4

    .line 656
    .line 657
    move-object/from16 v20, v10

    .line 658
    .line 659
    move-object/from16 v10, p1

    .line 660
    .line 661
    goto/16 :goto_9

    .line 662
    .line 663
    :pswitch_b
    iget-object v1, v13, Lv4f;->y:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v1, Lydt;

    .line 666
    .line 667
    iget-object v5, v13, Lv4f;->x:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v5, Lydt;

    .line 670
    .line 671
    iget-object v7, v13, Lv4f;->w:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v7, Li7t;

    .line 674
    .line 675
    iget-object v11, v13, Lv4f;->v:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v11, Lg1t;

    .line 678
    .line 679
    iget-object v15, v13, Lv4f;->u:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v15, Lu0a;

    .line 682
    .line 683
    move-object/from16 p1, v1

    .line 684
    .line 685
    iget-object v1, v13, Lv4f;->t:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v1, Landroid/content/Context;

    .line 688
    .line 689
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v21, v11

    .line 693
    .line 694
    move-object v11, v5

    .line 695
    move-object/from16 v5, v21

    .line 696
    .line 697
    move-object/from16 v21, v4

    .line 698
    .line 699
    move-object v4, v7

    .line 700
    move-object/from16 v7, p1

    .line 701
    .line 702
    goto/16 :goto_6

    .line 703
    .line 704
    :pswitch_c
    iget-object v0, v13, Lv4f;->y:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lydt;

    .line 707
    .line 708
    iget-object v0, v13, Lv4f;->x:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lydt;

    .line 711
    .line 712
    iget-object v0, v13, Lv4f;->w:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Li7t;

    .line 715
    .line 716
    iget-object v0, v13, Lv4f;->v:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Lg1t;

    .line 719
    .line 720
    iget-object v0, v13, Lv4f;->u:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lu0a;

    .line 723
    .line 724
    iget-object v0, v13, Lv4f;->t:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Landroid/content/Context;

    .line 727
    .line 728
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    return-object v2

    .line 732
    :pswitch_d
    iget-object v0, v13, Lv4f;->y:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lkwj;

    .line 735
    .line 736
    iget-object v0, v13, Lv4f;->x:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Ljvj;

    .line 739
    .line 740
    iget-object v0, v13, Lv4f;->w:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Li7t;

    .line 743
    .line 744
    iget-object v0, v13, Lv4f;->v:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Lg1t;

    .line 747
    .line 748
    iget-object v0, v13, Lv4f;->u:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Lu0a;

    .line 751
    .line 752
    iget-object v0, v13, Lv4f;->t:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Landroid/content/Context;

    .line 755
    .line 756
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    return-object v2

    .line 760
    :pswitch_e
    iget-object v0, v13, Lv4f;->x:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Ljvj;

    .line 763
    .line 764
    iget-object v1, v13, Lv4f;->w:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v1, Li7t;

    .line 767
    .line 768
    iget-object v3, v13, Lv4f;->v:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v3, Lg1t;

    .line 771
    .line 772
    iget-object v4, v13, Lv4f;->u:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v4, Lu0a;

    .line 775
    .line 776
    iget-object v5, v13, Lv4f;->t:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v5, Landroid/content/Context;

    .line 779
    .line 780
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    move-object v9, v0

    .line 784
    move-object v8, v1

    .line 785
    move-object v7, v5

    .line 786
    goto/16 :goto_5

    .line 787
    .line 788
    :pswitch_f
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    :try_start_3
    invoke-static {}, Lm5t;->a()V

    .line 795
    .line 796
    .line 797
    new-instance v2, Lijr;

    .line 798
    .line 799
    const-string v5, "0"

    .line 800
    .line 801
    const/16 v7, 0x40

    .line 802
    .line 803
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    invoke-direct {v2, v5}, Lijr;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    .line 808
    .line 809
    .line 810
    goto :goto_3

    .line 811
    :catch_0
    new-instance v2, Lhjr;

    .line 812
    .line 813
    sget-object v5, Lcjr;->a:Lcjr;

    .line 814
    .line 815
    invoke-direct {v2}, Lhjr;-><init>()V

    .line 816
    .line 817
    .line 818
    goto :goto_3

    .line 819
    :catch_1
    new-instance v2, Lhjr;

    .line 820
    .line 821
    sget-object v5, Lcjr;->a:Lcjr;

    .line 822
    .line 823
    invoke-direct {v2}, Lhjr;-><init>()V

    .line 824
    .line 825
    .line 826
    :goto_3
    instance-of v5, v2, Lijr;

    .line 827
    .line 828
    if-nez v5, :cond_2

    .line 829
    .line 830
    instance-of v0, v2, Lhjr;

    .line 831
    .line 832
    if-eqz v0, :cond_1

    .line 833
    .line 834
    sget-object v0, Lcjr;->a:Lcjr;

    .line 835
    .line 836
    sget-object v1, Ld8t;->a:Ld8t;

    .line 837
    .line 838
    new-instance v1, Ljava/lang/StringBuilder;

    .line 839
    .line 840
    const-string v2, "PC plugin generation cutover blocked permanently reason="

    .line 841
    .line 842
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 853
    .line 854
    const/4 v2, 0x0

    .line 855
    invoke-virtual {v1, v12, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 856
    .line 857
    .line 858
    sget-object v0, Lq4f;->d:Lq4f;

    .line 859
    .line 860
    return-object v0

    .line 861
    :cond_1
    const/4 v2, 0x0

    .line 862
    invoke-static {}, Lz760;->a()V

    .line 863
    .line 864
    .line 865
    return-object v2

    .line 866
    :cond_2
    invoke-static {}, Lm5t;->a()V

    .line 867
    .line 868
    .line 869
    invoke-static {}, Lio00;->r()Lu0a;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-static {v2}, Lwl60;->I(Lu0a;)Lg1t;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    iget-object v7, v5, Lg1t;->a:Ld7x;

    .line 878
    .line 879
    new-instance v11, Li7t;

    .line 880
    .line 881
    invoke-direct {v11, v1, v2, v5}, Li7t;-><init>(Landroid/content/Context;Lu0a;Lg1t;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v11}, Li7t;->a()Ljvj;

    .line 885
    .line 886
    .line 887
    move-result-object v15

    .line 888
    if-eqz v15, :cond_7

    .line 889
    .line 890
    iput-object v1, v13, Lv4f;->t:Ljava/lang/Object;

    .line 891
    .line 892
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    iput-object v0, v13, Lv4f;->u:Ljava/lang/Object;

    .line 897
    .line 898
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    iput-object v0, v13, Lv4f;->v:Ljava/lang/Object;

    .line 903
    .line 904
    iput-object v11, v13, Lv4f;->w:Ljava/lang/Object;

    .line 905
    .line 906
    iput-object v15, v13, Lv4f;->x:Ljava/lang/Object;

    .line 907
    .line 908
    const/4 v3, 0x1

    .line 909
    iput v3, v13, Lv4f;->H:I

    .line 910
    .line 911
    iget-object v0, v11, Li7t;->b:Lrvj;

    .line 912
    .line 913
    iget-object v3, v7, Ld7x;->a:Ljava/lang/String;

    .line 914
    .line 915
    invoke-virtual {v0, v3}, Lrvj;->h(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v11}, Li7t;->a()Ljvj;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    if-nez v0, :cond_3

    .line 923
    .line 924
    const/4 v0, 0x0

    .line 925
    goto :goto_4

    .line 926
    :cond_3
    invoke-virtual {v11, v0, v13}, Li7t;->b(Ljvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    :goto_4
    if-ne v0, v14, :cond_4

    .line 931
    .line 932
    goto/16 :goto_25

    .line 933
    .line 934
    :cond_4
    move-object v7, v1

    .line 935
    move-object v4, v2

    .line 936
    move-object v3, v5

    .line 937
    move-object v8, v11

    .line 938
    move-object v9, v15

    .line 939
    move-object v2, v0

    .line 940
    :goto_5
    move-object v10, v2

    .line 941
    check-cast v10, Lkwj;

    .line 942
    .line 943
    if-nez v10, :cond_5

    .line 944
    .line 945
    sget-object v0, Lq4f;->c:Lq4f;

    .line 946
    .line 947
    return-object v0

    .line 948
    :cond_5
    sget-object v0, Ld8t;->a:Ld8t;

    .line 949
    .line 950
    iget-object v0, v10, Lkwj;->b:Llwj;

    .line 951
    .line 952
    invoke-static {v0}, Ly4f;->n(Llwj;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    const-string v1, "Game Library existing installation operation observed status="

    .line 957
    .line 958
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-static {v12, v0}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    iput-object v0, v13, Lv4f;->t:Ljava/lang/Object;

    .line 970
    .line 971
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    iput-object v0, v13, Lv4f;->u:Ljava/lang/Object;

    .line 976
    .line 977
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    iput-object v0, v13, Lv4f;->v:Ljava/lang/Object;

    .line 982
    .line 983
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    iput-object v0, v13, Lv4f;->w:Ljava/lang/Object;

    .line 988
    .line 989
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    iput-object v0, v13, Lv4f;->x:Ljava/lang/Object;

    .line 994
    .line 995
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    iput-object v0, v13, Lv4f;->y:Ljava/lang/Object;

    .line 1000
    .line 1001
    const/4 v0, 0x2

    .line 1002
    iput v0, v13, Lv4f;->H:I

    .line 1003
    .line 1004
    move-object v11, v13

    .line 1005
    invoke-virtual/range {v6 .. v11}, Ly4f;->d(Landroid/content/Context;Li7t;Ljvj;Lkwj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    if-ne v0, v14, :cond_6

    .line 1010
    .line 1011
    goto/16 :goto_25

    .line 1012
    .line 1013
    :cond_6
    return-object v0

    .line 1014
    :cond_7
    new-instance v15, Lzdt;

    .line 1015
    .line 1016
    invoke-direct {v15, v1}, Lzdt;-><init>(Landroid/content/Context;)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v20, v2

    .line 1020
    .line 1021
    iget-object v2, v7, Ld7x;->a:Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-virtual {v15, v2}, Lzdt;->b(Ljava/lang/String;)Lydt;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    new-instance v15, Lzdt;

    .line 1028
    .line 1029
    invoke-direct {v15, v1}, Lzdt;-><init>(Landroid/content/Context;)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v7, v7, Ld7x;->a:Ljava/lang/String;

    .line 1033
    .line 1034
    invoke-virtual {v15, v7}, Lzdt;->a(Ljava/lang/String;)Lydt;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    instance-of v15, v7, Lxdt;

    .line 1039
    .line 1040
    if-eqz v15, :cond_8

    .line 1041
    .line 1042
    check-cast v7, Lxdt;

    .line 1043
    .line 1044
    invoke-static {v7}, Ly4f;->i(Lxdt;)V

    .line 1045
    .line 1046
    .line 1047
    sget-object v0, Lq4f;->c:Lq4f;

    .line 1048
    .line 1049
    return-object v0

    .line 1050
    :cond_8
    sget-object v15, Ly4f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1051
    .line 1052
    move-object/from16 v21, v4

    .line 1053
    .line 1054
    const/4 v4, 0x0

    .line 1055
    invoke-virtual {v15, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1056
    .line 1057
    .line 1058
    sget-boolean v4, Ly4f;->j:Z

    .line 1059
    .line 1060
    if-eqz v4, :cond_a

    .line 1061
    .line 1062
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    iput-object v3, v13, Lv4f;->t:Ljava/lang/Object;

    .line 1067
    .line 1068
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    iput-object v3, v13, Lv4f;->u:Ljava/lang/Object;

    .line 1073
    .line 1074
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    iput-object v3, v13, Lv4f;->v:Ljava/lang/Object;

    .line 1079
    .line 1080
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    iput-object v3, v13, Lv4f;->w:Ljava/lang/Object;

    .line 1085
    .line 1086
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    iput-object v3, v13, Lv4f;->x:Ljava/lang/Object;

    .line 1091
    .line 1092
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    iput-object v3, v13, Lv4f;->y:Ljava/lang/Object;

    .line 1097
    .line 1098
    const/4 v3, 0x3

    .line 1099
    iput v3, v13, Lv4f;->H:I

    .line 1100
    .line 1101
    invoke-virtual {v0, v1, v2, v13}, Ly4f;->c(Landroid/content/Context;Lydt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    if-ne v0, v14, :cond_9

    .line 1106
    .line 1107
    goto/16 :goto_25

    .line 1108
    .line 1109
    :cond_9
    return-object v0

    .line 1110
    :cond_a
    iput-object v1, v13, Lv4f;->t:Ljava/lang/Object;

    .line 1111
    .line 1112
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    iput-object v4, v13, Lv4f;->u:Ljava/lang/Object;

    .line 1117
    .line 1118
    iput-object v5, v13, Lv4f;->v:Ljava/lang/Object;

    .line 1119
    .line 1120
    iput-object v11, v13, Lv4f;->w:Ljava/lang/Object;

    .line 1121
    .line 1122
    iput-object v2, v13, Lv4f;->x:Ljava/lang/Object;

    .line 1123
    .line 1124
    iput-object v7, v13, Lv4f;->y:Ljava/lang/Object;

    .line 1125
    .line 1126
    const/4 v4, 0x4

    .line 1127
    iput v4, v13, Lv4f;->H:I

    .line 1128
    .line 1129
    invoke-interface {v10, v13}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    if-ne v4, v14, :cond_b

    .line 1134
    .line 1135
    goto/16 :goto_25

    .line 1136
    .line 1137
    :cond_b
    move-object v15, v11

    .line 1138
    move-object v11, v2

    .line 1139
    move-object v2, v4

    .line 1140
    move-object v4, v15

    .line 1141
    move-object/from16 v15, v20

    .line 1142
    .line 1143
    :goto_6
    check-cast v2, Lqcf;

    .line 1144
    .line 1145
    move-object/from16 v20, v10

    .line 1146
    .line 1147
    instance-of v10, v7, Lwdt;

    .line 1148
    .line 1149
    if-eqz v10, :cond_c

    .line 1150
    .line 1151
    move-object v10, v7

    .line 1152
    check-cast v10, Lwdt;

    .line 1153
    .line 1154
    goto :goto_7

    .line 1155
    :cond_c
    const/4 v10, 0x0

    .line 1156
    :goto_7
    if-eqz v10, :cond_d

    .line 1157
    .line 1158
    iget-object v10, v10, Lwdt;->a:Ludt;

    .line 1159
    .line 1160
    iget-object v10, v10, Ludt;->c:Levs;

    .line 1161
    .line 1162
    move-object/from16 p1, v7

    .line 1163
    .line 1164
    move-object/from16 v22, v8

    .line 1165
    .line 1166
    iget-wide v7, v10, Levs;->b:J

    .line 1167
    .line 1168
    new-instance v10, Lnvs;

    .line 1169
    .line 1170
    invoke-direct {v10, v7, v8}, Lnvs;-><init>(J)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_8

    .line 1174
    :cond_d
    move-object/from16 p1, v7

    .line 1175
    .line 1176
    move-object/from16 v22, v8

    .line 1177
    .line 1178
    const/4 v10, 0x0

    .line 1179
    :goto_8
    sget-object v7, Ly4f;->h:Lhcf;

    .line 1180
    .line 1181
    if-nez v7, :cond_11

    .line 1182
    .line 1183
    sget-object v7, Ly4f;->k:Lnd9;

    .line 1184
    .line 1185
    sget-object v8, Lyat;->b:Lyat;

    .line 1186
    .line 1187
    move-object/from16 v23, v15

    .line 1188
    .line 1189
    new-instance v15, Ls60;

    .line 1190
    .line 1191
    const/16 v0, 0x19

    .line 1192
    .line 1193
    move-object/from16 v24, v3

    .line 1194
    .line 1195
    const/4 v3, 0x0

    .line 1196
    invoke-direct {v15, v2, v10, v3, v0}, Ls60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1197
    .line 1198
    .line 1199
    iput-object v1, v13, Lv4f;->t:Ljava/lang/Object;

    .line 1200
    .line 1201
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    iput-object v0, v13, Lv4f;->u:Ljava/lang/Object;

    .line 1206
    .line 1207
    iput-object v5, v13, Lv4f;->v:Ljava/lang/Object;

    .line 1208
    .line 1209
    iput-object v4, v13, Lv4f;->w:Ljava/lang/Object;

    .line 1210
    .line 1211
    iput-object v11, v13, Lv4f;->x:Ljava/lang/Object;

    .line 1212
    .line 1213
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    iput-object v0, v13, Lv4f;->y:Ljava/lang/Object;

    .line 1218
    .line 1219
    iput-object v2, v13, Lv4f;->z:Ljava/lang/Object;

    .line 1220
    .line 1221
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    iput-object v0, v13, Lv4f;->A:Ljava/lang/Object;

    .line 1226
    .line 1227
    const/4 v0, 0x5

    .line 1228
    iput v0, v13, Lv4f;->H:I

    .line 1229
    .line 1230
    invoke-virtual {v7, v8, v15, v13}, Lnd9;->E(Lyat;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    if-ne v3, v14, :cond_e

    .line 1235
    .line 1236
    goto/16 :goto_25

    .line 1237
    .line 1238
    :cond_e
    move-object v7, v3

    .line 1239
    move-object v3, v2

    .line 1240
    move-object v2, v7

    .line 1241
    move-object/from16 v7, p1

    .line 1242
    .line 1243
    move-object v15, v4

    .line 1244
    :goto_9
    check-cast v2, Lhcf;

    .line 1245
    .line 1246
    instance-of v4, v2, Lgcf;

    .line 1247
    .line 1248
    if-eqz v4, :cond_f

    .line 1249
    .line 1250
    move-object v4, v2

    .line 1251
    check-cast v4, Lgcf;

    .line 1252
    .line 1253
    iget-boolean v4, v4, Lgcf;->b:Z

    .line 1254
    .line 1255
    if-eqz v4, :cond_f

    .line 1256
    .line 1257
    instance-of v4, v11, Lwdt;

    .line 1258
    .line 1259
    if-eqz v4, :cond_10

    .line 1260
    .line 1261
    :cond_f
    sput-object v2, Ly4f;->h:Lhcf;

    .line 1262
    .line 1263
    :cond_10
    move-object/from16 v27, v7

    .line 1264
    .line 1265
    move-object v7, v3

    .line 1266
    move-object v3, v11

    .line 1267
    move-object/from16 v11, v27

    .line 1268
    .line 1269
    goto :goto_a

    .line 1270
    :cond_11
    move-object/from16 v24, v3

    .line 1271
    .line 1272
    move-object/from16 v23, v15

    .line 1273
    .line 1274
    const/4 v0, 0x5

    .line 1275
    move-object v3, v7

    .line 1276
    move-object v7, v2

    .line 1277
    move-object v2, v3

    .line 1278
    move-object v15, v4

    .line 1279
    move-object v3, v11

    .line 1280
    move-object/from16 v11, p1

    .line 1281
    .line 1282
    :goto_a
    instance-of v4, v2, Lecf;

    .line 1283
    .line 1284
    if-eqz v4, :cond_13

    .line 1285
    .line 1286
    instance-of v8, v3, Lwdt;

    .line 1287
    .line 1288
    if-eqz v8, :cond_13

    .line 1289
    .line 1290
    move-object v8, v2

    .line 1291
    check-cast v8, Lecf;

    .line 1292
    .line 1293
    iget-object v0, v8, Lecf;->a:Levs;

    .line 1294
    .line 1295
    move-object/from16 p1, v2

    .line 1296
    .line 1297
    move-object v2, v3

    .line 1298
    check-cast v2, Lwdt;

    .line 1299
    .line 1300
    iget-object v2, v2, Lwdt;->a:Ludt;

    .line 1301
    .line 1302
    iget-object v2, v2, Ludt;->c:Levs;

    .line 1303
    .line 1304
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    if-eqz v0, :cond_14

    .line 1309
    .line 1310
    iget-object v0, v8, Lecf;->b:Lnvj;

    .line 1311
    .line 1312
    if-eqz v0, :cond_14

    .line 1313
    .line 1314
    invoke-static {v1, v5, v0}, Ly4f;->b(Landroid/content/Context;Lg1t;Lnvj;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    const/4 v2, 0x1

    .line 1319
    if-ne v0, v2, :cond_14

    .line 1320
    .line 1321
    sput-boolean v2, Ly4f;->j:Z

    .line 1322
    .line 1323
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    iput-object v0, v13, Lv4f;->t:Ljava/lang/Object;

    .line 1328
    .line 1329
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    iput-object v0, v13, Lv4f;->u:Ljava/lang/Object;

    .line 1334
    .line 1335
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    iput-object v0, v13, Lv4f;->v:Ljava/lang/Object;

    .line 1340
    .line 1341
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    iput-object v0, v13, Lv4f;->w:Ljava/lang/Object;

    .line 1346
    .line 1347
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    iput-object v0, v13, Lv4f;->x:Ljava/lang/Object;

    .line 1352
    .line 1353
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    iput-object v0, v13, Lv4f;->y:Ljava/lang/Object;

    .line 1358
    .line 1359
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    iput-object v0, v13, Lv4f;->z:Ljava/lang/Object;

    .line 1364
    .line 1365
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    iput-object v0, v13, Lv4f;->A:Ljava/lang/Object;

    .line 1370
    .line 1371
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    iput-object v0, v13, Lv4f;->B:Ljava/lang/Object;

    .line 1376
    .line 1377
    const/4 v0, 0x6

    .line 1378
    iput v0, v13, Lv4f;->H:I

    .line 1379
    .line 1380
    invoke-virtual {v6, v1, v3, v13}, Ly4f;->c(Landroid/content/Context;Lydt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    if-ne v0, v14, :cond_12

    .line 1385
    .line 1386
    goto/16 :goto_25

    .line 1387
    .line 1388
    :cond_12
    return-object v0

    .line 1389
    :cond_13
    move-object/from16 p1, v2

    .line 1390
    .line 1391
    :cond_14
    if-eqz v4, :cond_18

    .line 1392
    .line 1393
    sget-object v0, Ly4f;->i:Lfcf;

    .line 1394
    .line 1395
    if-eqz v0, :cond_15

    .line 1396
    .line 1397
    move-object/from16 v4, p1

    .line 1398
    .line 1399
    move-object v8, v3

    .line 1400
    move-object/from16 v25, v10

    .line 1401
    .line 1402
    move-object v2, v15

    .line 1403
    move-object v3, v0

    .line 1404
    goto :goto_c

    .line 1405
    :cond_15
    sget-object v0, Ly4f;->k:Lnd9;

    .line 1406
    .line 1407
    sget-object v2, Lyat;->c:Lyat;

    .line 1408
    .line 1409
    new-instance v4, Ls60;

    .line 1410
    .line 1411
    move-object/from16 v8, p1

    .line 1412
    .line 1413
    check-cast v8, Lecf;

    .line 1414
    .line 1415
    move-object/from16 v25, v10

    .line 1416
    .line 1417
    const/16 v10, 0x18

    .line 1418
    .line 1419
    move-object/from16 v26, v11

    .line 1420
    .line 1421
    const/4 v11, 0x0

    .line 1422
    invoke-direct {v4, v7, v8, v11, v10}, Ls60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1423
    .line 1424
    .line 1425
    iput-object v1, v13, Lv4f;->t:Ljava/lang/Object;

    .line 1426
    .line 1427
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v8

    .line 1431
    iput-object v8, v13, Lv4f;->u:Ljava/lang/Object;

    .line 1432
    .line 1433
    iput-object v5, v13, Lv4f;->v:Ljava/lang/Object;

    .line 1434
    .line 1435
    iput-object v15, v13, Lv4f;->w:Ljava/lang/Object;

    .line 1436
    .line 1437
    iput-object v3, v13, Lv4f;->x:Ljava/lang/Object;

    .line 1438
    .line 1439
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v8

    .line 1443
    iput-object v8, v13, Lv4f;->y:Ljava/lang/Object;

    .line 1444
    .line 1445
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v8

    .line 1449
    iput-object v8, v13, Lv4f;->z:Ljava/lang/Object;

    .line 1450
    .line 1451
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v8

    .line 1455
    iput-object v8, v13, Lv4f;->A:Ljava/lang/Object;

    .line 1456
    .line 1457
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v8

    .line 1461
    iput-object v8, v13, Lv4f;->B:Ljava/lang/Object;

    .line 1462
    .line 1463
    const/4 v8, 0x7

    .line 1464
    iput v8, v13, Lv4f;->H:I

    .line 1465
    .line 1466
    invoke-virtual {v0, v2, v4, v13}, Lnd9;->E(Lyat;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    if-ne v2, v14, :cond_16

    .line 1471
    .line 1472
    goto/16 :goto_25

    .line 1473
    .line 1474
    :cond_16
    move-object/from16 v0, p1

    .line 1475
    .line 1476
    move-object/from16 v11, v26

    .line 1477
    .line 1478
    :goto_b
    check-cast v2, Lhcf;

    .line 1479
    .line 1480
    instance-of v4, v2, Lfcf;

    .line 1481
    .line 1482
    if-eqz v4, :cond_17

    .line 1483
    .line 1484
    move-object v4, v2

    .line 1485
    check-cast v4, Lfcf;

    .line 1486
    .line 1487
    sput-object v4, Ly4f;->i:Lfcf;

    .line 1488
    .line 1489
    :cond_17
    move-object v4, v0

    .line 1490
    move-object v8, v3

    .line 1491
    move-object v3, v2

    .line 1492
    move-object v2, v15

    .line 1493
    goto :goto_c

    .line 1494
    :cond_18
    move-object/from16 v25, v10

    .line 1495
    .line 1496
    move-object/from16 v26, v11

    .line 1497
    .line 1498
    move-object/from16 v4, p1

    .line 1499
    .line 1500
    move-object v8, v3

    .line 1501
    move-object v2, v15

    .line 1502
    move-object v3, v4

    .line 1503
    :goto_c
    instance-of v0, v3, Lecf;

    .line 1504
    .line 1505
    if-nez v0, :cond_3d

    .line 1506
    .line 1507
    sget-object v0, Ldcf;->a:Ldcf;

    .line 1508
    .line 1509
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v0

    .line 1513
    if-eqz v0, :cond_1a

    .line 1514
    .line 1515
    sget-object v0, Ld8t;->a:Ld8t;

    .line 1516
    .line 1517
    const-string v9, "Game Library remote Catalog outcome=already_latest"

    .line 1518
    .line 1519
    invoke-static {v0, v12, v9}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    const/16 v18, 0x1

    .line 1523
    .line 1524
    sput-boolean v18, Ly4f;->j:Z

    .line 1525
    .line 1526
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    iput-object v0, v13, Lv4f;->t:Ljava/lang/Object;

    .line 1531
    .line 1532
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    iput-object v0, v13, Lv4f;->u:Ljava/lang/Object;

    .line 1537
    .line 1538
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    iput-object v0, v13, Lv4f;->v:Ljava/lang/Object;

    .line 1543
    .line 1544
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    iput-object v0, v13, Lv4f;->w:Ljava/lang/Object;

    .line 1549
    .line 1550
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    iput-object v0, v13, Lv4f;->x:Ljava/lang/Object;

    .line 1555
    .line 1556
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    iput-object v0, v13, Lv4f;->y:Ljava/lang/Object;

    .line 1561
    .line 1562
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    iput-object v0, v13, Lv4f;->z:Ljava/lang/Object;

    .line 1567
    .line 1568
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    iput-object v0, v13, Lv4f;->A:Ljava/lang/Object;

    .line 1573
    .line 1574
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    iput-object v0, v13, Lv4f;->B:Ljava/lang/Object;

    .line 1579
    .line 1580
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    iput-object v0, v13, Lv4f;->C:Ljava/lang/Object;

    .line 1585
    .line 1586
    const/16 v0, 0x8

    .line 1587
    .line 1588
    iput v0, v13, Lv4f;->H:I

    .line 1589
    .line 1590
    invoke-virtual {v6, v1, v8, v13}, Ly4f;->c(Landroid/content/Context;Lydt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    if-ne v0, v14, :cond_19

    .line 1595
    .line 1596
    goto/16 :goto_25

    .line 1597
    .line 1598
    :cond_19
    return-object v0

    .line 1599
    :cond_1a
    instance-of v0, v3, Lgcf;

    .line 1600
    .line 1601
    if-eqz v0, :cond_2e

    .line 1602
    .line 1603
    move-object v0, v3

    .line 1604
    check-cast v0, Lgcf;

    .line 1605
    .line 1606
    iget-boolean v0, v0, Lgcf;->b:Z

    .line 1607
    .line 1608
    if-eqz v0, :cond_1b

    .line 1609
    .line 1610
    sget-object v10, Ld8t;->a:Ld8t;

    .line 1611
    .line 1612
    const-string v15, "Game Library remote Catalog outcome=unavailable retryable=true"

    .line 1613
    .line 1614
    invoke-static {v10, v12, v15}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    move-object/from16 p1, v2

    .line 1618
    .line 1619
    goto :goto_d

    .line 1620
    :cond_1b
    sget-object v10, Ld8t;->a:Ld8t;

    .line 1621
    .line 1622
    const-string v10, "Game Library remote Catalog outcome=unavailable retryable=false"

    .line 1623
    .line 1624
    sget-object v15, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1625
    .line 1626
    move-object/from16 p1, v2

    .line 1627
    .line 1628
    const/4 v2, 0x0

    .line 1629
    invoke-virtual {v15, v12, v10, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1630
    .line 1631
    .line 1632
    :goto_d
    instance-of v2, v8, Lwdt;

    .line 1633
    .line 1634
    if-eqz v2, :cond_1d

    .line 1635
    .line 1636
    const/16 v18, 0x1

    .line 1637
    .line 1638
    sput-boolean v18, Ly4f;->j:Z

    .line 1639
    .line 1640
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    iput-object v0, v13, Lv4f;->t:Ljava/lang/Object;

    .line 1645
    .line 1646
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    iput-object v0, v13, Lv4f;->u:Ljava/lang/Object;

    .line 1651
    .line 1652
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    iput-object v0, v13, Lv4f;->v:Ljava/lang/Object;

    .line 1657
    .line 1658
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    iput-object v0, v13, Lv4f;->w:Ljava/lang/Object;

    .line 1663
    .line 1664
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    iput-object v0, v13, Lv4f;->x:Ljava/lang/Object;

    .line 1669
    .line 1670
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    iput-object v0, v13, Lv4f;->y:Ljava/lang/Object;

    .line 1675
    .line 1676
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    iput-object v0, v13, Lv4f;->z:Ljava/lang/Object;

    .line 1681
    .line 1682
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    iput-object v0, v13, Lv4f;->A:Ljava/lang/Object;

    .line 1687
    .line 1688
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    iput-object v0, v13, Lv4f;->B:Ljava/lang/Object;

    .line 1693
    .line 1694
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    iput-object v0, v13, Lv4f;->C:Ljava/lang/Object;

    .line 1699
    .line 1700
    const/16 v0, 0x9

    .line 1701
    .line 1702
    iput v0, v13, Lv4f;->H:I

    .line 1703
    .line 1704
    invoke-virtual {v6, v1, v8, v13}, Ly4f;->c(Landroid/content/Context;Lydt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    if-ne v0, v14, :cond_1c

    .line 1709
    .line 1710
    goto/16 :goto_25

    .line 1711
    .line 1712
    :cond_1c
    return-object v0

    .line 1713
    :cond_1d
    instance-of v2, v8, Lxdt;

    .line 1714
    .line 1715
    if-eqz v2, :cond_1e

    .line 1716
    .line 1717
    sget-object v0, Lq4f;->c:Lq4f;

    .line 1718
    .line 1719
    return-object v0

    .line 1720
    :cond_1e
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v2

    .line 1724
    if-eqz v2, :cond_2d

    .line 1725
    .line 1726
    :try_start_4
    invoke-static {v1}, Ly4f;->e(Landroid/content/Context;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 1730
    if-nez v2, :cond_20

    .line 1731
    .line 1732
    if-eqz v0, :cond_1f

    .line 1733
    .line 1734
    sget-object v0, Lq4f;->c:Lq4f;

    .line 1735
    .line 1736
    return-object v0

    .line 1737
    :cond_1f
    sget-object v0, Lq4f;->d:Lq4f;

    .line 1738
    .line 1739
    return-object v0

    .line 1740
    :cond_20
    :try_start_5
    invoke-static {v1}, Ly4f;->e(Landroid/content/Context;)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    .line 1744
    if-nez v0, :cond_24

    .line 1745
    .line 1746
    invoke-interface/range {v20 .. v20}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 1747
    .line 1748
    .line 1749
    move-result v0

    .line 1750
    if-nez v0, :cond_21

    .line 1751
    .line 1752
    const-string v0, "No bundled Game Library plugin asset before remote delivery bootstrap; the GAME_LIBRARY domain remains unavailable temporarily"

    .line 1753
    .line 1754
    move-object/from16 v2, v24

    .line 1755
    .line 1756
    invoke-static {v2, v12, v0}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    goto :goto_e

    .line 1760
    :cond_21
    const-string v0, "No bundled Game Library plugin asset and no usable remote source; the GAME_LIBRARY domain stays unavailable (CapabilityNotInstalled expected)"

    .line 1761
    .line 1762
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1763
    .line 1764
    const/4 v3, 0x0

    .line 1765
    invoke-virtual {v2, v12, v0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1766
    .line 1767
    .line 1768
    :goto_e
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v0

    .line 1772
    if-eqz v0, :cond_22

    .line 1773
    .line 1774
    sget-object v0, Lq4f;->b:Lq4f;

    .line 1775
    .line 1776
    return-object v0

    .line 1777
    :cond_22
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    iput-object v0, v13, Lv4f;->t:Ljava/lang/Object;

    .line 1782
    .line 1783
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    iput-object v0, v13, Lv4f;->u:Ljava/lang/Object;

    .line 1788
    .line 1789
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    iput-object v0, v13, Lv4f;->v:Ljava/lang/Object;

    .line 1794
    .line 1795
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    iput-object v0, v13, Lv4f;->w:Ljava/lang/Object;

    .line 1800
    .line 1801
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    iput-object v0, v13, Lv4f;->x:Ljava/lang/Object;

    .line 1806
    .line 1807
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    iput-object v0, v13, Lv4f;->y:Ljava/lang/Object;

    .line 1812
    .line 1813
    const/4 v2, 0x0

    .line 1814
    iput-object v2, v13, Lv4f;->z:Ljava/lang/Object;

    .line 1815
    .line 1816
    iput-object v2, v13, Lv4f;->A:Ljava/lang/Object;

    .line 1817
    .line 1818
    iput-object v2, v13, Lv4f;->B:Ljava/lang/Object;

    .line 1819
    .line 1820
    const/16 v0, 0xe

    .line 1821
    .line 1822
    iput v0, v13, Lv4f;->H:I

    .line 1823
    .line 1824
    move-object/from16 v0, p0

    .line 1825
    .line 1826
    invoke-virtual {v0, v1, v8, v13}, Ly4f;->c(Landroid/content/Context;Lydt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    if-ne v2, v14, :cond_23

    .line 1831
    .line 1832
    goto/16 :goto_25

    .line 1833
    .line 1834
    :cond_23
    :goto_f
    check-cast v2, Lq4f;

    .line 1835
    .line 1836
    return-object v2

    .line 1837
    :cond_24
    move-object/from16 v0, p0

    .line 1838
    .line 1839
    new-instance v2, Ljava/io/File;

    .line 1840
    .line 1841
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v3

    .line 1845
    const-string v4, "bundled_plugin_staging"

    .line 1846
    .line 1847
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 1851
    .line 1852
    .line 1853
    move-result v3

    .line 1854
    if-nez v3, :cond_26

    .line 1855
    .line 1856
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 1857
    .line 1858
    .line 1859
    move-result v3

    .line 1860
    if-eqz v3, :cond_25

    .line 1861
    .line 1862
    goto :goto_10

    .line 1863
    :cond_25
    const-string v0, "Unable to create private plugin staging directory"

    .line 1864
    .line 1865
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1866
    .line 1867
    .line 1868
    const/16 v19, 0x0

    .line 1869
    .line 1870
    return-object v19

    .line 1871
    :cond_26
    :goto_10
    const-string v3, "gamelibraryplugin-v2-"

    .line 1872
    .line 1873
    const-string v4, ".apk"

    .line 1874
    .line 1875
    invoke-static {v3, v4, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v4

    .line 1879
    :try_start_6
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v2

    .line 1883
    sget-object v3, Lgaf;->d:Ljava/lang/String;

    .line 1884
    .line 1885
    const/4 v6, 0x2

    .line 1886
    invoke-virtual {v2, v3, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 1890
    :try_start_7
    new-instance v3, Ljava/io/FileOutputStream;

    .line 1891
    .line 1892
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 1893
    .line 1894
    .line 1895
    const/high16 v6, 0x20000

    .line 1896
    .line 1897
    :try_start_8
    new-array v6, v6, [B

    .line 1898
    .line 1899
    const-wide/16 v15, 0x0

    .line 1900
    .line 1901
    :goto_11
    invoke-virtual {v2, v6}, Ljava/io/InputStream;->read([B)I

    .line 1902
    .line 1903
    .line 1904
    move-result v7

    .line 1905
    if-ltz v7, :cond_28

    .line 1906
    .line 1907
    const-wide/16 v17, 0x0

    .line 1908
    .line 1909
    int-to-long v9, v7

    .line 1910
    add-long/2addr v15, v9

    .line 1911
    const-wide/32 v9, 0x10000000

    .line 1912
    .line 1913
    .line 1914
    cmp-long v9, v15, v9

    .line 1915
    .line 1916
    if-gtz v9, :cond_27

    .line 1917
    .line 1918
    const/4 v10, 0x0

    .line 1919
    invoke-virtual {v3, v6, v10, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 1920
    .line 1921
    .line 1922
    goto :goto_11

    .line 1923
    :catchall_3
    move-exception v0

    .line 1924
    move-object v1, v0

    .line 1925
    goto/16 :goto_15

    .line 1926
    .line 1927
    :cond_27
    const-string v0, "Bundled Game Library plugin exceeds the managed candidate limit"

    .line 1928
    .line 1929
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1930
    .line 1931
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1932
    .line 1933
    .line 1934
    throw v1

    .line 1935
    :cond_28
    const-wide/16 v17, 0x0

    .line 1936
    .line 1937
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v6

    .line 1944
    invoke-virtual {v6}, Ljava/io/FileDescriptor;->sync()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1945
    .line 1946
    .line 1947
    cmp-long v6, v15, v17

    .line 1948
    .line 1949
    if-lez v6, :cond_2c

    .line 1950
    .line 1951
    const/4 v6, 0x0

    .line 1952
    :try_start_9
    invoke-static {v3, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1953
    .line 1954
    .line 1955
    :try_start_a
    invoke-static {v2, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1959
    .line 1960
    .line 1961
    move-object v3, v5

    .line 1962
    :try_start_b
    invoke-static {v1, v4}, Ly4f;->f(Landroid/content/Context;Ljava/io/File;)Levs;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1966
    :try_start_c
    invoke-static {v5}, Lg0q;->f(Levs;)Lnvj;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v6

    .line 1970
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v2

    .line 1974
    iput-object v2, v13, Lv4f;->t:Ljava/lang/Object;

    .line 1975
    .line 1976
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v2

    .line 1980
    iput-object v2, v13, Lv4f;->u:Ljava/lang/Object;

    .line 1981
    .line 1982
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v2

    .line 1986
    iput-object v2, v13, Lv4f;->v:Ljava/lang/Object;

    .line 1987
    .line 1988
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v2

    .line 1992
    iput-object v2, v13, Lv4f;->w:Ljava/lang/Object;

    .line 1993
    .line 1994
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    iput-object v2, v13, Lv4f;->x:Ljava/lang/Object;

    .line 1999
    .line 2000
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    iput-object v2, v13, Lv4f;->y:Ljava/lang/Object;

    .line 2005
    .line 2006
    iput-object v4, v13, Lv4f;->z:Ljava/lang/Object;

    .line 2007
    .line 2008
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v2

    .line 2012
    iput-object v2, v13, Lv4f;->A:Ljava/lang/Object;

    .line 2013
    .line 2014
    const/4 v2, 0x0

    .line 2015
    iput-object v2, v13, Lv4f;->B:Ljava/lang/Object;

    .line 2016
    .line 2017
    const/16 v2, 0xf

    .line 2018
    .line 2019
    iput v2, v13, Lv4f;->H:I

    .line 2020
    .line 2021
    move-object/from16 v2, p1

    .line 2022
    .line 2023
    move-object v7, v13

    .line 2024
    invoke-virtual/range {v0 .. v7}, Ly4f;->h(Landroid/content/Context;Li7t;Lg1t;Ljava/io/File;Levs;Lnvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 2028
    if-ne v2, v14, :cond_29

    .line 2029
    .line 2030
    goto/16 :goto_25

    .line 2031
    .line 2032
    :cond_29
    move-object v1, v4

    .line 2033
    :goto_12
    :try_start_d
    check-cast v2, Lq4f;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 2034
    .line 2035
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 2036
    .line 2037
    .line 2038
    move-result v0

    .line 2039
    if-eqz v0, :cond_2a

    .line 2040
    .line 2041
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 2042
    .line 2043
    .line 2044
    move-result v0

    .line 2045
    if-nez v0, :cond_2a

    .line 2046
    .line 2047
    sget-object v0, Ld8t;->a:Ld8t;

    .line 2048
    .line 2049
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 2050
    .line 2051
    move-object/from16 v3, v22

    .line 2052
    .line 2053
    const/4 v6, 0x0

    .line 2054
    invoke-virtual {v0, v12, v3, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2055
    .line 2056
    .line 2057
    :cond_2a
    return-object v2

    .line 2058
    :catchall_4
    move-exception v0

    .line 2059
    move-object/from16 v3, v22

    .line 2060
    .line 2061
    goto :goto_14

    .line 2062
    :catchall_5
    move-exception v0

    .line 2063
    move-object/from16 v3, v22

    .line 2064
    .line 2065
    :goto_13
    move-object v1, v4

    .line 2066
    goto :goto_14

    .line 2067
    :catchall_6
    move-exception v0

    .line 2068
    move-object/from16 v3, v22

    .line 2069
    .line 2070
    :try_start_e
    invoke-static {v0}, Ly4f;->m(Ljava/lang/Throwable;)V

    .line 2071
    .line 2072
    .line 2073
    new-instance v1, Lz4f;

    .line 2074
    .line 2075
    move-object/from16 v2, v21

    .line 2076
    .line 2077
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2078
    .line 2079
    .line 2080
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 2081
    :catchall_7
    move-exception v0

    .line 2082
    goto :goto_13

    .line 2083
    :goto_14
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 2084
    .line 2085
    .line 2086
    move-result v2

    .line 2087
    if-eqz v2, :cond_2b

    .line 2088
    .line 2089
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 2090
    .line 2091
    .line 2092
    move-result v1

    .line 2093
    if-nez v1, :cond_2b

    .line 2094
    .line 2095
    sget-object v1, Ld8t;->a:Ld8t;

    .line 2096
    .line 2097
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 2098
    .line 2099
    const/4 v2, 0x0

    .line 2100
    invoke-virtual {v1, v12, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2101
    .line 2102
    .line 2103
    :cond_2b
    throw v0

    .line 2104
    :catchall_8
    move-exception v0

    .line 2105
    goto :goto_17

    .line 2106
    :catchall_9
    move-exception v0

    .line 2107
    move-object v1, v0

    .line 2108
    goto :goto_16

    .line 2109
    :cond_2c
    :try_start_f
    const-string v0, "Bundled Game Library plugin is empty"

    .line 2110
    .line 2111
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2112
    .line 2113
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2114
    .line 2115
    .line 2116
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 2117
    :goto_15
    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 2118
    :catchall_a
    move-exception v0

    .line 2119
    :try_start_11
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2120
    .line 2121
    .line 2122
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 2123
    :goto_16
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 2124
    :catchall_b
    move-exception v0

    .line 2125
    :try_start_13
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2126
    .line 2127
    .line 2128
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 2129
    :goto_17
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 2130
    .line 2131
    .line 2132
    throw v0

    .line 2133
    :catchall_c
    move-exception v0

    .line 2134
    move-object/from16 v2, v21

    .line 2135
    .line 2136
    invoke-static {v0}, Ly4f;->m(Ljava/lang/Throwable;)V

    .line 2137
    .line 2138
    .line 2139
    new-instance v1, Lz4f;

    .line 2140
    .line 2141
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2142
    .line 2143
    .line 2144
    throw v1

    .line 2145
    :catchall_d
    move-exception v0

    .line 2146
    move-object/from16 v2, v21

    .line 2147
    .line 2148
    invoke-static {v0}, Ly4f;->m(Ljava/lang/Throwable;)V

    .line 2149
    .line 2150
    .line 2151
    new-instance v1, Lz4f;

    .line 2152
    .line 2153
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2154
    .line 2155
    .line 2156
    throw v1

    .line 2157
    :cond_2d
    invoke-static {}, Lz760;->a()V

    .line 2158
    .line 2159
    .line 2160
    const/16 v19, 0x0

    .line 2161
    .line 2162
    return-object v19

    .line 2163
    :cond_2e
    const/4 v10, 0x0

    .line 2164
    const/16 v18, 0x1

    .line 2165
    .line 2166
    instance-of v0, v3, Lfcf;

    .line 2167
    .line 2168
    if-eqz v0, :cond_3c

    .line 2169
    .line 2170
    sget-object v0, Ld8t;->a:Ld8t;

    .line 2171
    .line 2172
    const-string v15, "Game Library remote Catalog outcome=prepared"

    .line 2173
    .line 2174
    invoke-static {v0, v12, v15}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 2175
    .line 2176
    .line 2177
    :try_start_14
    sget-object v0, Ly4f;->k:Lnd9;

    .line 2178
    .line 2179
    sget-object v15, Lyat;->d:Lyat;

    .line 2180
    .line 2181
    new-instance v10, Lll0;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_17

    .line 2182
    .line 2183
    move-object/from16 p1, v4

    .line 2184
    .line 2185
    :try_start_15
    move-object v4, v3

    .line 2186
    check-cast v4, Lfcf;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_16

    .line 2187
    .line 2188
    move-object/from16 v17, v6

    .line 2189
    .line 2190
    move-object/from16 v16, v7

    .line 2191
    .line 2192
    const/4 v6, 0x5

    .line 2193
    const/4 v7, 0x0

    .line 2194
    :try_start_16
    invoke-direct {v10, v1, v4, v7, v6}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_15

    .line 2195
    .line 2196
    .line 2197
    :try_start_17
    iput-object v1, v13, Lv4f;->t:Ljava/lang/Object;

    .line 2198
    .line 2199
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v4

    .line 2203
    iput-object v4, v13, Lv4f;->u:Ljava/lang/Object;

    .line 2204
    .line 2205
    iput-object v5, v13, Lv4f;->v:Ljava/lang/Object;

    .line 2206
    .line 2207
    iput-object v2, v13, Lv4f;->w:Ljava/lang/Object;

    .line 2208
    .line 2209
    iput-object v8, v13, Lv4f;->x:Ljava/lang/Object;

    .line 2210
    .line 2211
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v4

    .line 2215
    iput-object v4, v13, Lv4f;->y:Ljava/lang/Object;

    .line 2216
    .line 2217
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v4

    .line 2221
    iput-object v4, v13, Lv4f;->z:Ljava/lang/Object;

    .line 2222
    .line 2223
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v4

    .line 2227
    iput-object v4, v13, Lv4f;->A:Ljava/lang/Object;

    .line 2228
    .line 2229
    iput-object v3, v13, Lv4f;->B:Ljava/lang/Object;

    .line 2230
    .line 2231
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v4

    .line 2235
    iput-object v4, v13, Lv4f;->C:Ljava/lang/Object;

    .line 2236
    .line 2237
    const/16 v4, 0xa

    .line 2238
    .line 2239
    iput v4, v13, Lv4f;->H:I

    .line 2240
    .line 2241
    invoke-virtual {v0, v15, v10, v13}, Lnd9;->E(Lyat;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    .line 2245
    if-ne v0, v14, :cond_2f

    .line 2246
    .line 2247
    goto/16 :goto_25

    .line 2248
    .line 2249
    :cond_2f
    move-object v7, v1

    .line 2250
    move-object v4, v3

    .line 2251
    move-object v15, v8

    .line 2252
    move-object v6, v9

    .line 2253
    move-object v1, v11

    .line 2254
    move-object/from16 v3, v25

    .line 2255
    .line 2256
    move-object v8, v2

    .line 2257
    move-object v9, v5

    .line 2258
    move-object/from16 v5, p1

    .line 2259
    .line 2260
    move-object v2, v0

    .line 2261
    :goto_18
    :try_start_18
    move-object v0, v2

    .line 2262
    check-cast v0, Levs;

    .line 2263
    .line 2264
    move-object v10, v4

    .line 2265
    check-cast v10, Lfcf;

    .line 2266
    .line 2267
    iget-object v10, v10, Lfcf;->a:Levs;

    .line 2268
    .line 2269
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2270
    .line 2271
    .line 2272
    move-result v0

    .line 2273
    if-eqz v0, :cond_36

    .line 2274
    .line 2275
    move-object v11, v2

    .line 2276
    check-cast v11, Levs;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    .line 2277
    .line 2278
    :try_start_19
    move-object v0, v4

    .line 2279
    check-cast v0, Lfcf;

    .line 2280
    .line 2281
    iget-object v10, v0, Lfcf;->c:Ljava/io/File;

    .line 2282
    .line 2283
    move-object v0, v4

    .line 2284
    check-cast v0, Lfcf;

    .line 2285
    .line 2286
    iget-object v0, v0, Lfcf;->b:Lnvj;

    .line 2287
    .line 2288
    iput-object v7, v13, Lv4f;->t:Ljava/lang/Object;

    .line 2289
    .line 2290
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v2

    .line 2294
    iput-object v2, v13, Lv4f;->u:Ljava/lang/Object;

    .line 2295
    .line 2296
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v2

    .line 2300
    iput-object v2, v13, Lv4f;->v:Ljava/lang/Object;

    .line 2301
    .line 2302
    iput-object v8, v13, Lv4f;->w:Ljava/lang/Object;

    .line 2303
    .line 2304
    iput-object v15, v13, Lv4f;->x:Ljava/lang/Object;

    .line 2305
    .line 2306
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v2

    .line 2310
    iput-object v2, v13, Lv4f;->y:Ljava/lang/Object;

    .line 2311
    .line 2312
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v2

    .line 2316
    iput-object v2, v13, Lv4f;->z:Ljava/lang/Object;

    .line 2317
    .line 2318
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v2

    .line 2322
    iput-object v2, v13, Lv4f;->A:Ljava/lang/Object;

    .line 2323
    .line 2324
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v2

    .line 2328
    iput-object v2, v13, Lv4f;->B:Ljava/lang/Object;

    .line 2329
    .line 2330
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v2

    .line 2334
    iput-object v2, v13, Lv4f;->C:Ljava/lang/Object;

    .line 2335
    .line 2336
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v2

    .line 2340
    iput-object v2, v13, Lv4f;->D:Ljava/lang/Object;

    .line 2341
    .line 2342
    const/16 v2, 0xc

    .line 2343
    .line 2344
    iput v2, v13, Lv4f;->H:I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 2345
    .line 2346
    move-object v2, v12

    .line 2347
    move-object/from16 v6, v17

    .line 2348
    .line 2349
    move-object v12, v0

    .line 2350
    :try_start_1a
    invoke-virtual/range {v6 .. v13}, Ly4f;->h(Landroid/content/Context;Li7t;Lg1t;Ljava/io/File;Levs;Lnvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    .line 2354
    move-object v10, v6

    .line 2355
    if-ne v0, v14, :cond_30

    .line 2356
    .line 2357
    goto/16 :goto_25

    .line 2358
    .line 2359
    :cond_30
    move-object v6, v15

    .line 2360
    move-object v15, v9

    .line 2361
    move-object v9, v6

    .line 2362
    move-object/from16 v17, v7

    .line 2363
    .line 2364
    move-object v6, v8

    .line 2365
    move-object/from16 v7, v16

    .line 2366
    .line 2367
    move-object/from16 v16, v23

    .line 2368
    .line 2369
    move-object v8, v1

    .line 2370
    move-object v1, v11

    .line 2371
    :goto_19
    :try_start_1b
    check-cast v0, Lq4f;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 2372
    .line 2373
    return-object v0

    .line 2374
    :catchall_e
    move-exception v0

    .line 2375
    move-object v11, v1

    .line 2376
    move-object/from16 v12, v17

    .line 2377
    .line 2378
    goto/16 :goto_2

    .line 2379
    .line 2380
    :catchall_f
    move-exception v0

    .line 2381
    move-object v10, v6

    .line 2382
    :goto_1a
    move-object v6, v15

    .line 2383
    move-object v15, v9

    .line 2384
    move-object v9, v6

    .line 2385
    move-object v12, v7

    .line 2386
    move-object v6, v8

    .line 2387
    move-object/from16 v7, v16

    .line 2388
    .line 2389
    move-object/from16 v16, v23

    .line 2390
    .line 2391
    move-object v8, v1

    .line 2392
    goto/16 :goto_2

    .line 2393
    .line 2394
    :catchall_10
    move-exception v0

    .line 2395
    move-object v2, v12

    .line 2396
    move-object/from16 v10, v17

    .line 2397
    .line 2398
    goto :goto_1a

    .line 2399
    :goto_1b
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    .line 2400
    .line 2401
    if-nez v0, :cond_35

    .line 2402
    .line 2403
    invoke-static {v1}, Ly4f;->m(Ljava/lang/Throwable;)V

    .line 2404
    .line 2405
    .line 2406
    sget-object v0, Ld8t;->a:Ld8t;

    .line 2407
    .line 2408
    const-string v0, "Game Library remote installation dispatch failed closed"

    .line 2409
    .line 2410
    move-object/from16 p0, v3

    .line 2411
    .line 2412
    sget-object v3, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 2413
    .line 2414
    invoke-virtual {v3, v2, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2415
    .line 2416
    .line 2417
    :try_start_1c
    invoke-virtual {v6}, Li7t;->a()Ljvj;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v0

    .line 2421
    if-eqz v0, :cond_31

    .line 2422
    .line 2423
    move/from16 v0, v18

    .line 2424
    .line 2425
    goto :goto_1c

    .line 2426
    :cond_31
    const/4 v0, 0x0

    .line 2427
    :goto_1c
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v0

    .line 2431
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 2435
    goto :goto_1d

    .line 2436
    :catchall_11
    move-exception v0

    .line 2437
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v0

    .line 2441
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v0

    .line 2445
    :goto_1d
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v2

    .line 2449
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2450
    .line 2451
    .line 2452
    move-result v3

    .line 2453
    if-eqz v3, :cond_32

    .line 2454
    .line 2455
    move-object v0, v2

    .line 2456
    :cond_32
    check-cast v0, Ljava/lang/Boolean;

    .line 2457
    .line 2458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2459
    .line 2460
    .line 2461
    move-result v0

    .line 2462
    if-nez v0, :cond_34

    .line 2463
    .line 2464
    instance-of v0, v9, Lwdt;

    .line 2465
    .line 2466
    if-eqz v0, :cond_34

    .line 2467
    .line 2468
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v0

    .line 2472
    iput-object v0, v13, Lv4f;->t:Ljava/lang/Object;

    .line 2473
    .line 2474
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v0

    .line 2478
    iput-object v0, v13, Lv4f;->u:Ljava/lang/Object;

    .line 2479
    .line 2480
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v0

    .line 2484
    iput-object v0, v13, Lv4f;->v:Ljava/lang/Object;

    .line 2485
    .line 2486
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v0

    .line 2490
    iput-object v0, v13, Lv4f;->w:Ljava/lang/Object;

    .line 2491
    .line 2492
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v0

    .line 2496
    iput-object v0, v13, Lv4f;->x:Ljava/lang/Object;

    .line 2497
    .line 2498
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v0

    .line 2502
    iput-object v0, v13, Lv4f;->y:Ljava/lang/Object;

    .line 2503
    .line 2504
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v0

    .line 2508
    iput-object v0, v13, Lv4f;->z:Ljava/lang/Object;

    .line 2509
    .line 2510
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v0

    .line 2514
    iput-object v0, v13, Lv4f;->A:Ljava/lang/Object;

    .line 2515
    .line 2516
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v0

    .line 2520
    iput-object v0, v13, Lv4f;->B:Ljava/lang/Object;

    .line 2521
    .line 2522
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v0

    .line 2526
    iput-object v0, v13, Lv4f;->C:Ljava/lang/Object;

    .line 2527
    .line 2528
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v0

    .line 2532
    iput-object v0, v13, Lv4f;->D:Ljava/lang/Object;

    .line 2533
    .line 2534
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v0

    .line 2538
    iput-object v0, v13, Lv4f;->E:Ljava/lang/Object;

    .line 2539
    .line 2540
    const/16 v0, 0xd

    .line 2541
    .line 2542
    iput v0, v13, Lv4f;->H:I

    .line 2543
    .line 2544
    invoke-virtual {v10, v12, v9, v13}, Ly4f;->c(Landroid/content/Context;Lydt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v2

    .line 2548
    if-ne v2, v14, :cond_33

    .line 2549
    .line 2550
    goto/16 :goto_25

    .line 2551
    .line 2552
    :cond_33
    :goto_1e
    check-cast v2, Lq4f;

    .line 2553
    .line 2554
    goto :goto_1f

    .line 2555
    :cond_34
    sget-object v2, Lq4f;->c:Lq4f;

    .line 2556
    .line 2557
    :goto_1f
    return-object v2

    .line 2558
    :cond_35
    throw v1

    .line 2559
    :catchall_12
    move-exception v0

    .line 2560
    move-object v2, v12

    .line 2561
    move-object/from16 v10, v17

    .line 2562
    .line 2563
    :goto_20
    move-object/from16 v17, v7

    .line 2564
    .line 2565
    move-object v7, v1

    .line 2566
    move-object v1, v3

    .line 2567
    move-object v3, v4

    .line 2568
    move-object v4, v5

    .line 2569
    move-object/from16 v5, v16

    .line 2570
    .line 2571
    move-object/from16 v16, v9

    .line 2572
    .line 2573
    move-object/from16 v9, v17

    .line 2574
    .line 2575
    move-object/from16 v17, v15

    .line 2576
    .line 2577
    move-object v15, v8

    .line 2578
    move-object/from16 v8, v17

    .line 2579
    .line 2580
    move-object/from16 v17, v23

    .line 2581
    .line 2582
    goto :goto_24

    .line 2583
    :cond_36
    move-object v2, v12

    .line 2584
    move-object/from16 v10, v17

    .line 2585
    .line 2586
    :try_start_1d
    const-string v0, "Downloaded Game Library APK differs from the verified Catalog identity"

    .line 2587
    .line 2588
    new-instance v11, Ljava/lang/IllegalStateException;

    .line 2589
    .line 2590
    invoke-direct {v11, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2591
    .line 2592
    .line 2593
    throw v11
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    .line 2594
    :catchall_13
    move-exception v0

    .line 2595
    goto :goto_20

    .line 2596
    :catchall_14
    move-exception v0

    .line 2597
    move-object v15, v2

    .line 2598
    move-object v6, v9

    .line 2599
    move-object v2, v12

    .line 2600
    move-object/from16 v10, v17

    .line 2601
    .line 2602
    :goto_21
    move-object/from16 v4, v16

    .line 2603
    .line 2604
    move-object/from16 v16, v5

    .line 2605
    .line 2606
    move-object v5, v4

    .line 2607
    move-object/from16 v4, p1

    .line 2608
    .line 2609
    move-object v9, v1

    .line 2610
    move-object v7, v11

    .line 2611
    move-object/from16 v17, v23

    .line 2612
    .line 2613
    move-object/from16 v1, v25

    .line 2614
    .line 2615
    goto :goto_24

    .line 2616
    :catchall_15
    move-exception v0

    .line 2617
    move-object/from16 v10, v17

    .line 2618
    .line 2619
    :goto_22
    move-object v15, v2

    .line 2620
    goto :goto_23

    .line 2621
    :catchall_16
    move-exception v0

    .line 2622
    move-object v10, v6

    .line 2623
    move-object/from16 v16, v7

    .line 2624
    .line 2625
    goto :goto_22

    .line 2626
    :catchall_17
    move-exception v0

    .line 2627
    move-object v15, v2

    .line 2628
    move-object/from16 p1, v4

    .line 2629
    .line 2630
    move-object v10, v6

    .line 2631
    move-object/from16 v16, v7

    .line 2632
    .line 2633
    :goto_23
    move-object v6, v9

    .line 2634
    move-object v2, v12

    .line 2635
    goto :goto_21

    .line 2636
    :goto_24
    instance-of v11, v0, Ljava/util/concurrent/CancellationException;

    .line 2637
    .line 2638
    if-nez v11, :cond_3b

    .line 2639
    .line 2640
    invoke-static {v0}, Ly4f;->m(Ljava/lang/Throwable;)V

    .line 2641
    .line 2642
    .line 2643
    sget-object v11, Ld8t;->a:Ld8t;

    .line 2644
    .line 2645
    const-string v11, "Downloaded Game Library candidate failed closed"

    .line 2646
    .line 2647
    sget-object v12, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 2648
    .line 2649
    invoke-virtual {v12, v2, v11, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2650
    .line 2651
    .line 2652
    instance-of v2, v8, Lwdt;

    .line 2653
    .line 2654
    if-eqz v2, :cond_38

    .line 2655
    .line 2656
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v2

    .line 2660
    iput-object v2, v13, Lv4f;->t:Ljava/lang/Object;

    .line 2661
    .line 2662
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v2

    .line 2666
    iput-object v2, v13, Lv4f;->u:Ljava/lang/Object;

    .line 2667
    .line 2668
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v2

    .line 2672
    iput-object v2, v13, Lv4f;->v:Ljava/lang/Object;

    .line 2673
    .line 2674
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v2

    .line 2678
    iput-object v2, v13, Lv4f;->w:Ljava/lang/Object;

    .line 2679
    .line 2680
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v2

    .line 2684
    iput-object v2, v13, Lv4f;->x:Ljava/lang/Object;

    .line 2685
    .line 2686
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v2

    .line 2690
    iput-object v2, v13, Lv4f;->y:Ljava/lang/Object;

    .line 2691
    .line 2692
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v2

    .line 2696
    iput-object v2, v13, Lv4f;->z:Ljava/lang/Object;

    .line 2697
    .line 2698
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v2

    .line 2702
    iput-object v2, v13, Lv4f;->A:Ljava/lang/Object;

    .line 2703
    .line 2704
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v2

    .line 2708
    iput-object v2, v13, Lv4f;->B:Ljava/lang/Object;

    .line 2709
    .line 2710
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v1

    .line 2714
    iput-object v1, v13, Lv4f;->C:Ljava/lang/Object;

    .line 2715
    .line 2716
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v0

    .line 2720
    iput-object v0, v13, Lv4f;->D:Ljava/lang/Object;

    .line 2721
    .line 2722
    const/16 v0, 0xb

    .line 2723
    .line 2724
    iput v0, v13, Lv4f;->H:I

    .line 2725
    .line 2726
    invoke-virtual {v10, v9, v8, v13}, Ly4f;->c(Landroid/content/Context;Lydt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v2

    .line 2730
    if-ne v2, v14, :cond_37

    .line 2731
    .line 2732
    :goto_25
    return-object v14

    .line 2733
    :cond_37
    :goto_26
    check-cast v2, Lq4f;

    .line 2734
    .line 2735
    goto :goto_27

    .line 2736
    :cond_38
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2737
    .line 2738
    .line 2739
    move-result v0

    .line 2740
    if-eqz v0, :cond_39

    .line 2741
    .line 2742
    sget-object v2, Lq4f;->d:Lq4f;

    .line 2743
    .line 2744
    goto :goto_27

    .line 2745
    :cond_39
    instance-of v0, v8, Lxdt;

    .line 2746
    .line 2747
    if-eqz v0, :cond_3a

    .line 2748
    .line 2749
    sget-object v2, Lq4f;->c:Lq4f;

    .line 2750
    .line 2751
    :goto_27
    return-object v2

    .line 2752
    :cond_3a
    invoke-static {}, Lz760;->a()V

    .line 2753
    .line 2754
    .line 2755
    const/16 v19, 0x0

    .line 2756
    .line 2757
    return-object v19

    .line 2758
    :cond_3b
    throw v0

    .line 2759
    :cond_3c
    const/16 v19, 0x0

    .line 2760
    .line 2761
    invoke-static {}, Lz760;->a()V

    .line 2762
    .line 2763
    .line 2764
    return-object v19

    .line 2765
    :cond_3d
    const/16 v19, 0x0

    .line 2766
    .line 2767
    const-string v0, "Unresolved Game Library download"

    .line 2768
    .line 2769
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2770
    .line 2771
    .line 2772
    return-object v19

    .line 2773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroid/content/Context;Li7t;Lg1t;Ljava/io/File;Levs;Lnvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move-object/from16 v13, p6

    .line 12
    .line 13
    move-object/from16 v4, p7

    .line 14
    .line 15
    instance-of v5, v4, Lw4f;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    move-object v5, v4

    .line 20
    check-cast v5, Lw4f;

    .line 21
    .line 22
    iget v6, v5, Lw4f;->F:I

    .line 23
    .line 24
    const/high16 v7, -0x80000000

    .line 25
    .line 26
    and-int v8, v6, v7

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    sub-int/2addr v6, v7

    .line 31
    iput v6, v5, Lw4f;->F:I

    .line 32
    .line 33
    :goto_0
    move-object v14, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v5, Lw4f;

    .line 36
    .line 37
    invoke-direct {v5, v0, v4}, Lw4f;-><init>(Ly4f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v4, v14, Lw4f;->D:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    iget v5, v14, Lw4f;->F:I

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    const/4 v7, 0x3

    .line 51
    const/4 v8, 0x2

    .line 52
    const/4 v10, 0x1

    .line 53
    const/4 v11, 0x0

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    if-eq v5, v10, :cond_3

    .line 57
    .line 58
    if-eq v5, v8, :cond_3

    .line 59
    .line 60
    if-eq v5, v7, :cond_2

    .line 61
    .line 62
    if-ne v5, v6, :cond_1

    .line 63
    .line 64
    iget-object v0, v14, Lw4f;->C:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lkwj;

    .line 67
    .line 68
    iget-object v0, v14, Lw4f;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljvj;

    .line 71
    .line 72
    iget-object v0, v14, Lw4f;->A:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    :goto_2
    iget-object v0, v14, Lw4f;->z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lydt;

    .line 79
    .line 80
    iget-object v0, v14, Lw4f;->y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lnvj;

    .line 83
    .line 84
    iget-object v0, v14, Lw4f;->x:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Levs;

    .line 87
    .line 88
    iget-object v0, v14, Lw4f;->w:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/io/File;

    .line 91
    .line 92
    iget-object v0, v14, Lw4f;->v:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lg1t;

    .line 95
    .line 96
    iget-object v0, v14, Lw4f;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Li7t;

    .line 99
    .line 100
    iget-object v0, v14, Lw4f;->t:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v4

    .line 108
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 109
    .line 110
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v11

    .line 114
    :cond_2
    iget-object v1, v14, Lw4f;->B:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Ljvj;

    .line 117
    .line 118
    iget-object v2, v14, Lw4f;->A:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v3, v14, Lw4f;->z:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Lydt;

    .line 125
    .line 126
    iget-object v5, v14, Lw4f;->y:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v5, Lnvj;

    .line 129
    .line 130
    iget-object v7, v14, Lw4f;->x:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v7, Levs;

    .line 133
    .line 134
    iget-object v8, v14, Lw4f;->w:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, Ljava/io/File;

    .line 137
    .line 138
    iget-object v9, v14, Lw4f;->v:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v9, Lg1t;

    .line 141
    .line 142
    iget-object v10, v14, Lw4f;->u:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v10, Li7t;

    .line 145
    .line 146
    iget-object v11, v14, Lw4f;->t:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v11, Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_10

    .line 154
    .line 155
    :cond_3
    iget-object v0, v14, Lw4f;->A:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lydt;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v4, Lzdt;

    .line 164
    .line 165
    invoke-direct {v4, v1}, Lzdt;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    iget-object v5, v3, Lg1t;->a:Ld7x;

    .line 169
    .line 170
    iget-object v5, v5, Ld7x;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v4, v5}, Lzdt;->a(Ljava/lang/String;)Lydt;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    instance-of v5, v4, Lwdt;

    .line 177
    .line 178
    if-eqz v5, :cond_9

    .line 179
    .line 180
    move-object v5, v4

    .line 181
    check-cast v5, Lwdt;

    .line 182
    .line 183
    iget-object v12, v5, Lwdt;->a:Ludt;

    .line 184
    .line 185
    iget-object v12, v12, Ludt;->c:Levs;

    .line 186
    .line 187
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_6

    .line 192
    .line 193
    invoke-static {v1, v3, v13}, Ly4f;->b(Landroid/content/Context;Lg1t;Lnvj;)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_6

    .line 198
    .line 199
    sput-boolean v10, Ly4f;->j:Z

    .line 200
    .line 201
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iput-object v5, v14, Lw4f;->t:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, v14, Lw4f;->u:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iput-object v2, v14, Lw4f;->v:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iput-object v2, v14, Lw4f;->w:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iput-object v2, v14, Lw4f;->x:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v2, v14, Lw4f;->y:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iput-object v2, v14, Lw4f;->z:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iput-object v2, v14, Lw4f;->A:Ljava/lang/Object;

    .line 248
    .line 249
    iput v10, v14, Lw4f;->F:I

    .line 250
    .line 251
    invoke-virtual {v0, v1, v4, v14}, Ly4f;->c(Landroid/content/Context;Lydt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v15, :cond_5

    .line 256
    .line 257
    goto/16 :goto_11

    .line 258
    .line 259
    :cond_5
    return-object v0

    .line 260
    :cond_6
    iget-object v5, v5, Lwdt;->a:Ludt;

    .line 261
    .line 262
    iget-object v5, v5, Ludt;->c:Levs;

    .line 263
    .line 264
    iget-wide v6, v5, Levs;->b:J

    .line 265
    .line 266
    iget-wide v10, v9, Levs;->b:J

    .line 267
    .line 268
    cmp-long v16, v6, v10

    .line 269
    .line 270
    if-lez v16, :cond_8

    .line 271
    .line 272
    sget-object v12, Ld8t;->a:Ld8t;

    .line 273
    .line 274
    const-string v12, "GameLibraryBundledInstaller"

    .line 275
    .line 276
    const-string v5, "Refusing Game Library artifact downgrade currentVersion="

    .line 277
    .line 278
    const-string v8, " candidateVersion="

    .line 279
    .line 280
    invoke-static {v6, v7, v5, v8}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    sget-object v6, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    invoke-virtual {v6, v12, v5, v7}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    iput-object v5, v14, Lw4f;->t:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iput-object v2, v14, Lw4f;->u:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iput-object v2, v14, Lw4f;->v:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iput-object v2, v14, Lw4f;->w:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iput-object v2, v14, Lw4f;->x:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iput-object v2, v14, Lw4f;->y:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iput-object v2, v14, Lw4f;->z:Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iput-object v2, v14, Lw4f;->A:Ljava/lang/Object;

    .line 344
    .line 345
    const/4 v2, 0x2

    .line 346
    iput v2, v14, Lw4f;->F:I

    .line 347
    .line 348
    invoke-virtual {v0, v1, v4, v14}, Ly4f;->c(Landroid/content/Context;Lydt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-ne v0, v15, :cond_7

    .line 353
    .line 354
    goto/16 :goto_11

    .line 355
    .line 356
    :cond_7
    return-object v0

    .line 357
    :cond_8
    const/4 v7, 0x0

    .line 358
    sget-object v5, Ld8t;->a:Ld8t;

    .line 359
    .line 360
    const-string v5, "GameLibraryBundledInstaller"

    .line 361
    .line 362
    new-instance v6, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v8, "Allowing Game Library same-version artifact replacement version="

    .line 365
    .line 366
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-static {v5, v6}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_9
    move-object v7, v11

    .line 381
    sget-object v5, Lvdt;->a:Lvdt;

    .line 382
    .line 383
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_24

    .line 388
    .line 389
    :goto_3
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    const/16 v8, 0x80

    .line 398
    .line 399
    if-gt v6, v8, :cond_a

    .line 400
    .line 401
    sget-object v6, Ly5t;->d:Lkotlin/text/Regex;

    .line 402
    .line 403
    invoke-virtual {v6, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_a

    .line 408
    .line 409
    move-object/from16 v16, v5

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_a
    move-object/from16 v16, v7

    .line 413
    .line 414
    :goto_4
    if-eqz v16, :cond_b

    .line 415
    .line 416
    move-object/from16 v5, v16

    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_b
    move-object v5, v7

    .line 420
    :goto_5
    if-eqz v5, :cond_c

    .line 421
    .line 422
    new-instance v6, Leat;

    .line 423
    .line 424
    invoke-direct {v6, v5}, Leat;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_c
    move-object v6, v7

    .line 429
    :goto_6
    if-eqz v6, :cond_23

    .line 430
    .line 431
    iget-object v5, v6, Leat;->a:Ljava/lang/String;

    .line 432
    .line 433
    move-object v6, v4

    .line 434
    new-instance v4, Ljvj;

    .line 435
    .line 436
    new-instance v8, Lfat;

    .line 437
    .line 438
    iget-object v10, v3, Lg1t;->a:Ld7x;

    .line 439
    .line 440
    iget-object v10, v10, Ld7x;->a:Ljava/lang/String;

    .line 441
    .line 442
    invoke-direct {v8, v10, v5}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    move-object v11, v6

    .line 446
    sget-object v6, Ljuj;->c:Ljuj;

    .line 447
    .line 448
    iget-object v7, v3, Lg1t;->a:Ld7x;

    .line 449
    .line 450
    iget-object v7, v7, Ld7x;->c:Ljava/lang/String;

    .line 451
    .line 452
    move-object/from16 v17, v5

    .line 453
    .line 454
    move-object v5, v8

    .line 455
    sget-object v8, Ly4f;->o:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->length()J

    .line 458
    .line 459
    .line 460
    move-result-wide v18

    .line 461
    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v18

    .line 465
    move-object/from16 v19, v11

    .line 466
    .line 467
    const/4 v11, 0x0

    .line 468
    const/16 v20, 0x4

    .line 469
    .line 470
    invoke-static {}, Lgaf;->a()La7f;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    move-object v0, v10

    .line 475
    move-object/from16 v10, v18

    .line 476
    .line 477
    const/4 v3, 0x3

    .line 478
    invoke-direct/range {v4 .. v13}, Ljvj;-><init>(Lfat;Ljuj;Ljava/lang/String;Ljava/lang/String;Levs;Ljava/lang/Long;Ljava/lang/Integer;La7f;Lnvj;)V

    .line 479
    .line 480
    .line 481
    iput-object v1, v14, Lw4f;->t:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v2, v14, Lw4f;->u:Ljava/lang/Object;

    .line 484
    .line 485
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    iput-object v6, v14, Lw4f;->v:Ljava/lang/Object;

    .line 490
    .line 491
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    iput-object v6, v14, Lw4f;->w:Ljava/lang/Object;

    .line 496
    .line 497
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    iput-object v6, v14, Lw4f;->x:Ljava/lang/Object;

    .line 502
    .line 503
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    iput-object v6, v14, Lw4f;->y:Ljava/lang/Object;

    .line 508
    .line 509
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    iput-object v6, v14, Lw4f;->z:Ljava/lang/Object;

    .line 514
    .line 515
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    iput-object v6, v14, Lw4f;->A:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v4, v14, Lw4f;->B:Ljava/lang/Object;

    .line 522
    .line 523
    iput v3, v14, Lw4f;->F:I

    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    iget-object v6, v2, Li7t;->a:Lg1t;

    .line 529
    .line 530
    iget-object v6, v6, Lg1t;->a:Ld7x;

    .line 531
    .line 532
    iget-object v6, v6, Ld7x;->a:Ljava/lang/String;

    .line 533
    .line 534
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    if-eqz v6, :cond_22

    .line 539
    .line 540
    iget-object v6, v2, Li7t;->a:Lg1t;

    .line 541
    .line 542
    iget-object v6, v6, Lg1t;->a:Ld7x;

    .line 543
    .line 544
    iget-object v6, v6, Ld7x;->c:Ljava/lang/String;

    .line 545
    .line 546
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    if-eqz v6, :cond_21

    .line 551
    .line 552
    sget-object v6, Li7t;->e:Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    if-eqz v9, :cond_20

    .line 559
    .line 560
    if-eqz p5, :cond_1f

    .line 561
    .line 562
    if-eqz p6, :cond_1e

    .line 563
    .line 564
    iget-object v9, v2, Li7t;->b:Lrvj;

    .line 565
    .line 566
    iget-object v10, v2, Li7t;->a:Lg1t;

    .line 567
    .line 568
    iget-object v10, v10, Lg1t;->a:Ld7x;

    .line 569
    .line 570
    iget-object v10, v10, Ld7x;->a:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v9, v10}, Lrvj;->h(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, Li7t;->a()Ljvj;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    if-eqz v9, :cond_e

    .line 580
    .line 581
    invoke-static {v9, v6}, Ljvj;->a(Ljvj;Ljava/lang/String;)Ljvj;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    invoke-virtual {v10}, Ljvj;->b()[B

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    invoke-static {v4, v6}, Ljvj;->a(Ljvj;Ljava/lang/String;)Ljvj;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    invoke-virtual {v6}, Ljvj;->b()[B

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    invoke-static {v10, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    if-eqz v6, :cond_d

    .line 602
    .line 603
    goto :goto_7

    .line 604
    :cond_d
    new-instance v0, Lgf5;

    .line 605
    .line 606
    const-string v1, "Another durable plugin installation operation is still current"

    .line 607
    .line 608
    invoke-direct {v0, v1, v3}, Lgf5;-><init>(Ljava/lang/String;B)V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :cond_e
    :goto_7
    if-nez v9, :cond_1b

    .line 613
    .line 614
    iget-object v6, v2, Li7t;->b:Lrvj;

    .line 615
    .line 616
    const-string v9, "Installation operation ID "

    .line 617
    .line 618
    sget-object v10, Lrvj;->e:Ljava/lang/Object;

    .line 619
    .line 620
    monitor-enter v10

    .line 621
    :try_start_0
    sget-object v11, Lb2m;->a:Ljava/lang/ThreadLocal;

    .line 622
    .line 623
    iget-object v11, v6, Lrvj;->b:Landroid/content/Context;

    .line 624
    .line 625
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-static {v11}, Lb2m;->a(Landroid/content/Context;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v6}, Lrvj;->l()V

    .line 632
    .line 633
    .line 634
    iget-object v11, v6, Lrvj;->b:Landroid/content/Context;

    .line 635
    .line 636
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-static {v11, v0}, Lu0p;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    sget-object v0, Lrvj;->d:Ljava/lang/String;

    .line 643
    .line 644
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    if-eqz v8, :cond_1a

    .line 649
    .line 650
    invoke-virtual {v6, v5}, Lrvj;->k(Lfat;)Lg1t;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    invoke-virtual {v6, v8}, Lrvj;->i(Lg1t;)V

    .line 655
    .line 656
    .line 657
    iget-object v11, v8, Lg1t;->a:Ld7x;

    .line 658
    .line 659
    iget-object v11, v11, Ld7x;->c:Ljava/lang/String;

    .line 660
    .line 661
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    if-eqz v7, :cond_19

    .line 666
    .line 667
    invoke-static {v4, v0}, Ljvj;->a(Ljvj;Ljava/lang/String;)Ljvj;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    invoke-virtual {v6, v8}, Lrvj;->d(Lg1t;)Ljvj;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    if-eqz v11, :cond_10

    .line 676
    .line 677
    invoke-static {v11, v0}, Ljvj;->a(Ljvj;Ljava/lang/String;)Ljvj;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_f

    .line 686
    .line 687
    move-object v9, v11

    .line 688
    move-object/from16 v11, v17

    .line 689
    .line 690
    goto/16 :goto_c

    .line 691
    .line 692
    :cond_f
    new-instance v0, Lgf5;

    .line 693
    .line 694
    const-string v1, "Another durable operation already owns the current desired pointer"

    .line 695
    .line 696
    invoke-direct {v0, v1, v3}, Lgf5;-><init>(Ljava/lang/String;B)V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :catchall_0
    move-exception v0

    .line 701
    goto/16 :goto_e

    .line 702
    .line 703
    :cond_10
    invoke-virtual {v6, v5}, Lrvj;->b(Lfat;)Ljvj;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    if-eqz v11, :cond_12

    .line 708
    .line 709
    invoke-static {v11, v0}, Ljvj;->a(Ljvj;Ljava/lang/String;)Ljvj;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_11

    .line 718
    .line 719
    const-string v0, "already has immutable durable state"

    .line 720
    .line 721
    goto :goto_8

    .line 722
    :cond_11
    const-string v0, "was already bound to another immutable payload"

    .line 723
    .line 724
    :goto_8
    new-instance v1, Lgf5;

    .line 725
    .line 726
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-direct {v1, v0, v3}, Lgf5;-><init>(Ljava/lang/String;B)V

    .line 731
    .line 732
    .line 733
    throw v1

    .line 734
    :cond_12
    invoke-virtual {v7}, Ljvj;->b()[B

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-static {v0}, Lim3;->i0([B)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 746
    .line 747
    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    sget-object v3, Lgvs;->a:Lkotlin/text/Regex;

    .line 755
    .line 756
    invoke-virtual {v3, v11}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    if-eqz v3, :cond_13

    .line 761
    .line 762
    goto :goto_9

    .line 763
    :cond_13
    const/4 v11, 0x0

    .line 764
    :goto_9
    if-eqz v11, :cond_14

    .line 765
    .line 766
    goto :goto_a

    .line 767
    :cond_14
    const/4 v11, 0x0

    .line 768
    :goto_a
    if-eqz v11, :cond_15

    .line 769
    .line 770
    new-instance v3, Lfrz;

    .line 771
    .line 772
    invoke-direct {v3, v11}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    move-object v11, v3

    .line 776
    goto :goto_b

    .line 777
    :cond_15
    const/4 v11, 0x0

    .line 778
    :goto_b
    if-eqz v11, :cond_18

    .line 779
    .line 780
    iget-object v3, v11, Lfrz;->a:Ljava/lang/String;

    .line 781
    .line 782
    iget-object v9, v6, Lrvj;->c:Ljft;

    .line 783
    .line 784
    invoke-virtual {v9, v8}, Ljft;->l(Lg1t;)Ltet;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    new-instance v9, Lqvj;

    .line 789
    .line 790
    move-object/from16 v11, v17

    .line 791
    .line 792
    invoke-direct {v9, v11, v3}, Lqvj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v8}, Ltet;->j()Lsqn;

    .line 796
    .line 797
    .line 798
    move-result-object v12

    .line 799
    const-string v13, "publishing desired operation"

    .line 800
    .line 801
    invoke-virtual {v6, v12, v9, v13}, Lrvj;->r(Lsqn;Lqvj;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v8, v5}, Ltet;->d(Lfat;)Lsqn;

    .line 805
    .line 806
    .line 807
    move-result-object v12

    .line 808
    iget-object v13, v6, Lrvj;->c:Ljft;

    .line 809
    .line 810
    const-wide/32 v1, 0x40000

    .line 811
    .line 812
    .line 813
    invoke-virtual {v13, v12, v0, v1, v2}, Ljft;->l0(Lsqn;[BJ)Ltft;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    const-string v1, "desired operation"

    .line 818
    .line 819
    invoke-static {v0, v1}, Lrvj;->o(Ltft;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    iget-object v0, v7, Ljvj;->e:Levs;

    .line 823
    .line 824
    if-eqz v0, :cond_17

    .line 825
    .line 826
    iget-object v1, v6, Lrvj;->c:Ljft;

    .line 827
    .line 828
    invoke-virtual {v8, v5}, Ltet;->a(Lfat;)Lsqn;

    .line 829
    .line 830
    .line 831
    move-result-object v23

    .line 832
    iget-object v2, v7, Ljvj;->f:Ljava/lang/Long;

    .line 833
    .line 834
    if-eqz v2, :cond_16

    .line 835
    .line 836
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 837
    .line 838
    .line 839
    move-result-wide v24

    .line 840
    iget-object v0, v0, Levs;->e:Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    new-instance v21, Lonc;

    .line 846
    .line 847
    const/16 v27, 0x0

    .line 848
    .line 849
    move-object/from16 v28, p4

    .line 850
    .line 851
    move-object/from16 v26, v0

    .line 852
    .line 853
    move-object/from16 v22, v1

    .line 854
    .line 855
    invoke-direct/range {v21 .. v28}, Lonc;-><init>(Ljft;Lsqn;JLjava/lang/String;Lb3r;Ljava/io/File;)V

    .line 856
    .line 857
    .line 858
    invoke-static/range {v21 .. v21}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v0, Ltft;

    .line 863
    .line 864
    const-string v1, "candidate"

    .line 865
    .line 866
    invoke-static {v0, v1}, Lrvj;->o(Ltft;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v8}, Ltet;->c()Lsqn;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    const-string v1, "current desired operation"

    .line 874
    .line 875
    invoke-virtual {v6, v0, v9, v1}, Lrvj;->r(Lsqn;Lqvj;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v8}, Ltet;->j()Lsqn;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    const-string v1, "retired publishing desired operation"

    .line 883
    .line 884
    const/4 v5, 0x0

    .line 885
    invoke-virtual {v6, v0, v5, v1}, Lrvj;->r(Lsqn;Lqvj;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v7, v3}, Ljvj;->a(Ljvj;Ljava/lang/String;)Ljvj;

    .line 889
    .line 890
    .line 891
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 892
    move-object v9, v0

    .line 893
    :goto_c
    monitor-exit v10

    .line 894
    :goto_d
    move-object/from16 v2, p2

    .line 895
    .line 896
    goto :goto_f

    .line 897
    :cond_16
    :try_start_1
    const-string v0, "Required value was null."

    .line 898
    .line 899
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 900
    .line 901
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    throw v1

    .line 905
    :cond_17
    const-string v0, "Candidate source supplied for a candidate-free operation"

    .line 906
    .line 907
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 908
    .line 909
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw v1

    .line 913
    :cond_18
    const-string v0, "Invalid SHA-256 digest"

    .line 914
    .line 915
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 916
    .line 917
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    throw v1

    .line 921
    :cond_19
    const-string v0, "Desired operation Domain does not match the trusted Catalog"

    .line 922
    .line 923
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 924
    .line 925
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    throw v1

    .line 929
    :cond_1a
    const-string v0, "A desired operation publication must use the placeholder digest"

    .line 930
    .line 931
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 932
    .line 933
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 937
    :goto_e
    monitor-exit v10

    .line 938
    throw v0

    .line 939
    :cond_1b
    move-object/from16 v11, v17

    .line 940
    .line 941
    goto :goto_d

    .line 942
    :goto_f
    invoke-virtual {v2, v9, v14}, Li7t;->b(Ljvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    if-ne v0, v15, :cond_1c

    .line 947
    .line 948
    goto/16 :goto_11

    .line 949
    .line 950
    :cond_1c
    move-object/from16 v9, p3

    .line 951
    .line 952
    move-object/from16 v8, p4

    .line 953
    .line 954
    move-object/from16 v7, p5

    .line 955
    .line 956
    move-object/from16 v5, p6

    .line 957
    .line 958
    move-object v10, v2

    .line 959
    move-object v1, v4

    .line 960
    move-object v2, v11

    .line 961
    move-object/from16 v3, v19

    .line 962
    .line 963
    move-object/from16 v11, p1

    .line 964
    .line 965
    move-object v4, v0

    .line 966
    :goto_10
    check-cast v4, Lkwj;

    .line 967
    .line 968
    sget-object v0, Ld8t;->a:Ld8t;

    .line 969
    .line 970
    const-string v0, "GameLibraryBundledInstaller"

    .line 971
    .line 972
    iget-object v6, v4, Lkwj;->b:Llwj;

    .line 973
    .line 974
    invoke-static {v6}, Ly4f;->n(Llwj;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    const-string v12, "Game Library installation operation dispatched status="

    .line 979
    .line 980
    invoke-virtual {v12, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    invoke-static {v0, v6}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    iput-object v0, v14, Lw4f;->t:Ljava/lang/Object;

    .line 992
    .line 993
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    iput-object v0, v14, Lw4f;->u:Ljava/lang/Object;

    .line 998
    .line 999
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    iput-object v0, v14, Lw4f;->v:Ljava/lang/Object;

    .line 1004
    .line 1005
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    iput-object v0, v14, Lw4f;->w:Ljava/lang/Object;

    .line 1010
    .line 1011
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    iput-object v0, v14, Lw4f;->x:Ljava/lang/Object;

    .line 1016
    .line 1017
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    iput-object v0, v14, Lw4f;->y:Ljava/lang/Object;

    .line 1022
    .line 1023
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    iput-object v0, v14, Lw4f;->z:Ljava/lang/Object;

    .line 1028
    .line 1029
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    iput-object v0, v14, Lw4f;->A:Ljava/lang/Object;

    .line 1034
    .line 1035
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    iput-object v0, v14, Lw4f;->B:Ljava/lang/Object;

    .line 1040
    .line 1041
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    iput-object v0, v14, Lw4f;->C:Ljava/lang/Object;

    .line 1046
    .line 1047
    const/4 v12, 0x4

    .line 1048
    iput v12, v14, Lw4f;->F:I

    .line 1049
    .line 1050
    move-object/from16 p1, p0

    .line 1051
    .line 1052
    move-object/from16 p4, v1

    .line 1053
    .line 1054
    move-object/from16 p5, v4

    .line 1055
    .line 1056
    move-object/from16 p3, v10

    .line 1057
    .line 1058
    move-object/from16 p2, v11

    .line 1059
    .line 1060
    move-object/from16 p6, v14

    .line 1061
    .line 1062
    invoke-virtual/range {p1 .. p6}, Ly4f;->d(Landroid/content/Context;Li7t;Ljvj;Lkwj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    if-ne v0, v15, :cond_1d

    .line 1067
    .line 1068
    :goto_11
    return-object v15

    .line 1069
    :cond_1d
    return-object v0

    .line 1070
    :cond_1e
    const-string v0, "Installation requires a trusted delivery policy"

    .line 1071
    .line 1072
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    const/16 v16, 0x0

    .line 1076
    .line 1077
    return-object v16

    .line 1078
    :cond_1f
    const/16 v16, 0x0

    .line 1079
    .line 1080
    const-string v0, "Prepared installation candidate/source ownership is inconsistent"

    .line 1081
    .line 1082
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    return-object v16

    .line 1086
    :cond_20
    const/16 v16, 0x0

    .line 1087
    .line 1088
    const-string v0, "Prepared installation must use the desired-record placeholder digest"

    .line 1089
    .line 1090
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    return-object v16

    .line 1094
    :cond_21
    const/16 v16, 0x0

    .line 1095
    .line 1096
    const-string v0, "Prepared installation belongs to another execution Domain"

    .line 1097
    .line 1098
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    return-object v16

    .line 1102
    :cond_22
    const/16 v16, 0x0

    .line 1103
    .line 1104
    const-string v0, "Prepared installation belongs to another plugin"

    .line 1105
    .line 1106
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    return-object v16

    .line 1110
    :cond_23
    move-object/from16 v16, v7

    .line 1111
    .line 1112
    const-string v0, "Invalid plugin operation ID"

    .line 1113
    .line 1114
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    return-object v16

    .line 1118
    :cond_24
    move-object v11, v4

    .line 1119
    move-object/from16 v16, v7

    .line 1120
    .line 1121
    instance-of v0, v11, Lxdt;

    .line 1122
    .line 1123
    if-eqz v0, :cond_25

    .line 1124
    .line 1125
    move-object v4, v11

    .line 1126
    check-cast v4, Lxdt;

    .line 1127
    .line 1128
    invoke-static {v4}, Ly4f;->i(Lxdt;)V

    .line 1129
    .line 1130
    .line 1131
    sget-object v0, Lq4f;->c:Lq4f;

    .line 1132
    .line 1133
    return-object v0

    .line 1134
    :cond_25
    invoke-static {}, Lz760;->a()V

    .line 1135
    .line 1136
    .line 1137
    return-object v16
.end method

.method public final j(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ly4f;->a:Ly4f;

    .line 2
    .line 3
    instance-of v1, p2, Lx4f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lx4f;

    .line 9
    .line 10
    iget v2, v1, Lx4f;->x:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lx4f;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lx4f;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lx4f;-><init>(Ly4f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lx4f;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget v2, v1, Lx4f;->x:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p1, v1, Lx4f;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    iget-object p2, v1, Lx4f;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Landroid/content/Context;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lz4f; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_4

    .line 56
    :catch_0
    move-exception p0

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    iget-object p1, v1, Lx4f;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    iget-object v2, v1, Lx4f;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object p0, p1

    .line 75
    move-object p1, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v1, Lx4f;->t:Ljava/lang/Object;

    .line 81
    .line 82
    sget-object p0, Ly4f;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    iput-object p0, v1, Lx4f;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 85
    .line 86
    iput v4, v1, Lx4f;->x:I

    .line 87
    .line 88
    invoke-interface {p0, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-ne v2, p2, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_1
    :try_start_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v1, Lx4f;->t:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p0, v1, Lx4f;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 102
    .line 103
    iput v3, v1, Lx4f;->x:I

    .line 104
    .line 105
    invoke-virtual {v0, p1, v1}, Ly4f;->g(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lz4f; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    if-ne p1, p2, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object p2

    .line 112
    :cond_5
    move-object v6, p1

    .line 113
    move-object p1, p0

    .line 114
    move-object p0, v6

    .line 115
    :goto_3
    :try_start_2
    check-cast p0, Lq4f;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lz4f; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    move-object v6, p1

    .line 120
    move-object p1, p0

    .line 121
    move-object p0, v6

    .line 122
    goto :goto_4

    .line 123
    :catch_1
    move-object p1, p0

    .line 124
    goto :goto_5

    .line 125
    :catch_2
    move-exception p1

    .line 126
    move-object v6, p1

    .line 127
    move-object p1, p0

    .line 128
    move-object p0, v6

    .line 129
    goto :goto_7

    .line 130
    :goto_4
    :try_start_3
    invoke-static {p0}, Ly4f;->m(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    sget-object p2, Ld8t;->a:Ld8t;

    .line 134
    .line 135
    const-string p2, "GameLibraryBundledInstaller"

    .line 136
    .line 137
    const-string v0, "Game Library bundled plugin reconciliation failed closed"

    .line 138
    .line 139
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 140
    .line 141
    invoke-virtual {v1, p2, v0, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lq4f;->c:Lq4f;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :catchall_2
    move-exception p0

    .line 148
    goto :goto_8

    .line 149
    :catch_3
    :goto_5
    sget-object p0, Lq4f;->d:Lq4f;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 150
    .line 151
    :goto_6
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :goto_7
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 156
    :goto_8
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    throw p0
.end method
