.class public final Ly4m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lkotlinx/coroutines/sync/Mutex;


# instance fields
.field public final a:Ljava/nio/file/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 3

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
    sput-object v0, Ly4m;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyjr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string p2, "steam-migration/legacy-downloads-v1"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ly4m;->a:Ljava/nio/file/Path;

    .line 15
    .line 16
    return-void
.end method

.method public static c(Ljava/nio/file/Path;)J
    .locals 2

    .line 1
    sget-object v0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/nio/file/LinkOption;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "unix:dev"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Ljava/nio/file/Files;->getAttribute(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/LinkOption;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public static d(Ljava/nio/file/Path;)J
    .locals 2

    .line 1
    sget-object v0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/nio/file/LinkOption;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "unix:ino"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Ljava/nio/file/Files;->getAttribute(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/LinkOption;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public static l(Ljava/nio/file/Path;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/nio/file/OpenOption;

    .line 3
    .line 4
    sget-object v2, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    invoke-static {p0, v1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    :catchall_1
    move-exception v1

    .line 24
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v1
.end method

.method public static m(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    move v0, v2

    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v3, 0x30

    .line 22
    .line 23
    if-gt v3, v1, :cond_0

    .line 24
    .line 25
    const/16 v3, 0x3a

    .line 26
    .line 27
    if-ge v1, v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/16 v3, 0x61

    .line 31
    .line 32
    if-gt v3, v1, :cond_2

    .line 33
    .line 34
    const/16 v3, 0x67

    .line 35
    .line 36
    if-ge v1, v3, :cond_2

    .line 37
    .line 38
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x1

    .line 42
    :cond_2
    sget-object p0, Lx5m;->b:Lx5m;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-static {p0}, Lj1l;->l(Lx5m;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/file/Path;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 p1, 0x1

    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    move v1, p1

    .line 29
    :cond_0
    sget-object p0, Lx5m;->c:Lx5m;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {p0}, Lj1l;->l(Lx5m;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-interface {p1}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ly4m;->a(Ljava/nio/file/Path;)V

    .line 46
    .line 47
    .line 48
    new-array p0, v1, [Ljava/nio/file/attribute/FileAttribute;

    .line 49
    .line 50
    invoke-static {p1, p0}, Ljava/nio/file/Files;->createDirectory(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Ly4m;->l(Ljava/nio/file/Path;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final b(Lv4m;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lx4m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lx4m;

    .line 7
    .line 8
    iget v1, v0, Lx4m;->C:I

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
    iput v1, v0, Lx4m;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx4m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lx4m;-><init>(Ly4m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lx4m;->A:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lx4m;->C:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget p1, v0, Lx4m;->z:I

    .line 41
    .line 42
    iget p2, v0, Lx4m;->y:I

    .line 43
    .line 44
    iget-object v2, v0, Lx4m;->x:Ljava/nio/file/Path;

    .line 45
    .line 46
    iget-object v6, v0, Lx4m;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Lw4m;

    .line 49
    .line 50
    iget-object v6, v0, Lx4m;->v:Lv4m;

    .line 51
    .line 52
    iget-object v7, v0, Lx4m;->u:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    iget-object v8, v0, Lx4m;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v8, Lv4m;

    .line 59
    .line 60
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, p1, Lv4m;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, p3}, Ly4m;->j(Ljava/lang/String;)Lv4m;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    sget-object v2, Lx5m;->h:Lx5m;

    .line 85
    .line 86
    if-eqz p3, :cond_12

    .line 87
    .line 88
    iget-object p3, p1, Lv4m;->b:La5m;

    .line 89
    .line 90
    sget-object v2, La5m;->d:La5m;

    .line 91
    .line 92
    if-ne p3, v2, :cond_3

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_3
    sget-object v2, La5m;->c:La5m;

    .line 96
    .line 97
    if-ne p3, v2, :cond_4

    .line 98
    .line 99
    move p3, v5

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move p3, v4

    .line 102
    :goto_1
    sget-object v2, Lx5m;->f:Lx5m;

    .line 103
    .line 104
    if-eqz p3, :cond_11

    .line 105
    .line 106
    iget-object p3, p1, Lv4m;->c:Ljava/util/List;

    .line 107
    .line 108
    check-cast p3, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    move-object v2, p2

    .line 115
    move-object v6, v0

    .line 116
    move v0, v4

    .line 117
    move-object p2, p1

    .line 118
    move p1, p3

    .line 119
    move-object p3, p2

    .line 120
    :goto_2
    if-ge v0, p1, :cond_10

    .line 121
    .line 122
    invoke-interface {v6}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v7}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object v7, p2, Lv4m;->c:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lw4m;

    .line 139
    .line 140
    iget-boolean v8, v7, Lw4m;->j:Z

    .line 141
    .line 142
    if-nez v8, :cond_f

    .line 143
    .line 144
    invoke-virtual {p0, v7}, Ly4m;->g(Lw4m;)V

    .line 145
    .line 146
    .line 147
    iget-object v8, v7, Lw4m;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v8}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-static {v8}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    if-eqz v9, :cond_b

    .line 158
    .line 159
    iget-object v9, v7, Lw4m;->g:Lz4m;

    .line 160
    .line 161
    sget-object v10, Lz4m;->a:Lz4m;

    .line 162
    .line 163
    if-ne v9, v10, :cond_5

    .line 164
    .line 165
    move v9, v5

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    move v9, v4

    .line 168
    :goto_3
    invoke-virtual {p0, v7, v8, v9}, Ly4m;->f(Lw4m;Ljava/nio/file/Path;Z)V

    .line 169
    .line 170
    .line 171
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    iput-object v9, v6, Lx4m;->t:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v9, v2

    .line 178
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    iput-object v9, v6, Lx4m;->u:Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    iput-object p2, v6, Lx4m;->v:Lv4m;

    .line 183
    .line 184
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iput-object v7, v6, Lx4m;->w:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v8, v6, Lx4m;->x:Ljava/nio/file/Path;

    .line 191
    .line 192
    iput v0, v6, Lx4m;->y:I

    .line 193
    .line 194
    iput p1, v6, Lx4m;->z:I

    .line 195
    .line 196
    iput v5, v6, Lx4m;->C:I

    .line 197
    .line 198
    new-instance v7, Lkotlin/collections/ArrayDeque;

    .line 199
    .line 200
    invoke-direct {v7}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v7, v9}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-nez v9, :cond_9

    .line 219
    .line 220
    invoke-interface {v6}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-static {v9}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    check-cast v9, Lkotlin/Pair;

    .line 235
    .line 236
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, Ljava/nio/file/Path;

    .line 241
    .line 242
    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    invoke-interface {v10}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-static {v11}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 261
    .line 262
    .line 263
    invoke-static {v10}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    if-nez v11, :cond_7

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_7
    if-nez v9, :cond_8

    .line 271
    .line 272
    invoke-interface {v11}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_8

    .line 277
    .line 278
    invoke-interface {v11}, Ljava/nio/file/attribute/BasicFileAttributes;->isSymbolicLink()Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-nez v9, :cond_8

    .line 283
    .line 284
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-virtual {v7, v9}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const v9, 0x186a0

    .line 296
    .line 297
    .line 298
    invoke-static {v9, v10}, Lyjr;->n(ILjava/nio/file/Path;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    if-eqz v10, :cond_6

    .line 311
    .line 312
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    check-cast v10, Ljava/nio/file/Path;

    .line 317
    .line 318
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-virtual {v7, v10}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_8
    invoke-static {v10}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    if-ne v7, v1, :cond_a

    .line 337
    .line 338
    return-object v1

    .line 339
    :cond_a
    move-object v7, v6

    .line 340
    move-object v6, p2

    .line 341
    move p2, v0

    .line 342
    move-object v0, v7

    .line 343
    move-object v7, v2

    .line 344
    move-object v2, v8

    .line 345
    move-object v8, p3

    .line 346
    :goto_6
    invoke-interface {v2}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 347
    .line 348
    .line 349
    move-result-object p3

    .line 350
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {p3}, Ly4m;->l(Ljava/nio/file/Path;)V

    .line 354
    .line 355
    .line 356
    move-object p3, v0

    .line 357
    move v0, p2

    .line 358
    move-object p2, v6

    .line 359
    move-object v6, p3

    .line 360
    move-object v2, v7

    .line 361
    move-object p3, v8

    .line 362
    :cond_b
    iget-object v7, p2, Lv4m;->c:Ljava/util/List;

    .line 363
    .line 364
    check-cast v7, Ljava/lang/Iterable;

    .line 365
    .line 366
    new-instance v8, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    move v9, v4

    .line 380
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    if-eqz v10, :cond_e

    .line 385
    .line 386
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    add-int/lit8 v11, v9, 0x1

    .line 391
    .line 392
    if-gez v9, :cond_c

    .line 393
    .line 394
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 395
    .line 396
    .line 397
    :cond_c
    check-cast v10, Lw4m;

    .line 398
    .line 399
    if-ne v9, v0, :cond_d

    .line 400
    .line 401
    const/16 v9, 0x1ff

    .line 402
    .line 403
    invoke-static {v10, v9}, Lw4m;->a(Lw4m;I)Lw4m;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    :cond_d
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move v9, v11

    .line 411
    goto :goto_7

    .line 412
    :cond_e
    const/4 v7, 0x3

    .line 413
    invoke-static {p2, v3, v8, v7}, Lv4m;->a(Lv4m;La5m;Ljava/util/ArrayList;I)Lv4m;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    invoke-virtual {p0, p2}, Ly4m;->n(Lv4m;)V

    .line 418
    .line 419
    .line 420
    :cond_f
    add-int/2addr v0, v5

    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :cond_10
    sget-object p1, La5m;->d:La5m;

    .line 424
    .line 425
    const/4 p3, 0x5

    .line 426
    invoke-static {p2, p1, v3, p3}, Lv4m;->a(Lv4m;La5m;Ljava/util/ArrayList;I)Lv4m;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {p0, p1}, Ly4m;->n(Lv4m;)V

    .line 431
    .line 432
    .line 433
    return-object p1

    .line 434
    :cond_11
    invoke-static {v2}, Lj1l;->l(Lx5m;)V

    .line 435
    .line 436
    .line 437
    return-object v3

    .line 438
    :cond_12
    invoke-static {v2}, Lj1l;->l(Lx5m;)V

    .line 439
    .line 440
    .line 441
    return-object v3
.end method

.method public final e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbw3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v2, v3}, Lbw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final f(Lw4m;Ljava/nio/file/Path;Z)V
    .locals 5

    .line 1
    iget-object p0, p1, Lw4m;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {p2}, Ly4m;->d(Ljava/nio/file/Path;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-wide v3, p1, Lw4m;->d:J

    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-static {p2}, Ly4m;->c(Ljava/nio/file/Path;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-object v3, p1, Lw4m;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Ly4m;->c(Ljava/nio/file/Path;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    iget-object p1, p1, Lw4m;->g:Lz4m;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v1, 0x1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    if-ne p1, v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->isRegularFile()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    :goto_0
    if-eqz p1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v1, 0x0

    .line 72
    :goto_1
    sget-object p1, Lx5m;->h:Lx5m;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    invoke-static {p2}, Lyjr;->m(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {p1}, Lj1l;->l(Lx5m;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_2
    return-void

    .line 95
    :cond_5
    invoke-static {p1}, Lj1l;->l(Lx5m;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final g(Lw4m;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lw4m;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v3

    .line 24
    :goto_0
    sget-object v4, Lx5m;->g:Lx5m;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-static {v0}, Ly4m;->d(Ljava/nio/file/Path;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    iget-wide v6, p1, Lw4m;->f:J

    .line 33
    .line 34
    cmp-long v1, v4, v6

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v0, v3}, Ly4m;->k(Ljava/nio/file/Path;Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p1, p1, Lw4m;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v2, v3

    .line 52
    :goto_1
    sget-object p0, Lx5m;->h:Lx5m;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {p0}, Lj1l;->l(Lx5m;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-static {v4}, Lj1l;->l(Lx5m;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 5

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    iget-object p0, p0, Ly4m;->a:Ljava/nio/file/Path;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lyjr;->n(ILjava/nio/file/Path;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/nio/file/Path;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, ".json"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v1, v4

    .line 51
    :goto_1
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_2
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-object v0
.end method

.method public final i(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lzd2;->N(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x2710

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-gt v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    sget-object v3, Lx5m;->e:Lx5m;

    .line 25
    .line 26
    if-eqz v2, :cond_12

    .line 27
    .line 28
    const-string v2, ".json"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, v0, Ly4m;->a:Ljava/nio/file/Path;

    .line 35
    .line 36
    invoke-static {v3, v2}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    move v2, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v4

    .line 49
    :goto_1
    sget-object v3, Lx5m;->h:Lx5m;

    .line 50
    .line 51
    if-eqz v2, :cond_11

    .line 52
    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    check-cast v2, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lb5m;

    .line 81
    .line 82
    iget-object v7, v7, Lb5m;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v7}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-static {v3}, Llj3;->G(Ljava/util/ArrayList;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    sget-object v6, Lx5m;->f:Lx5m;

    .line 97
    .line 98
    if-nez v3, :cond_10

    .line 99
    .line 100
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move v6, v4

    .line 114
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_f

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    add-int/lit8 v8, v6, 0x1

    .line 125
    .line 126
    if-gez v6, :cond_3

    .line 127
    .line 128
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 129
    .line 130
    .line 131
    :cond_3
    check-cast v7, Lb5m;

    .line 132
    .line 133
    iget-object v9, v7, Lb5m;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v10, v7, Lb5m;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v9}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    iget-object v11, v7, Lb5m;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v11}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-nez v12, :cond_4

    .line 152
    .line 153
    invoke-interface {v11, v9}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_4

    .line 158
    .line 159
    move v12, v5

    .line 160
    goto :goto_4

    .line 161
    :cond_4
    move v12, v4

    .line 162
    :goto_4
    sget-object v13, Lx5m;->c:Lx5m;

    .line 163
    .line 164
    if-eqz v12, :cond_e

    .line 165
    .line 166
    invoke-static {v9}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    if-eqz v12, :cond_5

    .line 171
    .line 172
    invoke-interface {v12}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-ne v12, v5, :cond_5

    .line 177
    .line 178
    move v12, v5

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    move v12, v4

    .line 181
    :goto_5
    sget-object v14, Lx5m;->g:Lx5m;

    .line 182
    .line 183
    if-eqz v12, :cond_d

    .line 184
    .line 185
    invoke-static {v11}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    if-eqz v12, :cond_c

    .line 190
    .line 191
    invoke-interface {v12}, Ljava/nio/file/attribute/BasicFileAttributes;->isRegularFile()Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-eqz v14, :cond_6

    .line 196
    .line 197
    sget-object v12, Lz4m;->a:Lz4m;

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_6
    invoke-interface {v12}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_b

    .line 205
    .line 206
    sget-object v12, Lz4m;->b:Lz4m;

    .line 207
    .line 208
    :goto_6
    if-eqz v10, :cond_9

    .line 209
    .line 210
    sget-object v14, Lz4m;->a:Lz4m;

    .line 211
    .line 212
    if-ne v12, v14, :cond_7

    .line 213
    .line 214
    invoke-static {v11}, Lyjr;->m(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-eqz v10, :cond_7

    .line 223
    .line 224
    move v10, v5

    .line 225
    goto :goto_7

    .line 226
    :cond_7
    move v10, v4

    .line 227
    :goto_7
    sget-object v14, Lx5m;->h:Lx5m;

    .line 228
    .line 229
    if-eqz v10, :cond_8

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_8
    invoke-static {v14}, Lj1l;->l(Lx5m;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_9
    :goto_8
    new-instance v10, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v14, ".gamehub-steam-migration-v1/"

    .line 239
    .line 240
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v14, "/"

    .line 247
    .line 248
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-static {v9, v6}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v9}, Ly4m;->c(Ljava/nio/file/Path;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v14

    .line 266
    invoke-static {v11}, Ly4m;->c(Ljava/nio/file/Path;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v16

    .line 270
    cmp-long v10, v14, v16

    .line 271
    .line 272
    if-nez v10, :cond_a

    .line 273
    .line 274
    new-instance v14, Lw4m;

    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v17

    .line 288
    invoke-static {v11}, Ly4m;->d(Ljava/nio/file/Path;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v18

    .line 292
    invoke-virtual {v0, v9, v5}, Ly4m;->k(Ljava/nio/file/Path;Z)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v20

    .line 296
    invoke-static {v9}, Ly4m;->d(Ljava/nio/file/Path;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v21

    .line 300
    iget-object v6, v7, Lb5m;->c:Ljava/lang/String;

    .line 301
    .line 302
    const/16 v25, 0x0

    .line 303
    .line 304
    const/16 v26, 0x0

    .line 305
    .line 306
    move-object/from16 v24, v6

    .line 307
    .line 308
    move-object/from16 v23, v12

    .line 309
    .line 310
    invoke-direct/range {v14 .. v26}, Lw4m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLz4m;Ljava/lang/String;ZZ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move v6, v8

    .line 317
    goto/16 :goto_3

    .line 318
    .line 319
    :cond_a
    invoke-static {v13}, Lj1l;->l(Lx5m;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_b
    invoke-static {v13}, Lj1l;->l(Lx5m;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_c
    sget-object v0, Lx5m;->h:Lx5m;

    .line 328
    .line 329
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_d
    invoke-static {v14}, Lj1l;->l(Lx5m;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_e
    invoke-static {v13}, Lj1l;->l(Lx5m;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_f
    new-instance v2, Lv4m;

    .line 342
    .line 343
    sget-object v4, La5m;->a:La5m;

    .line 344
    .line 345
    invoke-direct {v2, v1, v4, v3}, Lv4m;-><init>(Ljava/lang/String;La5m;Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v2}, Ly4m;->n(Lv4m;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_10
    invoke-static {v6}, Lj1l;->l(Lx5m;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_11
    invoke-static {v3}, Lj1l;->l(Lx5m;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_12
    invoke-static {v3}, Lj1l;->l(Lx5m;)V

    .line 361
    .line 362
    .line 363
    return-void
.end method

.method public final j(Ljava/lang/String;)Lv4m;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lzd2;->N(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, ".json"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    iget-object v2, v2, Ly4m;->a:Ljava/nio/file/Path;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/high16 v2, 0x100000

    .line 24
    .line 25
    invoke-static {v2, v1}, Lyjr;->z(ILjava/nio/file/Path;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_0
    invoke-static {v1}, Lh6m;->b(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v3, "format"

    .line 38
    .line 39
    invoke-static {v3, v1}, Lh6m;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x2

    .line 45
    const/4 v6, 0x1

    .line 46
    if-ne v3, v5, :cond_1

    .line 47
    .line 48
    move v3, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v3, v4

    .line 51
    :goto_0
    sget-object v5, Lx5m;->a:Lx5m;

    .line 52
    .line 53
    if-eqz v3, :cond_22

    .line 54
    .line 55
    const-string v3, "id"

    .line 56
    .line 57
    invoke-static {v3, v1}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Lzd2;->N(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v5, "phase"

    .line 65
    .line 66
    invoke-static {v5, v1}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {}, La5m;->values()[La5m;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    array-length v8, v7

    .line 75
    move v9, v4

    .line 76
    :goto_1
    if-ge v9, v8, :cond_3

    .line 77
    .line 78
    aget-object v10, v7, v9

    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v10, v2

    .line 95
    :goto_2
    if-eqz v10, :cond_21

    .line 96
    .line 97
    const-string v5, "entries"

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 104
    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    .line 108
    .line 109
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-direct {v1, v5}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    instance-of v5, v1, Lkotlinx/serialization/json/JsonArray;

    .line 118
    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    move-object v5, v1

    .line 122
    check-cast v5, Lkotlinx/serialization/json/JsonArray;

    .line 123
    .line 124
    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    const v7, 0x8000

    .line 129
    .line 130
    .line 131
    if-gt v5, v7, :cond_5

    .line 132
    .line 133
    move v5, v6

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move v5, v4

    .line 136
    :goto_3
    sget-object v7, Lx5m;->e:Lx5m;

    .line 137
    .line 138
    if-eqz v5, :cond_20

    .line 139
    .line 140
    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    .line 141
    .line 142
    :goto_4
    new-instance v5, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move v7, v4

    .line 156
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_1a

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    add-int/lit8 v9, v7, 0x1

    .line 167
    .line 168
    if-gez v7, :cond_6

    .line 169
    .line 170
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 171
    .line 172
    .line 173
    :cond_6
    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    .line 174
    .line 175
    invoke-static {v8}, Lh6m;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const-string v11, "root"

    .line 180
    .line 181
    invoke-static {v11, v8}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-static {v11}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    const-string v12, "source"

    .line 190
    .line 191
    invoke-static {v12, v8}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-static {v12}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    const-string v13, "target"

    .line 200
    .line 201
    invoke-static {v13, v8}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-static {v13}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-nez v14, :cond_7

    .line 214
    .line 215
    invoke-interface {v12, v11}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-eqz v14, :cond_7

    .line 220
    .line 221
    new-instance v14, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v15, ".gamehub-steam-migration-v1/"

    .line 224
    .line 225
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v15, "/"

    .line 232
    .line 233
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-static {v11, v7}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_7

    .line 252
    .line 253
    move v7, v6

    .line 254
    goto :goto_6

    .line 255
    :cond_7
    move v7, v4

    .line 256
    :goto_6
    sget-object v14, Lx5m;->c:Lx5m;

    .line 257
    .line 258
    if-eqz v7, :cond_19

    .line 259
    .line 260
    const-string v7, "inode"

    .line 261
    .line 262
    invoke-static {v7, v8}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v7}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    const-string v14, "rootIdentity"

    .line 271
    .line 272
    invoke-static {v14, v8}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v21

    .line 276
    invoke-static/range {v21 .. v21}, Ly4m;->m(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v14, "rootInode"

    .line 280
    .line 281
    invoke-static {v14, v8}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-static {v14}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    const-wide/16 v15, 0x0

    .line 290
    .line 291
    if-eqz v7, :cond_8

    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v17

    .line 297
    cmp-long v17, v17, v15

    .line 298
    .line 299
    if-lez v17, :cond_8

    .line 300
    .line 301
    move/from16 v17, v6

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_8
    move/from16 v17, v4

    .line 305
    .line 306
    :goto_7
    sget-object v18, Lx5m;->b:Lx5m;

    .line 307
    .line 308
    if-eqz v17, :cond_18

    .line 309
    .line 310
    if-eqz v14, :cond_17

    .line 311
    .line 312
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 313
    .line 314
    .line 315
    move-result-wide v19

    .line 316
    cmp-long v15, v19, v15

    .line 317
    .line 318
    if-lez v15, :cond_17

    .line 319
    .line 320
    const-string v15, "detached"

    .line 321
    .line 322
    invoke-static {v15, v8}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    invoke-static {v15}, Lkotlin/text/StringsKt;->o1(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v26

    .line 330
    const-string v15, "deleted"

    .line 331
    .line 332
    invoke-static {v15, v8}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    invoke-static {v15}, Lkotlin/text/StringsKt;->o1(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v27

    .line 340
    if-eqz v27, :cond_9

    .line 341
    .line 342
    if-eqz v26, :cond_b

    .line 343
    .line 344
    :cond_9
    sget-object v15, La5m;->a:La5m;

    .line 345
    .line 346
    if-eq v10, v15, :cond_a

    .line 347
    .line 348
    if-eqz v26, :cond_b

    .line 349
    .line 350
    :cond_a
    sget-object v15, La5m;->d:La5m;

    .line 351
    .line 352
    if-ne v10, v15, :cond_c

    .line 353
    .line 354
    if-eqz v27, :cond_b

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_b
    move v15, v4

    .line 358
    goto :goto_9

    .line 359
    :cond_c
    :goto_8
    move v15, v6

    .line 360
    :goto_9
    sget-object v16, Lx5m;->d:Lx5m;

    .line 361
    .line 362
    if-eqz v15, :cond_16

    .line 363
    .line 364
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v16

    .line 368
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v17

    .line 372
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v18

    .line 376
    const-string v11, "Required value was null."

    .line 377
    .line 378
    if-eqz v7, :cond_15

    .line 379
    .line 380
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 381
    .line 382
    .line 383
    move-result-wide v19

    .line 384
    if-eqz v14, :cond_14

    .line 385
    .line 386
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 387
    .line 388
    .line 389
    move-result-wide v22

    .line 390
    const-string v7, "kind"

    .line 391
    .line 392
    invoke-static {v7, v8}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-static {}, Lz4m;->values()[Lz4m;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    array-length v12, v11

    .line 401
    move v13, v4

    .line 402
    :goto_a
    if-ge v13, v12, :cond_e

    .line 403
    .line 404
    aget-object v14, v11, v13

    .line 405
    .line 406
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    if-eqz v15, :cond_d

    .line 415
    .line 416
    move-object/from16 v24, v14

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_e
    move-object/from16 v24, v2

    .line 423
    .line 424
    :goto_b
    if-eqz v24, :cond_13

    .line 425
    .line 426
    const-string v7, "sha256"

    .line 427
    .line 428
    invoke-virtual {v8, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 433
    .line 434
    if-eqz v7, :cond_12

    .line 435
    .line 436
    sget-object v8, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 437
    .line 438
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    if-nez v8, :cond_f

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_f
    move-object v7, v2

    .line 446
    :goto_c
    if-eqz v7, :cond_12

    .line 447
    .line 448
    instance-of v8, v7, Lkotlinx/serialization/json/JsonPrimitive;

    .line 449
    .line 450
    if-eqz v8, :cond_10

    .line 451
    .line 452
    check-cast v7, Lkotlinx/serialization/json/JsonPrimitive;

    .line 453
    .line 454
    goto :goto_d

    .line 455
    :cond_10
    move-object v7, v2

    .line 456
    :goto_d
    if-eqz v7, :cond_11

    .line 457
    .line 458
    invoke-static {v7}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    move-object/from16 v25, v7

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_11
    sget-object v0, Lx5m;->d:Lx5m;

    .line 466
    .line 467
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 468
    .line 469
    .line 470
    return-object v2

    .line 471
    :cond_12
    move-object/from16 v25, v2

    .line 472
    .line 473
    :goto_e
    new-instance v15, Lw4m;

    .line 474
    .line 475
    invoke-direct/range {v15 .. v27}, Lw4m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLz4m;Ljava/lang/String;ZZ)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move v7, v9

    .line 482
    goto/16 :goto_5

    .line 483
    .line 484
    :cond_13
    sget-object v0, Lx5m;->a:Lx5m;

    .line 485
    .line 486
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 487
    .line 488
    .line 489
    return-object v2

    .line 490
    :cond_14
    invoke-static {v11}, Lpk;->s(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    return-object v2

    .line 494
    :cond_15
    invoke-static {v11}, Lpk;->s(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    return-object v2

    .line 498
    :cond_16
    invoke-static/range {v16 .. v16}, Lj1l;->l(Lx5m;)V

    .line 499
    .line 500
    .line 501
    return-object v2

    .line 502
    :cond_17
    invoke-static/range {v18 .. v18}, Lj1l;->l(Lx5m;)V

    .line 503
    .line 504
    .line 505
    return-object v2

    .line 506
    :cond_18
    invoke-static/range {v18 .. v18}, Lj1l;->l(Lx5m;)V

    .line 507
    .line 508
    .line 509
    return-object v2

    .line 510
    :cond_19
    invoke-static {v14}, Lj1l;->l(Lx5m;)V

    .line 511
    .line 512
    .line 513
    return-object v2

    .line 514
    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    if-eqz v8, :cond_1b

    .line 532
    .line 533
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    check-cast v8, Lw4m;

    .line 538
    .line 539
    iget-object v8, v8, Lw4m;->b:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v8}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_1b
    invoke-static {v1}, Llj3;->G(Ljava/util/ArrayList;)Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-nez v1, :cond_1d

    .line 554
    .line 555
    new-instance v1, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    if-eqz v8, :cond_1c

    .line 573
    .line 574
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    check-cast v8, Lw4m;

    .line 579
    .line 580
    iget-object v8, v8, Lw4m;->c:Ljava/lang/String;

    .line 581
    .line 582
    invoke-static {v8}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    goto :goto_10

    .line 590
    :cond_1c
    invoke-static {v1}, Llj3;->G(Ljava/util/ArrayList;)Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-nez v1, :cond_1d

    .line 595
    .line 596
    move v4, v6

    .line 597
    :cond_1d
    sget-object v1, Lx5m;->f:Lx5m;

    .line 598
    .line 599
    if-eqz v4, :cond_1f

    .line 600
    .line 601
    new-instance v1, Lv4m;

    .line 602
    .line 603
    invoke-direct {v1, v3, v10, v5}, Lv4m;-><init>(Ljava/lang/String;La5m;Ljava/util/List;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    sget-object v3, Lx5m;->b:Lx5m;

    .line 611
    .line 612
    if-eqz v0, :cond_1e

    .line 613
    .line 614
    return-object v1

    .line 615
    :cond_1e
    invoke-static {v3}, Lj1l;->l(Lx5m;)V

    .line 616
    .line 617
    .line 618
    return-object v2

    .line 619
    :cond_1f
    invoke-static {v1}, Lj1l;->l(Lx5m;)V

    .line 620
    .line 621
    .line 622
    return-object v2

    .line 623
    :cond_20
    invoke-static {v7}, Lj1l;->l(Lx5m;)V

    .line 624
    .line 625
    .line 626
    return-object v2

    .line 627
    :cond_21
    sget-object v0, Lx5m;->a:Lx5m;

    .line 628
    .line 629
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 630
    .line 631
    .line 632
    return-object v2

    .line 633
    :cond_22
    invoke-static {v5}, Lj1l;->l(Lx5m;)V

    .line 634
    .line 635
    .line 636
    return-object v2
.end method

.method public final k(Ljava/nio/file/Path;Z)Ljava/lang/String;
    .locals 4

    .line 1
    const-string p0, ".gamehub-steam-migration-v1/root-identity.json"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/high16 p1, 0x100000

    .line 8
    .line 9
    invoke-static {p1, p0}, Lyjr;->z(ILjava/nio/file/Path;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    const-string v1, "identity"

    .line 15
    .line 16
    const-string v2, "format"

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Lh6m;->b(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v2, p0}, Lh6m;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne p1, v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    :goto_0
    sget-object p1, Lx5m;->a:Lx5m;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {v1, p0}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ly4m;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-static {p1}, Lj1l;->l(Lx5m;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    sget-object p1, Lx5m;->h:Lx5m;

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lim3;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p2, v2, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v1, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p0, p2}, Lyjr;->G(Ljava/nio/file/Path;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_3
    invoke-static {p1}, Lj1l;->l(Lx5m;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public final n(Lv4m;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lv4m;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lzd2;->N(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, ".json"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object p0, p0, Ly4m;->a:Ljava/nio/file/Path;

    .line 13
    .line 14
    invoke-static {p0, v1}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "format"

    .line 29
    .line 30
    invoke-static {v1, v3, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 31
    .line 32
    .line 33
    const-string v2, "id"

    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lv4m;->b:La5m;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "phase"

    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lv4m;->c:Ljava/util/List;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lw4m;

    .line 77
    .line 78
    new-instance v3, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v4, "root"

    .line 84
    .line 85
    iget-object v5, v2, Lw4m;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v3, v4, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 88
    .line 89
    .line 90
    const-string v4, "source"

    .line 91
    .line 92
    iget-object v5, v2, Lw4m;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3, v4, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 95
    .line 96
    .line 97
    const-string v4, "target"

    .line 98
    .line 99
    iget-object v5, v2, Lw4m;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v3, v4, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 102
    .line 103
    .line 104
    iget-wide v4, v2, Lw4m;->d:J

    .line 105
    .line 106
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v5, "inode"

    .line 111
    .line 112
    invoke-static {v3, v5, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 113
    .line 114
    .line 115
    const-string v4, "rootIdentity"

    .line 116
    .line 117
    iget-object v5, v2, Lw4m;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v3, v4, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 120
    .line 121
    .line 122
    iget-wide v4, v2, Lw4m;->f:J

    .line 123
    .line 124
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const-string v5, "rootInode"

    .line 129
    .line 130
    invoke-static {v3, v5, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 131
    .line 132
    .line 133
    iget-object v4, v2, Lw4m;->g:Lz4m;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const-string v5, "kind"

    .line 140
    .line 141
    invoke-static {v3, v5, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 142
    .line 143
    .line 144
    iget-object v4, v2, Lw4m;->h:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v4, :cond_0

    .line 147
    .line 148
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v4, :cond_1

    .line 153
    .line 154
    :cond_0
    sget-object v4, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 155
    .line 156
    :cond_1
    const-string v5, "sha256"

    .line 157
    .line 158
    invoke-virtual {v3, v5, v4}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 159
    .line 160
    .line 161
    iget-boolean v4, v2, Lw4m;->i:Z

    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-string v5, "detached"

    .line 168
    .line 169
    invoke-static {v3, v5, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 170
    .line 171
    .line 172
    iget-boolean v2, v2, Lw4m;->j:Z

    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string v4, "deleted"

    .line 179
    .line 180
    invoke-static {v3, v4, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_2
    new-instance p1, Lkotlinx/serialization/json/JsonArray;

    .line 192
    .line 193
    invoke-direct {p1, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    const-string v0, "entries"

    .line 197
    .line 198
    invoke-virtual {v1, v0, p1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p0, p1}, Lyjr;->G(Ljava/nio/file/Path;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method
