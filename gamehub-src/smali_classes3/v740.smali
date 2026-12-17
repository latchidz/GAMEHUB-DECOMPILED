.class public final Lv740;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlinx/serialization/json/Json;

.field public static final b:Lkotlinx/serialization/json/Json;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ln740;->a:Lkotlinx/serialization/modules/SerializersModule;

    .line 2
    .line 3
    sget-object v0, Ln740;->b:Lkotlinx/serialization/json/Json;

    .line 4
    .line 5
    sput-object v0, Lv740;->a:Lkotlinx/serialization/json/Json;

    .line 6
    .line 7
    sget-object v0, Ln740;->d:Lkotlinx/serialization/json/Json;

    .line 8
    .line 9
    sput-object v0, Lv740;->b:Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lkotlinx/io/files/Path;Lkotlinx/io/files/Path;)V
    .locals 8

    .line 1
    sget-object v0, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lkotlinx/io/files/FileSystem;->list(Lkotlinx/io/files/Path;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lkotlinx/io/files/Path;

    .line 24
    .line 25
    sget-object v1, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lkotlinx/io/files/FileSystem;->metadataOrNull(Lkotlinx/io/files/Path;)Lkotlinx/io/files/FileMetadata;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0}, Lkotlinx/io/files/Path;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    filled-new-array {v3}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {p1, v3}, Lkotlinx/io/files/PathsKt;->Path(Lkotlinx/io/files/Path;[Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Lkotlinx/io/files/FileMetadata;->isDirectory()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-ne v7, v6, :cond_1

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-static {v1, v3, v5, v2, v4}, Lkotlinx/io/files/FileSystem;->createDirectories$default(Lkotlinx/io/files/FileSystem;Lkotlinx/io/files/Path;ZILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v3}, Lv740;->a(Lkotlinx/io/files/Path;Lkotlinx/io/files/Path;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2}, Lkotlinx/io/files/FileMetadata;->isRegularFile()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ne v1, v6, :cond_0

    .line 69
    .line 70
    sget-object v1, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 71
    .line 72
    invoke-virtual {v0}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v1, v0, v5, v6, v4}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v3}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1, v2, v5, v6, v4}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v2, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :try_start_0
    invoke-virtual {v2, v1, v5}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 99
    .line 100
    .line 101
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 102
    :try_start_1
    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeAll(Lokio/Source;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    move-object v1, v4

    .line 114
    goto :goto_2

    .line 115
    :catchall_0
    move-exception v1

    .line 116
    goto :goto_2

    .line 117
    :catchall_1
    move-exception v2

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_2
    move-exception v1

    .line 125
    :try_start_4
    invoke-static {v2, v1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_3
    move-exception v1

    .line 130
    goto :goto_3

    .line 131
    :cond_2
    :goto_1
    move-object v1, v2

    .line 132
    move-object v2, v4

    .line 133
    :goto_2
    if-nez v1, :cond_3

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 136
    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    :try_start_5
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :catchall_4
    move-exception v4

    .line 145
    goto :goto_5

    .line 146
    :cond_3
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 147
    :goto_3
    if-eqz v0, :cond_4

    .line 148
    .line 149
    :try_start_7
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :catchall_5
    move-exception v0

    .line 154
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_4
    move-object v4, v1

    .line 158
    :cond_5
    :goto_5
    if-nez v4, :cond_6

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_6
    throw v4

    .line 163
    :cond_7
    return-void
.end method

.method public static b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lj21;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    invoke-direct {v1, p0, v2, v3}, Lj21;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public static c(Lkotlinx/io/files/Path;)V
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lkotlinx/io/files/FileSystem;->metadataOrNull(Lkotlinx/io/files/Path;)Lkotlinx/io/files/FileMetadata;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v1}, Lkotlinx/io/files/FileMetadata;->isDirectory()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lkotlinx/io/files/FileSystem;->list(Lkotlinx/io/files/Path;)Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lkotlinx/io/files/Path;

    .line 35
    .line 36
    invoke-static {v1}, Lv740;->c(Lkotlinx/io/files/Path;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v0, p0, v3, v1, v2}, Lkotlinx/io/files/FileSystem;->delete$default(Lkotlinx/io/files/FileSystem;Lkotlinx/io/files/Path;ZILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static d(Ljava/lang/String;)Lkotlinx/io/files/Path;
    .locals 1

    .line 1
    invoke-static {}, Lv740;->f()Lkotlinx/io/files/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {p0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lkotlinx/io/files/PathsKt;->Path(Lkotlinx/io/files/Path;[Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lv740;->d(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "preview.png"

    .line 9
    .line 10
    filled-new-array {v0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, v0}, Lkotlinx/io/files/PathsKt;->Path(Lkotlinx/io/files/Path;[Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lkotlinx/io/files/FileSystem;->exists(Lkotlinx/io/files/Path;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static f()Lkotlinx/io/files/Path;
    .locals 5

    .line 1
    sget-object v0, Lzq50;->o:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {v0}, Lon6;->u(Landroid/content/Context;)Lkotlinx/io/files/Path;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v2, v0, v3}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 14
    .line 15
    .line 16
    const-string v4, "vjoy_layouts"

    .line 17
    .line 18
    filled-new-array {v4}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v0, v4}, Lkotlinx/io/files/PathsKt;->Path(Lkotlinx/io/files/Path;[Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v2, v0}, Lkotlinx/io/files/FileSystem;->exists(Lkotlinx/io/files/Path;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-static {v2, v0, v3, v4, v1}, Lkotlinx/io/files/FileSystem;->createDirectories$default(Lkotlinx/io/files/FileSystem;Lkotlinx/io/files/Path;ZILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v0

    .line 37
    :cond_1
    const-string v0, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 38
    .line 39
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public static g(Lokio/Path;Lti50;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lisy;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    invoke-direct {v1, p0, v2, v3}, Lisy;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static h(Ljava/lang/String;Lokio/Path;)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    sget-object v2, Lv740;->a:Lkotlinx/serialization/json/Json;

    .line 4
    .line 5
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 6
    .line 7
    const-string v3, "/"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-static {v0, v3, v4, v5, v6}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v3, "layout.json"

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v7, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 23
    .line 24
    invoke-static {v7, v1}, Lokio/Okio;->openZip(Lokio/FileSystem;Lokio/Path;)Lokio/FileSystem;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    :try_start_0
    invoke-virtual {v7, v0}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    if-eqz v8, :cond_a

    .line 33
    .line 34
    invoke-virtual {v8}, Lokio/FileMetadata;->isRegularFile()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_9

    .line 39
    .line 40
    invoke-virtual {v7, v0}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 45
    .line 46
    .line 47
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 48
    :try_start_1
    invoke-interface {v8}, Lokio/BufferedSource;->readByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    :try_start_2
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object v0, v6

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    move-object v9, v0

    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    :try_start_3
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_2
    move-exception v0

    .line 72
    :try_start_4
    invoke-static {v9, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_3
    move-exception v0

    .line 77
    move-object v1, v0

    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :cond_0
    :goto_0
    move-object v0, v9

    .line 81
    move-object v9, v6

    .line 82
    :goto_1
    if-nez v0, :cond_8

    .line 83
    .line 84
    sget-object v0, Ly240;->Companion:Lx240;

    .line 85
    .line 86
    invoke-virtual {v0}, Lx240;->serializer()Lkotlinx/serialization/KSerializer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 91
    .line 92
    invoke-virtual {v2, v0, v9}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ly240;

    .line 97
    .line 98
    invoke-static {v0}, Lnxj;->R(Ly240;)Ly240;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lkc9;->M(Ly240;)Ly240;

    .line 103
    .line 104
    .line 105
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 106
    :try_start_5
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 107
    .line 108
    .line 109
    :catchall_4
    if-eqz p0, :cond_2

    .line 110
    .line 111
    invoke-static/range {p0 .. p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    move-object v0, v6

    .line 121
    :goto_2
    if-nez v0, :cond_4

    .line 122
    .line 123
    :cond_2
    iget-object v0, v8, Ly240;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_3

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    move-object v0, v6

    .line 133
    :goto_3
    if-nez v0, :cond_4

    .line 134
    .line 135
    sget-object v0, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->a()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v7, "import_"

    .line 145
    .line 146
    invoke-static {v7, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_4
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 151
    .line 152
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 156
    .line 157
    move v9, v5

    .line 158
    :goto_4
    sget-object v10, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 159
    .line 160
    iget-object v11, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v11, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v11}, Lv740;->d(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-interface {v10, v11}, Lkotlinx/io/files/FileSystem;->exists(Lkotlinx/io/files/Path;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_5

    .line 173
    .line 174
    const-string v10, "_copy_"

    .line 175
    .line 176
    invoke-static {v9, v0, v10}, Lqm3;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    iput-object v10, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 181
    .line 182
    add-int/2addr v9, v5

    .line 183
    goto :goto_4

    .line 184
    :cond_5
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v0}, Lv740;->d(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    const/4 v0, 0x2

    .line 193
    invoke-static {v10, v9, v4, v0, v6}, Lkotlinx/io/files/FileSystem;->createDirectories$default(Lkotlinx/io/files/FileSystem;Lkotlinx/io/files/Path;ZILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :try_start_6
    sget-object v11, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 197
    .line 198
    invoke-virtual {v9}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-static {v11, v12, v4, v5, v6}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v1, v5}, Lv740;->m(Lokio/Path;Lokio/Path;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v5, v8, Ly240;->b:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_6

    .line 218
    .line 219
    filled-new-array {v3}, [Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v9, v1}, Lkotlinx/io/files/PathsKt;->Path(Lkotlinx/io/files/Path;[Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v3, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 230
    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x3fd

    .line 233
    .line 234
    move-object v5, v10

    .line 235
    const/4 v10, 0x0

    .line 236
    const/4 v11, 0x0

    .line 237
    const/4 v12, 0x0

    .line 238
    const/4 v13, 0x0

    .line 239
    const/4 v14, 0x0

    .line 240
    move-object/from16 v17, v9

    .line 241
    .line 242
    move-object v9, v3

    .line 243
    move-object/from16 v3, v17

    .line 244
    .line 245
    :try_start_7
    invoke-static/range {v8 .. v16}, Ly240;->a(Ly240;Ljava/lang/String;Lk4n;Le840;Ljava/util/List;Ljava/util/List;III)Ly240;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    sget-object v9, Ly240;->Companion:Lx240;

    .line 250
    .line 251
    invoke-virtual {v9}, Lx240;->serializer()Lkotlinx/serialization/KSerializer;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Lkotlinx/serialization/SerializationStrategy;

    .line 256
    .line 257
    invoke-static {v8}, Lkc9;->t(Ly240;)Ly240;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v2, v9, v8}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v5, v1, v4, v0, v6}, Lkotlinx/io/files/FileSystem;->sink$default(Lkotlinx/io/files/FileSystem;Lkotlinx/io/files/Path;ZILjava/lang/Object;)Lkotlinx/io/RawSink;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lkotlinx/io/CoreKt;->buffered(Lkotlinx/io/RawSink;)Lkotlinx/io/Sink;

    .line 270
    .line 271
    .line 272
    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 273
    :try_start_8
    invoke-static {v2}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    const/4 v12, 0x6

    .line 278
    const/4 v13, 0x0

    .line 279
    const/4 v10, 0x0

    .line 280
    const/4 v11, 0x0

    .line 281
    invoke-static/range {v8 .. v13}, Lkotlinx/io/Sink;->write$default(Lkotlinx/io/Sink;[BIIILjava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 282
    .line 283
    .line 284
    :try_start_9
    invoke-static {v8, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :catchall_5
    move-exception v0

    .line 289
    :goto_5
    move-object v1, v0

    .line 290
    goto :goto_7

    .line 291
    :catchall_6
    move-exception v0

    .line 292
    move-object v1, v0

    .line 293
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 294
    :catchall_7
    move-exception v0

    .line 295
    :try_start_b
    invoke-static {v8, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 299
    :catchall_8
    move-exception v0

    .line 300
    move-object v3, v9

    .line 301
    goto :goto_5

    .line 302
    :cond_6
    :goto_6
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Ljava/lang/String;

    .line 305
    .line 306
    return-object v0

    .line 307
    :goto_7
    :try_start_c
    invoke-static {v3}, Lv740;->c(Lkotlinx/io/files/Path;)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 311
    .line 312
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 316
    goto :goto_8

    .line 317
    :catchall_9
    move-exception v0

    .line 318
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_7

    .line 331
    .line 332
    sget-object v2, La5x;->b:Lc6n;

    .line 333
    .line 334
    new-instance v3, Llb0;

    .line 335
    .line 336
    const/16 v4, 0xb

    .line 337
    .line 338
    invoke-direct {v3, v7, v4}, Llb0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;B)V

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v0, v3}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    :cond_7
    throw v1

    .line 345
    :cond_8
    :try_start_d
    throw v0

    .line 346
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 347
    .line 348
    const-string v1, "Invalid layout pack: layout.json is not a file"

    .line 349
    .line 350
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 355
    .line 356
    const-string v1, "Invalid layout pack: missing layout.json"

    .line 357
    .line 358
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 362
    :goto_9
    if-eqz v7, :cond_b

    .line 363
    .line 364
    :try_start_e
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 365
    .line 366
    .line 367
    goto :goto_a

    .line 368
    :catchall_a
    move-exception v0

    .line 369
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    :cond_b
    :goto_a
    throw v1
.end method

.method public static i(Ljava/lang/String;Lokio/Path;Ljava/lang/String;Lzj50;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lznw;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/16 v6, 0xe

    .line 7
    .line 8
    move-object v4, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v2, p2

    .line 11
    invoke-direct/range {v1 .. v6}, Lznw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x5c

    .line 10
    .line 11
    const/16 v2, 0x2f

    .line 12
    .line 13
    invoke-static {p0, v0, v2}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "/"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    new-array v3, v0, [C

    .line 28
    .line 29
    aput-char v2, v3, v1

    .line 30
    .line 31
    invoke-static {p0, v3}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Iterable;

    .line 36
    .line 37
    instance-of v2, p0, Ljava/util/Collection;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move-object v2, p0

    .line 42
    check-cast v2, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    const-string v3, ".."

    .line 68
    .line 69
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    :cond_4
    :goto_0
    return v1

    .line 82
    :cond_5
    :goto_1
    return v0
.end method

.method public static k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lj21;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xb

    .line 7
    .line 8
    invoke-direct {v1, p0, v2, v3}, Lj21;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static l(Ljava/lang/String;Ly240;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lq310;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xd

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v2, v3}, Lq310;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static m(Lokio/Path;Lokio/Path;)V
    .locals 10

    .line 1
    sget-object v0, La5x;->b:Lc6n;

    .line 2
    .line 3
    sget-object v1, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 4
    .line 5
    const-string v2, "/"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-static {v1, v2, v3, v4, v5}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v6, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 15
    .line 16
    invoke-static {v6, p0}, Lokio/Okio;->openZip(Lokio/FileSystem;Lokio/Path;)Lokio/FileSystem;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :try_start_0
    invoke-virtual {p0, v1}, Lokio/FileSystem;->listRecursively(Lokio/Path;)Lkotlin/sequences/Sequence;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_b

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lokio/Path;

    .line 39
    .line 40
    invoke-virtual {p0, v6}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v7}, Lokio/FileMetadata;->isRegularFile()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    invoke-virtual {v6}, Lokio/Path;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v7, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v7}, Lv740;->j(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_2

    .line 66
    .line 67
    new-instance v6, Lb500;

    .line 68
    .line 69
    const/16 v8, 0x19

    .line 70
    .line 71
    invoke-direct {v6, v7, v8}, Lb500;-><init>(Ljava/lang/String;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v5, v6}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_2
    sget-object v8, Lwz30;->a:Lri00;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v7}, Lri00;->e(Ljava/lang/String;)Lwz30;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    new-instance v6, Lp740;

    .line 93
    .line 94
    invoke-direct {v6, v7, v8, v3}, Lp740;-><init>(Ljava/lang/String;Lwz30;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {p1, v7}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7}, Lokio/Path;->parent()Lokio/Path;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-eqz v8, :cond_4

    .line 110
    .line 111
    sget-object v9, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 112
    .line 113
    invoke-virtual {v9, v8, v3}, Lokio/FileSystem;->createDirectories(Lokio/Path;Z)V

    .line 114
    .line 115
    .line 116
    :cond_4
    sget-object v8, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 117
    .line 118
    invoke-virtual {v8, v7, v4}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v7}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 123
    .line 124
    .line 125
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    :try_start_1
    invoke-virtual {p0, v6}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 127
    .line 128
    .line 129
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 130
    :try_start_2
    invoke-interface {v7, v6}, Lokio/BufferedSink;->writeAll(Lokio/Source;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 138
    if-eqz v6, :cond_5

    .line 139
    .line 140
    :try_start_3
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_1
    move-exception v6

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    :goto_1
    move-object v6, v5

    .line 147
    goto :goto_3

    .line 148
    :catchall_2
    move-exception v8

    .line 149
    if-eqz v6, :cond_6

    .line 150
    .line 151
    :try_start_4
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_3
    move-exception v6

    .line 156
    :try_start_5
    invoke-static {v8, v6}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catchall_4
    move-exception v6

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    :goto_2
    move-object v6, v8

    .line 163
    move-object v8, v5

    .line 164
    :goto_3
    if-nez v6, :cond_8

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 167
    .line 168
    .line 169
    if-eqz v7, :cond_7

    .line 170
    .line 171
    :try_start_6
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :catchall_5
    move-exception v6

    .line 176
    goto :goto_6

    .line 177
    :cond_7
    :goto_4
    move-object v6, v5

    .line 178
    goto :goto_6

    .line 179
    :cond_8
    :try_start_7
    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 180
    :goto_5
    if-eqz v7, :cond_9

    .line 181
    .line 182
    :try_start_8
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :catchall_6
    move-exception v7

    .line 187
    :try_start_9
    invoke-static {v6, v7}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    :goto_6
    if-nez v6, :cond_a

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_a
    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 195
    :cond_b
    :try_start_a
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 196
    .line 197
    .line 198
    goto :goto_9

    .line 199
    :catchall_7
    move-exception v5

    .line 200
    goto :goto_9

    .line 201
    :goto_7
    if-eqz p0, :cond_c

    .line 202
    .line 203
    :try_start_b
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :catchall_8
    move-exception p0

    .line 208
    invoke-static {p1, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :cond_c
    :goto_8
    move-object v5, p1

    .line 212
    :goto_9
    if-nez v5, :cond_d

    .line 213
    .line 214
    return-void

    .line 215
    :cond_d
    throw v5
.end method
