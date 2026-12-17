.class public abstract Le160;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lokhttp3/Request;)Lnok;
    .locals 7

    .line 1
    new-instance v0, Lnok;

    .line 2
    .line 3
    invoke-direct {v0}, Lnok;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnok;

    .line 7
    .line 8
    invoke-direct {v1}, Lnok;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 12
    .line 13
    iget-object v2, v2, Lokhttp3/HttpUrl;->h:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "uri"

    .line 16
    .line 17
    invoke-virtual {v1, v3, v2}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lokhttp3/Request;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v3, "verb"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3, v2}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "firstline"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 34
    .line 35
    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    new-instance v2, Link;

    .line 42
    .line 43
    invoke-direct {v2}, Link;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lokhttp3/Headers;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lkotlin/Pair;

    .line 61
    .line 62
    new-instance v4, Lnok;

    .line 63
    .line 64
    invoke-direct {v4}, Lnok;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/String;

    .line 72
    .line 73
    const-string v6, "name"

    .line 74
    .line 75
    invoke-virtual {v4, v6, v5}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v5, "value"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5, v3}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Link;->m(Lwnk;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const-string v1, "headers"

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object p0, p0, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 100
    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string v1, "body"

    .line 122
    .line 123
    invoke-virtual {v0, v1, p0}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Lod00;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lod00;->c:Lod00;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-class v1, Lnm60;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v0, Lnm60;->d:Lnm60;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lnm60;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lnm60;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lnm60;->d:Lnm60;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    monitor-exit v1

    .line 27
    sput-object v0, Lod00;->d:Lnm60;

    .line 28
    .line 29
    new-instance p0, Lod00;

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-direct {p0, p1}, Lod00;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object p0, Lod00;->c:Lod00;

    .line 36
    .line 37
    return-object p0

    .line 38
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0

    .line 40
    :cond_2
    return-object v0
.end method

.method public static c([B)Lm49;
    .locals 7

    .line 1
    new-instance v0, Lm49;

    .line 2
    .line 3
    invoke-direct {v0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_4

    .line 9
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    :try_start_0
    new-instance v2, Ljava/io/ObjectInputStream;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    if-lez p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readBoolean()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    new-instance v5, Ll49;

    .line 39
    .line 40
    invoke-direct {v5, v4, v3}, Ll49;-><init>(ZLandroid/net/Uri;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lm49;->a:Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    add-int/lit8 p0, p0, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_5

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catch_1
    move-exception p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :catch_2
    move-exception p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object v2, p0

    .line 74
    move-object p0, v0

    .line 75
    goto :goto_5

    .line 76
    :catch_3
    move-exception v2

    .line 77
    move-object v6, v2

    .line 78
    move-object v2, p0

    .line 79
    move-object p0, v6

    .line 80
    :goto_3
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 81
    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_4
    return-object v0

    .line 87
    :goto_5
    if-eqz v2, :cond_3

    .line 88
    .line 89
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 90
    .line 91
    .line 92
    goto :goto_6

    .line 93
    :catch_4
    move-exception v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_6
    :try_start_6
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 98
    .line 99
    .line 100
    goto :goto_7

    .line 101
    :catch_5
    move-exception v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    :goto_7
    throw p0
.end method

.method public static d(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :cond_0
    const-string v0, "Could not convert "

    .line 9
    .line 10
    const-string v1, " to BackoffPolicy"

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public static e(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x1e

    .line 19
    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x6

    .line 25
    return p0

    .line 26
    :cond_0
    const-string v0, "Could not convert "

    .line 27
    .line 28
    const-string v1, " to NetworkType"

    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    return v0

    .line 40
    :cond_2
    return v1

    .line 41
    :cond_3
    return v0

    .line 42
    :cond_4
    return v1

    .line 43
    :cond_5
    return v0
.end method

.method public static f(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :cond_0
    const-string v0, "Could not convert "

    .line 9
    .line 10
    const-string v1, " to OutOfQuotaPolicy"

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public static g(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x6

    .line 19
    return p0

    .line 20
    :cond_0
    const-string v0, "Could not convert "

    .line 21
    .line 22
    const-string v1, " to State"

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    return v0

    .line 34
    :cond_2
    return v1

    .line 35
    :cond_3
    return v0

    .line 36
    :cond_4
    return v1

    .line 37
    :cond_5
    return v0
.end method

.method public static h(I)I
    .locals 2

    .line 1
    invoke-static {p0}, Lnu60;->D(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-static {p0}, Lb240;->B(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, " to int"

    .line 28
    .line 29
    const-string v1, "Could not convert "

    .line 30
    .line 31
    invoke-static {p0, v1, v0}, Lj1l;->s(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static final i(Lvt70;)Lqt70;
    .locals 9

    .line 1
    const-string v0, "Unidentifiable major type: "

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lvt70;->e()Ltt70;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    if-eqz v1, :cond_10

    .line 8
    .line 9
    :try_start_1
    iget-byte v2, v1, Ltt70;->b:B

    .line 10
    .line 11
    iget-byte v1, v1, Ltt70;->a:B

    .line 12
    .line 13
    const/16 v3, -0x80

    .line 14
    .line 15
    const-wide/16 v4, 0x3e8

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eq v1, v3, :cond_d

    .line 19
    .line 20
    const/16 v3, -0x60

    .line 21
    .line 22
    if-eq v1, v3, :cond_6

    .line 23
    .line 24
    const/16 v3, -0x40

    .line 25
    .line 26
    if-eq v1, v3, :cond_5

    .line 27
    .line 28
    const/16 v3, -0x20

    .line 29
    .line 30
    if-eq v1, v3, :cond_4

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    const/16 v3, 0x40

    .line 39
    .line 40
    if-eq v1, v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x60

    .line 43
    .line 44
    if-ne v1, v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lvt70;->l(B)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lvt70;->n()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    int-to-long v3, p0

    .line 65
    invoke-static {v2, v3, v4}, Le160;->j(BJ)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lkt70;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lkt70;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_0
    new-instance p0, Ldt70;

    .line 75
    .line 76
    shr-int/lit8 v1, v1, 0x5

    .line 77
    .line 78
    and-int/lit8 v1, v1, 0x7

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_1
    invoke-virtual {p0, v3}, Lvt70;->l(B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lvt70;->n()[B

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    array-length v0, p0

    .line 104
    int-to-long v3, v0

    .line 105
    invoke-static {v2, v3, v4}, Le160;->j(BJ)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lct70;

    .line 109
    .line 110
    invoke-static {v0, p0}, Lzr70;->j(I[B)Lzr70;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v1, p0}, Lct70;-><init>(Lzr70;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_2
    invoke-virtual {p0}, Lvt70;->b()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    const-wide/16 v3, 0x0

    .line 123
    .line 124
    cmp-long p0, v0, v3

    .line 125
    .line 126
    if-lez p0, :cond_3

    .line 127
    .line 128
    move-wide v3, v0

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    not-long v3, v0

    .line 131
    :goto_0
    invoke-static {v2, v3, v4}, Le160;->j(BJ)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Lgt70;

    .line 135
    .line 136
    invoke-direct {p0, v0, v1}, Lgt70;-><init>(J)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_4
    invoke-virtual {p0}, Lvt70;->g()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    new-instance v0, Lbt70;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lbt70;-><init>(Z)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_5
    new-instance p0, Ldt70;

    .line 151
    .line 152
    const-string v0, "Tags are currently unsupported"

    .line 153
    .line 154
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_6
    invoke-virtual {p0}, Lvt70;->d()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    cmp-long v3, v0, v4

    .line 163
    .line 164
    if-gtz v3, :cond_c

    .line 165
    .line 166
    invoke-static {v2, v0, v1}, Le160;->j(BJ)V

    .line 167
    .line 168
    .line 169
    long-to-int v2, v0

    .line 170
    new-array v3, v2, [Lmd30;

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    move v5, v6

    .line 174
    :goto_1
    int-to-long v7, v5

    .line 175
    cmp-long v7, v7, v0

    .line 176
    .line 177
    if-gez v7, :cond_9

    .line 178
    .line 179
    invoke-static {p0}, Le160;->i(Lvt70;)Lqt70;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-eqz v4, :cond_8

    .line 184
    .line 185
    invoke-interface {v7, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-lez v8, :cond_7

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    new-instance p0, Lsg5;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v3, "Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: "

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v0, "\nCurrent key: "

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :cond_8
    :goto_2
    new-instance v4, Lmd30;

    .line 232
    .line 233
    invoke-static {p0}, Le160;->i(Lvt70;)Lqt70;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-direct {v4, v7, v8}, Lmd30;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    aput-object v4, v3, v5

    .line 241
    .line 242
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    move-object v4, v7

    .line 245
    goto :goto_1

    .line 246
    :cond_9
    new-instance p0, Ljava/util/TreeMap;

    .line 247
    .line 248
    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    .line 249
    .line 250
    .line 251
    :goto_3
    if-ge v6, v2, :cond_b

    .line 252
    .line 253
    aget-object v0, v3, v6

    .line 254
    .line 255
    iget-object v1, v0, Lmd30;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lqt70;

    .line 258
    .line 259
    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_a

    .line 264
    .line 265
    iget-object v1, v0, Lmd30;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Lqt70;

    .line 268
    .line 269
    iget-object v0, v0, Lmd30;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lqt70;

    .line 272
    .line 273
    invoke-virtual {p0, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    add-int/lit8 v6, v6, 0x1

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_a
    new-instance p0, Lsg5;

    .line 280
    .line 281
    const-string v0, "Attempted to add duplicate key to canonical CBOR Map."

    .line 282
    .line 283
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p0

    .line 287
    :cond_b
    new-instance v0, Ljt70;

    .line 288
    .line 289
    invoke-static {p0}, Lsl70;->b(Ljava/util/TreeMap;)Lsl70;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-direct {v0, p0}, Ljt70;-><init>(Lsl70;)V

    .line 294
    .line 295
    .line 296
    return-object v0

    .line 297
    :cond_c
    new-instance p0, Ldt70;

    .line 298
    .line 299
    const-string v0, "Parser being asked to read a large CBOR map"

    .line 300
    .line 301
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p0

    .line 305
    :cond_d
    invoke-virtual {p0}, Lvt70;->a()J

    .line 306
    .line 307
    .line 308
    move-result-wide v0

    .line 309
    cmp-long v3, v0, v4

    .line 310
    .line 311
    if-gtz v3, :cond_f

    .line 312
    .line 313
    invoke-static {v2, v0, v1}, Le160;->j(BJ)V

    .line 314
    .line 315
    .line 316
    long-to-int v2, v0

    .line 317
    new-array v2, v2, [Lqt70;

    .line 318
    .line 319
    :goto_4
    int-to-long v3, v6

    .line 320
    cmp-long v3, v3, v0

    .line 321
    .line 322
    if-gez v3, :cond_e

    .line 323
    .line 324
    invoke-static {p0}, Le160;->i(Lvt70;)Lqt70;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    aput-object v3, v2, v6

    .line 329
    .line 330
    add-int/lit8 v6, v6, 0x1

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_e
    new-instance p0, Lys70;

    .line 334
    .line 335
    invoke-static {v2}, Lil70;->n([Ljava/lang/Object;)Ljm70;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-direct {p0, v0}, Lys70;-><init>(Ljm70;)V

    .line 340
    .line 341
    .line 342
    return-object p0

    .line 343
    :cond_f
    new-instance p0, Ldt70;

    .line 344
    .line 345
    const-string v0, "Parser being asked to read a large CBOR array"

    .line 346
    .line 347
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 351
    :catch_0
    move-exception p0

    .line 352
    new-instance v0, Ldt70;

    .line 353
    .line 354
    invoke-direct {v0, p0}, Ldt70;-><init>(Ljava/lang/Exception;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_10
    new-instance p0, Ldt70;

    .line 359
    .line 360
    const-string v0, "Parser being asked to parse an empty input stream"

    .line 361
    .line 362
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw p0

    .line 366
    :catch_1
    move-exception p0

    .line 367
    new-instance v0, Ldt70;

    .line 368
    .line 369
    invoke-direct {v0, p0}, Ldt70;-><init>(Ljava/lang/Exception;)V

    .line 370
    .line 371
    .line 372
    throw v0
.end method

.method public static final j(BJ)V
    .locals 3

    .line 1
    const-string v0, "Integer value "

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const-wide v1, 0x100000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p0, p1, v1

    .line 13
    .line 14
    if-ltz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Lsg5;

    .line 18
    .line 19
    const-string v1, " after add info could have been represented in 0-4 additional bytes, but used 8"

    .line 20
    .line 21
    invoke-static {p1, p2, v0, v1}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :pswitch_1
    const-wide/32 v1, 0x10000

    .line 30
    .line 31
    .line 32
    cmp-long p0, p1, v1

    .line 33
    .line 34
    if-ltz p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p0, Lsg5;

    .line 38
    .line 39
    const-string v1, " after add info could have been represented in 0-2 additional bytes, but used 4"

    .line 40
    .line 41
    invoke-static {p1, p2, v0, v1}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :pswitch_2
    const-wide/16 v1, 0x100

    .line 50
    .line 51
    cmp-long p0, p1, v1

    .line 52
    .line 53
    if-ltz p0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p0, Lsg5;

    .line 57
    .line 58
    const-string v1, " after add info could have been represented in 0-1 additional bytes, but used 2"

    .line 59
    .line 60
    invoke-static {p1, p2, v0, v1}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :pswitch_3
    const-wide/16 v1, 0x18

    .line 69
    .line 70
    cmp-long p0, p1, v1

    .line 71
    .line 72
    if-ltz p0, :cond_3

    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :cond_3
    new-instance p0, Lsg5;

    .line 76
    .line 77
    const-string v1, " after add info could have been represented in 0 additional bytes, but used 1"

    .line 78
    .line 79
    invoke-static {p1, p2, v0, v1}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
