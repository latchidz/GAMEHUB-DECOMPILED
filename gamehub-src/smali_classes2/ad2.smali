.class public final Lad2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static volatile n:Lad2;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/io/Serializable;

.field public h:Ljava/io/Serializable;

.field public i:Ljava/io/Serializable;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/util/AbstractCollection;


# direct methods
.method public static d()Lad2;
    .locals 3

    .line 1
    sget-object v0, Lad2;->n:Lad2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lad2;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lad2;->n:Lad2;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lad2;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v1, Lad2;->a:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, v1, Lad2;->k:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Lad2;->m:Ljava/util/AbstractCollection;

    .line 29
    .line 30
    sput-object v1, Lad2;->n:Lad2;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1

    .line 39
    :cond_1
    :goto_2
    sget-object v0, Lad2;->n:Lad2;

    .line 40
    .line 41
    return-object v0
.end method

.method public static e(Landroid/net/Uri;Lh510;)Landroid/net/Uri$Builder;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lh510;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v1, Ljava/util/TreeMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p0, p1, Lh510;->b:Lm7x;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    return-object v0
.end method

.method public static h(Lg510;Ljava/util/List;Lklj;Lklj;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg510;->c:Lh510;

    .line 2
    .line 3
    iget-object v1, v0, Lh510;->d:Lm7x;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lk5i;

    .line 20
    .line 21
    iget-object v3, p0, Lg510;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, v2, Lk5i;->b:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/net/Uri;

    .line 30
    .line 31
    iget-object v2, v2, Lk5i;->a:Lj5i;

    .line 32
    .line 33
    iget-object v2, v2, Lj5i;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lm7x;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lm7x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/net/Uri;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v3, v0}, Lad2;->e(Landroid/net/Uri;Lh510;)Landroid/net/Uri$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_1
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {p2, v2}, Lflj;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v3}, Lflj;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Ly03;Lgcq;)V
    .locals 4

    .line 1
    iput-object p2, p0, Lad2;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p1, p0, Lad2;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p2, p1, Ly03;->b:[B

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    const/4 v1, 0x3

    .line 9
    add-int/2addr v0, v1

    .line 10
    new-array v2, v0, [B

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    int-to-byte v0, v0

    .line 15
    const/4 v3, 0x0

    .line 16
    aput-byte v0, v2, v3

    .line 17
    .line 18
    iget-byte p1, p1, Ly03;->a:B

    .line 19
    .line 20
    and-int/lit16 p1, p1, 0xff

    .line 21
    .line 22
    int-to-byte p1, p1

    .line 23
    const/4 v0, 0x1

    .line 24
    aput-byte p1, v2, v0

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-byte v3, v2, p1

    .line 28
    .line 29
    array-length p1, p2

    .line 30
    invoke-static {p2, v3, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    const-string p1, "0000FF11-0000-1000-8000-00805F9B34FB"

    .line 34
    .line 35
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p0, p1, v2, p2}, Lad2;->l(Ljava/util/UUID;[BLzc2;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lad2;->k()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lad2;->h:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Lve8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lve8;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lad2;->h:Ljava/io/Serializable;

    .line 14
    .line 15
    check-cast v0, Lve8;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lbya;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lad2;->h:Ljava/io/Serializable;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public c(J)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lad2;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lad2;->m:Ljava/util/AbstractCollection;

    .line 6
    .line 7
    check-cast v0, Lqlj;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lad2;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lad2;->i(J)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lad2;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lad2;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lad2;->k:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lkx10;

    .line 38
    .line 39
    new-instance v2, Lyg9;

    .line 40
    .line 41
    const/16 v3, 0x1d

    .line 42
    .line 43
    invoke-direct {v2, p0, v0, v3}, Lyg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v1, Lkx10;->a:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {p0, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lad2;->m:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt v1, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lad2;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lgcq;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lad2;->k()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [B

    .line 26
    .line 27
    iget-boolean v1, p0, Lad2;->a:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Lzc2;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lzc2;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const-string p1, "0000FF12-0000-1000-8000-00805F9B34FB"

    .line 37
    .line 38
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1, v0, v1}, Lad2;->l(Ljava/util/UUID;[BLzc2;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public g(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lad2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lan00;

    .line 4
    .line 5
    iget-object p0, p0, Lad2;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lan00;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/a;

    .line 12
    .line 13
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v1, p1, v1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/a;->s:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lqx9;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v4, v3, Lqx9;->a:Lk5i;

    .line 54
    .line 55
    invoke-virtual {v4}, Lk5i;->b()Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const/4 v4, 0x0

    .line 61
    :goto_2
    if-nez v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3, p0, v2}, Lqx9;->f(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v3, v4, p1, p2, p0}, Lqx9;->a(Landroid/net/Uri;JLjava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    return-void
.end method

.method public i(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lad2;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lad2;->m:Ljava/util/AbstractCollection;

    .line 6
    .line 7
    check-cast v1, Lqlj;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Lqlj;->o(I)Lllj;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ln5;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1}, Ln5;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v3, p1, v3

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v3, p0, Lad2;->i:Ljava/io/Serializable;

    .line 43
    .line 44
    check-cast v3, Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v3, p0, Lad2;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    iput-object v2, p0, Lad2;->l:Ljava/lang/Object;

    .line 63
    .line 64
    :cond_2
    iget-object v1, p0, Lad2;->l:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lad2;->g(J)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lad2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx430;

    .line 4
    .line 5
    iget-object v1, v0, Lx430;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsf5;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lsf5;->P(Lrvm;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Lx430;->j:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lx430;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lkx10;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lkx10;->f()V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lx430;->i:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1
    iput-object v2, v0, Lx430;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v2, v0, Lx430;->h:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v2, v0, Lx430;->g:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-boolean v1, v0, Lx430;->a:Z

    .line 36
    .line 37
    iget-object v0, p0, Lad2;->k:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lkx10;

    .line 40
    .line 41
    invoke-virtual {v0}, Lkx10;->f()V

    .line 42
    .line 43
    .line 44
    iput-boolean v1, p0, Lad2;->a:Z

    .line 45
    .line 46
    return-void
.end method

.method public k()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lad2;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrjy;->b:Lijy;

    .line 5
    .line 6
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-string v2, "unit is null"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "scheduler is null"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Li9q;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const-wide/16 v5, 0x3

    .line 23
    .line 24
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-direct {v2, v3, v4, v0}, Li9q;-><init>(JLijy;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lrjy;->c:Lijy;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ly6q;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-direct {v1, v2, v0, v3}, Ly6q;-><init>(Lb9q;Lijy;B)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lzg0;->a:Luvh;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget v2, Ljhd;->a:I

    .line 47
    .line 48
    const-string v3, "bufferSize"

    .line 49
    .line 50
    invoke-static {v2, v3}, Lim3;->q0(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Ld8q;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v3, v1, v0, v2, v4}, Ld8q;-><init>(Lk6q;Ljava/lang/Object;IB)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lxc2;

    .line 60
    .line 61
    invoke-direct {v0, p0, v4}, Lxc2;-><init>(Lad2;B)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lh57;->k:Lf7l;

    .line 65
    .line 66
    new-instance v2, Lve8;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-direct {v2, v0, v1, v4}, Lve8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Lk6q;->d(Lr9q;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lad2;->h:Ljava/io/Serializable;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    const-string p0, "scheduler == null"

    .line 79
    .line 80
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public l(Ljava/util/UUID;[BLzc2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lad2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln5y;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lad2;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lxxa;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lxxa;->dispose()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lad2;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ln5y;

    .line 20
    .line 21
    iget-object v1, v0, Ln5y;->c:Loiz;

    .line 22
    .line 23
    iget-boolean v2, v1, Loiz;->f:Z

    .line 24
    .line 25
    iget-object v3, v1, Loiz;->d:Lkzz;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance v2, Litf;

    .line 31
    .line 32
    const/16 v4, 0x17

    .line 33
    .line 34
    invoke-direct {v2, v1, v4}, Litf;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Ln7o;

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    invoke-direct {v1, v3, v2, v4}, Ln7o;-><init>(Lizz;Lr19;B)V

    .line 44
    .line 45
    .line 46
    move-object v3, v1

    .line 47
    :goto_0
    new-instance v1, Lyf5;

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-direct {v1, p1, v2}, Lyf5;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance p1, Luzz;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {p1, v3, v1, v2}, Luzz;-><init>(Lizz;Lexd;B)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lm5y;

    .line 63
    .line 64
    invoke-direct {v1, v0, p2}, Lm5y;-><init>(Ln5y;[B)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Luzz;

    .line 68
    .line 69
    invoke-direct {p2, p1, v1, v2}, Luzz;-><init>(Lizz;Lexd;B)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lpa9;

    .line 73
    .line 74
    const/16 v0, 0x8

    .line 75
    .line 76
    invoke-direct {p1, p3, v0}, Lpa9;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    new-instance p3, Lpk;

    .line 80
    .line 81
    invoke-direct {p3, p0}, Lpk;-><init>(Lad2;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lue8;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-direct {v0, p1, p3, v1}, Lue8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lizz;->c(Lzzz;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lad2;->j:Ljava/lang/Object;

    .line 94
    .line 95
    return-void
.end method
