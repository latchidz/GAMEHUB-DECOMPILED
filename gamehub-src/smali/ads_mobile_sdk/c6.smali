.class public final Lads_mobile_sdk/c6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/io/File;

.field public volatile b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, "gma_ad_responses"

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lads_mobile_sdk/c6;->a:Ljava/io/File;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 205
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 206
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    .line 207
    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 208
    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-byte v3, p0, v2

    .line 209
    const-string v4, "%02x"

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 210
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 211
    const-string v0, "Failed to calculate checksum"

    const/4 v1, 0x4

    invoke-static {v1, v0, p0}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 198
    iget-boolean v0, p0, Lads_mobile_sdk/c6;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 199
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/c6;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    iput-boolean v0, p0, Lads_mobile_sdk/c6;->b:Z

    .line 200
    iget-boolean v0, p0, Lads_mobile_sdk/c6;->b:Z

    if-nez v0, :cond_1

    .line 201
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 202
    :cond_1
    :goto_0
    iget-object p0, p0, Lads_mobile_sdk/c6;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Lno60;
    .locals 3

    .line 1
    sget-object v0, Lads_mobile_sdk/wv0;->H1:Lads_mobile_sdk/wv0;

    .line 2
    .line 3
    sget-object v1, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    iget-boolean v1, p0, Lads_mobile_sdk/c6;->b:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lads_mobile_sdk/c6;->a:Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput-boolean v1, p0, Lads_mobile_sdk/c6;->b:Z

    .line 27
    .line 28
    iget-boolean v1, p0, Lads_mobile_sdk/c6;->b:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    new-instance p0, Lads_mobile_sdk/tu0;

    .line 33
    .line 34
    const-string p1, "Cache directory not found"

    .line 35
    .line 36
    sget-object p2, Lads_mobile_sdk/wd1;->a:Lads_mobile_sdk/wd1;

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_4

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lads_mobile_sdk/c6;->b(Ljava/lang/String;)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    new-instance p0, Lads_mobile_sdk/tu0;

    .line 51
    .line 52
    const-string p1, "Invalid filename"

    .line 53
    .line 54
    sget-object p2, Lads_mobile_sdk/wd1;->a:Lads_mobile_sdk/wd1;

    .line 55
    .line 56
    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    new-instance p0, Lads_mobile_sdk/tu0;

    .line 67
    .line 68
    const-string p1, "File not found"

    .line 69
    .line 70
    sget-object p2, Lads_mobile_sdk/wd1;->a:Lads_mobile_sdk/wd1;

    .line 71
    .line 72
    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :try_start_1
    invoke-static {p0}, Lkotlin/io/FilesKt;->f0(Ljava/io/File;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    invoke-static {p0}, Lads_mobile_sdk/c6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    new-instance p0, Lads_mobile_sdk/tu0;

    .line 93
    .line 94
    const-string p1, "Checksum mismatch for file"

    .line 95
    .line 96
    sget-object p2, Lads_mobile_sdk/wd1;->a:Lads_mobile_sdk/wd1;

    .line 97
    .line 98
    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catch_0
    move-exception p0

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    new-instance p1, Lads_mobile_sdk/xu0;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    :goto_1
    move-object p0, p1

    .line 110
    goto :goto_3

    .line 111
    :goto_2
    :try_start_2
    new-instance p1, Lads_mobile_sdk/qu0;

    .line 112
    .line 113
    const-string p2, "Failed to read file"

    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    invoke-direct {p1, p0, v2, p2, v1}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :goto_3
    instance-of p1, p0, Lads_mobile_sdk/pu0;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    move-object p1, p0

    .line 125
    check-cast p1, Lads_mobile_sdk/pu0;

    .line 126
    .line 127
    const/4 p2, 0x0

    .line 128
    invoke-static {p1, p2}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :goto_4
    :try_start_3
    invoke-virtual {v0, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    instance-of p1, p0, Lrt60;

    .line 139
    .line 140
    if-nez p1, :cond_a

    .line 141
    .line 142
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 143
    .line 144
    if-nez p1, :cond_6

    .line 145
    .line 146
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 147
    .line 148
    if-nez p1, :cond_6

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :catchall_1
    move-exception p0

    .line 155
    goto :goto_6

    .line 156
    :cond_6
    :goto_5
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 157
    .line 158
    if-nez p1, :cond_9

    .line 159
    .line 160
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 161
    .line 162
    if-nez p1, :cond_8

    .line 163
    .line 164
    instance-of p1, p0, Lads_mobile_sdk/dv0;

    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    throw p0

    .line 169
    :cond_7
    new-instance p1, Lads_mobile_sdk/iu0;

    .line 170
    .line 171
    invoke-direct {p1, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_8
    new-instance p1, Lads_mobile_sdk/du0;

    .line 176
    .line 177
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 178
    .line 179
    invoke-direct {p1, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_9
    new-instance p1, Lads_mobile_sdk/lw0;

    .line 184
    .line 185
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :cond_a
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 192
    :goto_6
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 193
    :catchall_2
    move-exception p1

    .line 194
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    throw p1
.end method

.method public final b(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 273
    const-string v0, "Path traversal detected: "

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Lads_mobile_sdk/c6;->a:Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 274
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v1

    .line 275
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0, p0, v2}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to resolve canonical path for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {v0, p1, p0}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lno60;
    .locals 5

    .line 1
    const-string v0, ".tmp"

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lads_mobile_sdk/wv0;->K1:Lads_mobile_sdk/wv0;

    .line 7
    .line 8
    sget-object v2, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v1, v2, v3}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    iget-boolean v2, p0, Lads_mobile_sdk/c6;->b:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lads_mobile_sdk/xu0;

    .line 24
    .line 25
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    iget-boolean v2, p0, Lads_mobile_sdk/c6;->b:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, p0, Lads_mobile_sdk/c6;->a:Ljava/io/File;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput-boolean v2, p0, Lads_mobile_sdk/c6;->b:Z

    .line 46
    .line 47
    iget-boolean v2, p0, Lads_mobile_sdk/c6;->b:Z

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lads_mobile_sdk/c6;->a:Ljava/io/File;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    new-instance v2, Lads_mobile_sdk/tu0;

    .line 60
    .line 61
    const-string v3, "Failed to create cache directory"

    .line 62
    .line 63
    invoke-direct {v2, v3}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    iput-boolean v3, p0, Lads_mobile_sdk/c6;->b:Z

    .line 68
    .line 69
    new-instance v2, Lads_mobile_sdk/xu0;

    .line 70
    .line 71
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    invoke-direct {v2, v3}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    instance-of v3, v2, Lads_mobile_sdk/pu0;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    check-cast v2, Lads_mobile_sdk/pu0;

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    check-cast v2, Lads_mobile_sdk/xu0;

    .line 86
    .line 87
    invoke-static {p2}, Lads_mobile_sdk/c6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    new-instance v2, Lads_mobile_sdk/tu0;

    .line 94
    .line 95
    const-string p0, "Failed to calculate checksum"

    .line 96
    .line 97
    invoke-direct {v2, p0}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Lads_mobile_sdk/c6;->b(Ljava/lang/String;)Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    const-string v3, "Invalid filename"

    .line 110
    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    :try_start_1
    new-instance v2, Lads_mobile_sdk/tu0;

    .line 114
    .line 115
    invoke-direct {v2, v3}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-virtual {p0, p1}, Lads_mobile_sdk/c6;->b(Ljava/lang/String;)Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-nez p0, :cond_6

    .line 124
    .line 125
    new-instance v2, Lads_mobile_sdk/tu0;

    .line 126
    .line 127
    invoke-direct {v2, v3}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    :try_start_2
    new-instance p1, Ljava/io/FileOutputStream;

    .line 132
    .line 133
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    .line 136
    :try_start_3
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 137
    .line 138
    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    .line 147
    .line 148
    :try_start_4
    invoke-static {p1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_7

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 158
    .line 159
    .line 160
    new-instance v2, Lads_mobile_sdk/tu0;

    .line 161
    .line 162
    const-string p0, "Failed to rename temp file"

    .line 163
    .line 164
    invoke-direct {v2, p0}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :catch_0
    move-exception p0

    .line 169
    goto :goto_2

    .line 170
    :cond_7
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 171
    .line 172
    invoke-direct {p0, v2}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 173
    .line 174
    .line 175
    move-object v2, p0

    .line 176
    goto :goto_3

    .line 177
    :catchall_1
    move-exception p0

    .line 178
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 179
    :catchall_2
    move-exception p2

    .line 180
    :try_start_6
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    throw p2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 184
    :goto_2
    :try_start_7
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 185
    .line 186
    .line 187
    new-instance v2, Lads_mobile_sdk/qu0;

    .line 188
    .line 189
    const-string p1, "Failed to write to temp file"

    .line 190
    .line 191
    const/4 p2, 0x2

    .line 192
    invoke-direct {v2, p0, v4, p1, p2}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    :goto_3
    instance-of p0, v2, Lads_mobile_sdk/pu0;

    .line 196
    .line 197
    if-eqz p0, :cond_8

    .line 198
    .line 199
    move-object p0, v2

    .line 200
    check-cast p0, Lads_mobile_sdk/pu0;

    .line 201
    .line 202
    const/4 p1, 0x0

    .line 203
    invoke-static {p0, p1}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 204
    .line 205
    .line 206
    :cond_8
    invoke-static {v1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    :goto_4
    :try_start_8
    invoke-virtual {v1, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    instance-of p1, p0, Lrt60;

    .line 214
    .line 215
    if-nez p1, :cond_d

    .line 216
    .line 217
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 218
    .line 219
    if-nez p1, :cond_9

    .line 220
    .line 221
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 222
    .line 223
    if-nez p1, :cond_9

    .line 224
    .line 225
    invoke-virtual {v1, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :catchall_3
    move-exception p0

    .line 230
    goto :goto_6

    .line 231
    :cond_9
    :goto_5
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 232
    .line 233
    if-nez p1, :cond_c

    .line 234
    .line 235
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 236
    .line 237
    if-nez p1, :cond_b

    .line 238
    .line 239
    instance-of p1, p0, Lads_mobile_sdk/dv0;

    .line 240
    .line 241
    if-eqz p1, :cond_a

    .line 242
    .line 243
    throw p0

    .line 244
    :cond_a
    new-instance p1, Lads_mobile_sdk/iu0;

    .line 245
    .line 246
    invoke-direct {p1, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    throw p1

    .line 250
    :cond_b
    new-instance p1, Lads_mobile_sdk/du0;

    .line 251
    .line 252
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 253
    .line 254
    invoke-direct {p1, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 255
    .line 256
    .line 257
    throw p1

    .line 258
    :cond_c
    new-instance p1, Lads_mobile_sdk/lw0;

    .line 259
    .line 260
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 261
    .line 262
    invoke-direct {p1, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 263
    .line 264
    .line 265
    throw p1

    .line 266
    :cond_d
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 267
    :goto_6
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 268
    :catchall_4
    move-exception p1

    .line 269
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    throw p1
.end method
