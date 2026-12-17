.class public final Landroidx/media3/exoplayer/hls/playlist/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lovm;


# static fields
.field public static final w:Lpv9;


# instance fields
.field public final a:Lm6y;

.field public final b:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

.field public final c:Ls8l;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public f:Lmjb;

.field public g:Lsf5;

.field public h:Landroid/os/Handler;

.field public i:Landroidx/media3/exoplayer/hls/HlsMediaSource;

.field public j:Lfw9;

.field public k:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

.field public l:Ll9r;

.field public m:Lad2;

.field public n:Lqlj;

.field public o:Lqlj;

.field public p:Lqlj;

.field public q:Lqlj;

.field public r:Landroid/net/Uri;

.field public s:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

.field public t:Landroid/net/Uri;

.field public u:Z

.field public v:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpv9;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lpv9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/a;->w:Lpv9;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lm6y;Ls8l;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/a;->a:Lm6y;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/media3/exoplayer/hls/playlist/a;->b:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

    .line 7
    .line 8
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/a;->c:Ls8l;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 23
    .line 24
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/playlist/a;->v:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lk5i;

    .line 13
    .line 14
    new-instance v2, Lqx9;

    .line 15
    .line 16
    invoke-direct {v2, p0, v1, p2}, Lqx9;-><init>(Landroidx/media3/exoplayer/hls/playlist/a;Lk5i;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lk5i;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lwlj;->k(Ljava/util/Collection;)Lwlj;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lglj;->h()Lte30;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/net/Uri;

    .line 44
    .line 45
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public final b(ZLandroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lqx9;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {v1, p2}, Lqx9;->b(Landroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/hls/playlist/a;->i(ZLandroid/net/Uri;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lqx9;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lqx9;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Lxit;->F(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lpx9;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-boolean v0, v0, Lpx9;->l:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Lxit;->F(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lpx9;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p1, Lpx9;->l:Z

    .line 75
    .line 76
    invoke-virtual {p0, p2}, Lqx9;->b(Landroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-boolean p1, p1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->l:Z

    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v0, p2}, Lqx9;->e(ZLandroid/net/Uri;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final c(I)Lqlj;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->q:Lqlj;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->p:Lqlj;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->o:Lqlj;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_3
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->n:Lqlj;

    .line 24
    .line 25
    return-object p0
.end method

.method public final d(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->s:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->s:Lf5i;

    .line 6
    .line 7
    iget-boolean v0, v0, Lf5i;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->q:Lm7x;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lm7x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lc5i;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-wide v0, p0, Lc5i;->b:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "_HLS_msn"

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lc5i;->c:I

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    if-eq p0, v0, :cond_0

    .line 40
    .line 41
    const-string v0, "_HLS_part"

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    return-object p1
.end method

.method public final e(Lk5i;J)Z
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lk5i;->b()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lqx9;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lqx9;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x1

    .line 27
    move v1, v0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lpx9;

    .line 39
    .line 40
    iget-wide v2, v2, Lpx9;->i:J

    .line 41
    .line 42
    cmp-long v2, p2, v2

    .line 43
    .line 44
    if-gtz v2, :cond_0

    .line 45
    .line 46
    move v2, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v2, p1

    .line 49
    :goto_1
    and-int/2addr v1, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return v1

    .line 52
    :cond_2
    return p1
.end method

.method public final f(Landroid/net/Uri;J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqx9;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lqx9;->c(Landroid/net/Uri;J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final g(Lqvm;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Lmar;

    .line 2
    .line 3
    new-instance v0, Lv6i;

    .line 4
    .line 5
    iget-wide v1, p1, Lmar;->a:J

    .line 6
    .line 7
    iget-object v3, p1, Lmar;->b:Lkq9;

    .line 8
    .line 9
    move-wide v4, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lv6i;-><init>(JLkq9;J)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lmar;->d:Ldk00;

    .line 14
    .line 15
    iget-object v1, p1, Ldk00;->c:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object v1, v0, Lv6i;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, p1, Ldk00;->d:Ljava/util/Map;

    .line 20
    .line 21
    iput-object v1, v0, Lv6i;->g:Ljava/lang/Object;

    .line 22
    .line 23
    move-wide/from16 v1, p4

    .line 24
    .line 25
    iput-wide v1, v0, Lv6i;->c:J

    .line 26
    .line 27
    iget-wide v1, p1, Ldk00;->b:J

    .line 28
    .line 29
    iput-wide v1, v0, Lv6i;->d:J

    .line 30
    .line 31
    new-instance p1, Lgvm;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lgvm;-><init>(Lv6i;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->c:Ls8l;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->f:Lmjb;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lhs30;->Y(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    new-instance v2, Ljao;

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    const/4 v4, -0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    move-wide v10, v8

    .line 63
    invoke-direct/range {v2 .. v11}, Ljao;-><init>(IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lbco;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-direct {v0, p0, p1, v2, v1}, Lbco;-><init>(Lmjb;Lgvm;Ljao;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lmjb;->a(Ls19;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final h(Landroid/net/Uri;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqx9;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lqx9;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lxit;->F(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lpx9;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lpx9;->e:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object p1, p0, Lpx9;->e:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 40
    .line 41
    iget-wide v2, p1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->r:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Lhs30;->Y(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const-wide/16 v4, 0x7530

    .line 48
    .line 49
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-object p1, p0, Lpx9;->e:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 54
    .line 55
    iget-boolean v4, p1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->l:Z

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    iget p1, p1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->a:I

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    if-eq p1, v4, :cond_3

    .line 64
    .line 65
    if-eq p1, v5, :cond_3

    .line 66
    .line 67
    iget-wide p0, p0, Lpx9;->f:J

    .line 68
    .line 69
    add-long/2addr p0, v2

    .line 70
    cmp-long p0, p0, v0

    .line 71
    .line 72
    if-lez p0, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 76
    return p0

    .line 77
    :cond_3
    :goto_1
    return v5
.end method

.method public final i(ZLandroid/net/Uri;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->r:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lqx9;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v1, Lqx9;->c:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    if-eqz v1, :cond_5

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/a;->s:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-boolean v1, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->l:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lqx9;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lqx9;->b(Landroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-boolean v3, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->l:Z

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    :cond_2
    if-nez v2, :cond_3

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/hls/playlist/a;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p2, p1}, Lqx9;->d(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/a;->t:Landroid/net/Uri;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/a;->r:Landroid/net/Uri;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iput-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/a;->s:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 74
    .line 75
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->i:Landroidx/media3/exoplayer/hls/HlsMediaSource;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->v(Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/hls/playlist/a;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, p2, p0}, Lqx9;->d(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_1
    return-void
.end method

.method public final j(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqx9;

    .line 8
    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    iget-object p0, p0, Lqx9;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lxit;->F(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lpx9;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lpx9;->c:Lsf5;

    .line 30
    .line 31
    iget-object v0, p1, Lsf5;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/io/IOException;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object p1, p1, Lsf5;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lpvm;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget v0, p1, Lpvm;->a:I

    .line 44
    .line 45
    iget-object v1, p1, Lpvm;->e:Ljava/io/IOException;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget p1, p1, Lpvm;->f:I

    .line 50
    .line 51
    if-gt p1, v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    throw v1

    .line 55
    :cond_1
    :goto_0
    iget-object p0, p0, Lpx9;->k:Ljava/io/IOException;

    .line 56
    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    throw p0

    .line 61
    :cond_3
    throw v0

    .line 62
    :cond_4
    :goto_1
    return-void
.end method

.method public final k(Lqvm;JJ)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lmar;

    .line 6
    .line 7
    iget-object v2, v0, Lmar;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;

    .line 10
    .line 11
    instance-of v3, v2, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v2, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;->baseUri:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v5, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->b:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 18
    .line 19
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v4, Lasd;

    .line 24
    .line 25
    invoke-direct {v4}, Lasd;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v5, "0"

    .line 29
    .line 30
    iput-object v5, v4, Lasd;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "application/x-mpegURL"

    .line 33
    .line 34
    invoke-static {v5}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v4, Lasd;->n:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v8, Landroidx/media3/common/Format;

    .line 41
    .line 42
    invoke-direct {v8, v4}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-direct/range {v6 .. v14}, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;-><init>(Landroid/net/Uri;Landroidx/media3/common/Format;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    new-instance v7, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 61
    .line 62
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 63
    .line 64
    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const-string v8, ""

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    move-object v11, v9

    .line 76
    move-object v12, v9

    .line 77
    move-object v13, v9

    .line 78
    move-object v14, v9

    .line 79
    move-object/from16 v19, v9

    .line 80
    .line 81
    invoke-direct/range {v7 .. v20}, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/media3/common/Format;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$ContentSteeringInfo;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object v7, v2

    .line 86
    check-cast v7, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 87
    .line 88
    :goto_0
    iput-object v7, v1, Landroidx/media3/exoplayer/hls/playlist/a;->k:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 89
    .line 90
    new-instance v4, Landroidx/media3/exoplayer/hls/playlist/c;

    .line 91
    .line 92
    invoke-direct {v4, v7}, Landroidx/media3/exoplayer/hls/playlist/c;-><init>(Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v4}, Landroidx/media3/exoplayer/hls/playlist/c;->c()V

    .line 96
    .line 97
    .line 98
    iget-object v5, v4, Landroidx/media3/exoplayer/hls/playlist/c;->f:Lqlj;

    .line 99
    .line 100
    iput-object v5, v1, Landroidx/media3/exoplayer/hls/playlist/a;->n:Lqlj;

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    invoke-virtual {v4, v5}, Landroidx/media3/exoplayer/hls/playlist/c;->b(I)Lqlj;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iput-object v6, v1, Landroidx/media3/exoplayer/hls/playlist/a;->o:Lqlj;

    .line 108
    .line 109
    const/4 v6, 0x2

    .line 110
    invoke-virtual {v4, v6}, Landroidx/media3/exoplayer/hls/playlist/c;->b(I)Lqlj;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iput-object v7, v1, Landroidx/media3/exoplayer/hls/playlist/a;->p:Lqlj;

    .line 115
    .line 116
    const/4 v7, 0x3

    .line 117
    invoke-virtual {v4, v7}, Landroidx/media3/exoplayer/hls/playlist/c;->b(I)Lqlj;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iput-object v4, v1, Landroidx/media3/exoplayer/hls/playlist/a;->q:Lqlj;
    :try_end_0
    .catch Ll9r; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    iget-object v4, v1, Landroidx/media3/exoplayer/hls/playlist/a;->k:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 124
    .line 125
    iget-object v4, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->contentSteeringInfo:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$ContentSteeringInfo;

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    if-eqz v4, :cond_2

    .line 129
    .line 130
    new-instance v11, Lad2;

    .line 131
    .line 132
    iget-object v12, v1, Landroidx/media3/exoplayer/hls/playlist/a;->a:Lm6y;

    .line 133
    .line 134
    new-instance v13, Lan00;

    .line 135
    .line 136
    const/4 v14, 0x7

    .line 137
    invoke-direct {v13, v1, v14}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    iget-object v14, v1, Landroidx/media3/exoplayer/hls/playlist/a;->j:Lfw9;

    .line 141
    .line 142
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v15, Lx430;

    .line 149
    .line 150
    new-instance v8, Ltpc;

    .line 151
    .line 152
    const/16 v9, 0xc

    .line 153
    .line 154
    invoke-direct {v8, v12, v9}, Ltpc;-><init>(Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v8, v15, Lx430;->b:Ljava/lang/Object;

    .line 161
    .line 162
    new-instance v8, Lkk70;

    .line 163
    .line 164
    const/16 v9, 0x12

    .line 165
    .line 166
    invoke-direct {v8, v15, v9}, Lkk70;-><init>(Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    iput-object v8, v15, Lx430;->c:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {}, Lhs30;->v()Landroid/os/Looper;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    new-instance v9, Lkx10;

    .line 176
    .line 177
    new-instance v12, Landroid/os/Handler;

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    invoke-direct {v12, v8, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v9, v12}, Lkx10;-><init>(Landroid/os/Handler;)V

    .line 184
    .line 185
    .line 186
    iput-object v9, v15, Lx430;->d:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v15, v11, Lad2;->b:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v13, v11, Lad2;->c:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v14, v11, Lad2;->d:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-virtual {v1, v10}, Landroidx/media3/exoplayer/hls/playlist/a;->c(I)Lqlj;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iput-object v8, v11, Lad2;->e:Ljava/io/Serializable;

    .line 202
    .line 203
    invoke-virtual {v1, v5}, Landroidx/media3/exoplayer/hls/playlist/a;->c(I)Lqlj;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iput-object v9, v11, Lad2;->f:Ljava/io/Serializable;

    .line 211
    .line 212
    invoke-virtual {v1, v6}, Landroidx/media3/exoplayer/hls/playlist/a;->c(I)Lqlj;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iput-object v9, v11, Lad2;->g:Ljava/io/Serializable;

    .line 220
    .line 221
    const/4 v9, 0x3

    .line 222
    invoke-virtual {v1, v9}, Landroidx/media3/exoplayer/hls/playlist/a;->c(I)Lqlj;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iput-object v9, v11, Lad2;->h:Ljava/io/Serializable;

    .line 230
    .line 231
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    xor-int/2addr v9, v5

    .line 236
    invoke-static {v9}, Lxit;->F(Z)V

    .line 237
    .line 238
    .line 239
    new-instance v9, Ljava/util/HashSet;

    .line 240
    .line 241
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    check-cast v12, Lk5i;

    .line 246
    .line 247
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12}, Lk5i;->a()Lwlj;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-direct {v9, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 255
    .line 256
    .line 257
    iput-object v9, v11, Lad2;->i:Ljava/io/Serializable;

    .line 258
    .line 259
    new-instance v9, Ljava/util/HashSet;

    .line 260
    .line 261
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v9, v11, Lad2;->j:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {}, Lhs30;->v()Landroid/os/Looper;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    new-instance v12, Lkx10;

    .line 271
    .line 272
    new-instance v13, Landroid/os/Handler;

    .line 273
    .line 274
    invoke-direct {v13, v9, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 275
    .line 276
    .line 277
    invoke-direct {v12, v13}, Lkx10;-><init>(Landroid/os/Handler;)V

    .line 278
    .line 279
    .line 280
    iput-object v12, v11, Lad2;->k:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Lk5i;

    .line 287
    .line 288
    iget-object v8, v8, Lk5i;->d:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v8, v11, Lad2;->l:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v11, v1, Landroidx/media3/exoplayer/hls/playlist/a;->m:Lad2;

    .line 293
    .line 294
    iget-object v8, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$ContentSteeringInfo;->a:Landroid/net/Uri;

    .line 295
    .line 296
    iget-object v4, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$ContentSteeringInfo;->b:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v9, v1, Landroidx/media3/exoplayer/hls/playlist/a;->f:Lmjb;

    .line 299
    .line 300
    if-eqz v4, :cond_1

    .line 301
    .line 302
    iget-object v12, v11, Lad2;->i:Ljava/io/Serializable;

    .line 303
    .line 304
    check-cast v12, Ljava/util/HashSet;

    .line 305
    .line 306
    invoke-virtual {v12, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    invoke-static {v12}, Lxit;->F(Z)V

    .line 311
    .line 312
    .line 313
    iput-object v4, v11, Lad2;->l:Ljava/lang/Object;

    .line 314
    .line 315
    :cond_1
    iput-boolean v5, v11, Lad2;->a:Z

    .line 316
    .line 317
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v12, v13}, Lad2;->g(J)V

    .line 323
    .line 324
    .line 325
    iget-object v4, v11, Lad2;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v4, Lx430;

    .line 328
    .line 329
    new-instance v12, Lan00;

    .line 330
    .line 331
    const/16 v13, 0xb

    .line 332
    .line 333
    invoke-direct {v12, v11, v13}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 334
    .line 335
    .line 336
    iput-object v8, v4, Lx430;->e:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v12, v4, Lx430;->f:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v9, v4, Lx430;->g:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {}, Lhs30;->v()Landroid/os/Looper;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    new-instance v9, Lkx10;

    .line 347
    .line 348
    new-instance v11, Landroid/os/Handler;

    .line 349
    .line 350
    invoke-direct {v11, v8, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 351
    .line 352
    .line 353
    invoke-direct {v9, v11}, Lkx10;-><init>(Landroid/os/Handler;)V

    .line 354
    .line 355
    .line 356
    iput-object v9, v4, Lx430;->i:Ljava/lang/Object;

    .line 357
    .line 358
    new-instance v7, Lsf5;

    .line 359
    .line 360
    const-string v8, "SteeringManifestTracker"

    .line 361
    .line 362
    invoke-direct {v7, v8, v6}, Lsf5;-><init>(Ljava/lang/String;B)V

    .line 363
    .line 364
    .line 365
    iput-object v7, v4, Lx430;->j:Ljava/lang/Object;

    .line 366
    .line 367
    iput-boolean v5, v4, Lx430;->a:Z

    .line 368
    .line 369
    invoke-virtual {v4}, Lx430;->d()V

    .line 370
    .line 371
    .line 372
    :cond_2
    iget-object v4, v1, Landroidx/media3/exoplayer/hls/playlist/a;->n:Lqlj;

    .line 373
    .line 374
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Lk5i;

    .line 379
    .line 380
    invoke-virtual {v4}, Lk5i;->b()Landroid/net/Uri;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    iput-object v4, v1, Landroidx/media3/exoplayer/hls/playlist/a;->r:Landroid/net/Uri;

    .line 385
    .line 386
    iget-object v4, v1, Landroidx/media3/exoplayer/hls/playlist/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 387
    .line 388
    new-instance v6, Lox9;

    .line 389
    .line 390
    invoke-direct {v6, v1}, Lox9;-><init>(Landroidx/media3/exoplayer/hls/playlist/a;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    iget-object v4, v1, Landroidx/media3/exoplayer/hls/playlist/a;->n:Lqlj;

    .line 397
    .line 398
    invoke-virtual {v1, v4, v5}, Landroidx/media3/exoplayer/hls/playlist/a;->a(Ljava/util/List;Z)V

    .line 399
    .line 400
    .line 401
    iget-object v4, v1, Landroidx/media3/exoplayer/hls/playlist/a;->o:Lqlj;

    .line 402
    .line 403
    invoke-virtual {v1, v4, v10}, Landroidx/media3/exoplayer/hls/playlist/a;->a(Ljava/util/List;Z)V

    .line 404
    .line 405
    .line 406
    iget-object v4, v1, Landroidx/media3/exoplayer/hls/playlist/a;->p:Lqlj;

    .line 407
    .line 408
    invoke-virtual {v1, v4, v10}, Landroidx/media3/exoplayer/hls/playlist/a;->a(Ljava/util/List;Z)V

    .line 409
    .line 410
    .line 411
    iget-object v4, v1, Landroidx/media3/exoplayer/hls/playlist/a;->q:Lqlj;

    .line 412
    .line 413
    invoke-virtual {v1, v4, v10}, Landroidx/media3/exoplayer/hls/playlist/a;->a(Ljava/util/List;Z)V

    .line 414
    .line 415
    .line 416
    new-instance v18, Lv6i;

    .line 417
    .line 418
    iget-wide v4, v0, Lmar;->a:J

    .line 419
    .line 420
    iget-object v6, v0, Lmar;->b:Lkq9;

    .line 421
    .line 422
    move-wide/from16 v22, p2

    .line 423
    .line 424
    move-wide/from16 v19, v4

    .line 425
    .line 426
    move-object/from16 v21, v6

    .line 427
    .line 428
    invoke-direct/range {v18 .. v23}, Lv6i;-><init>(JLkq9;J)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v4, v18

    .line 432
    .line 433
    iget-object v5, v0, Lmar;->d:Ldk00;

    .line 434
    .line 435
    iget-object v6, v5, Ldk00;->c:Landroid/net/Uri;

    .line 436
    .line 437
    iput-object v6, v4, Lv6i;->f:Ljava/lang/Object;

    .line 438
    .line 439
    iget-object v6, v5, Ldk00;->d:Ljava/util/Map;

    .line 440
    .line 441
    iput-object v6, v4, Lv6i;->g:Ljava/lang/Object;

    .line 442
    .line 443
    move-wide/from16 v6, p4

    .line 444
    .line 445
    iput-wide v6, v4, Lv6i;->c:J

    .line 446
    .line 447
    iget-wide v5, v5, Ldk00;->b:J

    .line 448
    .line 449
    iput-wide v5, v4, Lv6i;->d:J

    .line 450
    .line 451
    new-instance v5, Lgvm;

    .line 452
    .line 453
    invoke-direct {v5, v4}, Lgvm;-><init>(Lv6i;)V

    .line 454
    .line 455
    .line 456
    iget-object v4, v1, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 457
    .line 458
    iget-object v6, v1, Landroidx/media3/exoplayer/hls/playlist/a;->r:Landroid/net/Uri;

    .line 459
    .line 460
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Lqx9;

    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    if-eqz v3, :cond_3

    .line 470
    .line 471
    iget-object v0, v0, Lmar;->d:Ldk00;

    .line 472
    .line 473
    iget-object v0, v0, Ldk00;->c:Landroid/net/Uri;

    .line 474
    .line 475
    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 476
    .line 477
    iget-object v3, v4, Lqx9;->b:Ljava/util/HashMap;

    .line 478
    .line 479
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    invoke-static {v4}, Lxit;->F(Z)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lpx9;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v2, v5}, Lpx9;->d(Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;Lgvm;)V

    .line 496
    .line 497
    .line 498
    goto :goto_1

    .line 499
    :cond_3
    iget-object v0, v1, Landroidx/media3/exoplayer/hls/playlist/a;->r:Landroid/net/Uri;

    .line 500
    .line 501
    invoke-virtual {v4, v10, v0}, Lqx9;->e(ZLandroid/net/Uri;)V

    .line 502
    .line 503
    .line 504
    :goto_1
    iget-object v0, v1, Landroidx/media3/exoplayer/hls/playlist/a;->c:Ls8l;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object v0, v1, Landroidx/media3/exoplayer/hls/playlist/a;->f:Lmjb;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    invoke-static/range {v16 .. v17}, Lhs30;->Y(J)J

    .line 520
    .line 521
    .line 522
    move-result-wide v24

    .line 523
    new-instance v18, Ljao;

    .line 524
    .line 525
    const/16 v19, 0x4

    .line 526
    .line 527
    const/16 v20, -0x1

    .line 528
    .line 529
    const/16 v21, 0x0

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    const/16 v23, 0x0

    .line 534
    .line 535
    move-wide/from16 v26, v24

    .line 536
    .line 537
    invoke-direct/range {v18 .. v27}, Ljao;-><init>(IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v1, v18

    .line 541
    .line 542
    new-instance v2, Lbco;

    .line 543
    .line 544
    invoke-direct {v2, v0, v5, v1, v10}, Lbco;-><init>(Lmjb;Lgvm;Ljao;B)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v2}, Lmjb;->a(Ls19;)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :catch_0
    move-exception v0

    .line 552
    iput-object v0, v1, Landroidx/media3/exoplayer/hls/playlist/a;->l:Ll9r;

    .line 553
    .line 554
    return-void
.end method

.method public final r(Lqvm;JJI)V
    .locals 14

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lmar;

    .line 5
    .line 6
    new-instance v2, Lv6i;

    .line 7
    .line 8
    iget-wide v3, v1, Lmar;->a:J

    .line 9
    .line 10
    iget-object v5, v1, Lmar;->b:Lkq9;

    .line 11
    .line 12
    move-wide/from16 v6, p2

    .line 13
    .line 14
    invoke-direct/range {v2 .. v7}, Lv6i;-><init>(JLkq9;J)V

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v3, v1, Lmar;->d:Ldk00;

    .line 20
    .line 21
    iget-object v4, v3, Ldk00;->c:Landroid/net/Uri;

    .line 22
    .line 23
    iput-object v4, v2, Lv6i;->f:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v4, v3, Ldk00;->d:Ljava/util/Map;

    .line 26
    .line 27
    iput-object v4, v2, Lv6i;->g:Ljava/lang/Object;

    .line 28
    .line 29
    move-wide/from16 v4, p4

    .line 30
    .line 31
    iput-wide v4, v2, Lv6i;->c:J

    .line 32
    .line 33
    iget-wide v3, v3, Ldk00;->b:J

    .line 34
    .line 35
    iput-wide v3, v2, Lv6i;->d:J

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->f:Lmjb;

    .line 38
    .line 39
    new-instance v3, Lgvm;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Lgvm;-><init>(Lv6i;)V

    .line 42
    .line 43
    .line 44
    iget-byte v5, v1, Lmar;->c:B

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lhs30;->Y(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    new-instance v4, Ljao;

    .line 59
    .line 60
    const/4 v6, -0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    move-wide v12, v10

    .line 65
    invoke-direct/range {v4 .. v13}, Ljao;-><init>(IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Laco;

    .line 69
    .line 70
    invoke-direct {v1, p0, v3, v4, v0}, Laco;-><init>(Lmjb;Lgvm;Ljao;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lmjb;->a(Ls19;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final v(Lqvm;JJLjava/io/IOException;I)Lj0k;
    .locals 6

    .line 1
    check-cast p1, Lmar;

    .line 2
    .line 3
    new-instance v0, Lv6i;

    .line 4
    .line 5
    iget-wide v1, p1, Lmar;->a:J

    .line 6
    .line 7
    iget-object v3, p1, Lmar;->b:Lkq9;

    .line 8
    .line 9
    move-wide v4, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lv6i;-><init>(JLkq9;J)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p1, Lmar;->d:Ldk00;

    .line 14
    .line 15
    iget-object p3, p2, Ldk00;->c:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object p3, v0, Lv6i;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p3, p2, Ldk00;->d:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p3, v0, Lv6i;->g:Ljava/lang/Object;

    .line 22
    .line 23
    iput-wide p4, v0, Lv6i;->c:J

    .line 24
    .line 25
    iget-wide p2, p2, Ldk00;->b:J

    .line 26
    .line 27
    iput-wide p2, v0, Lv6i;->d:J

    .line 28
    .line 29
    new-instance p2, Lgvm;

    .line 30
    .line 31
    invoke-direct {p2, v0}, Lgvm;-><init>(Lv6i;)V

    .line 32
    .line 33
    .line 34
    iget-byte p1, p1, Lmar;->c:B

    .line 35
    .line 36
    iget-object p3, p0, Landroidx/media3/exoplayer/hls/playlist/a;->c:Ls8l;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-object p3, p6

    .line 42
    :goto_0
    const/4 p4, 0x1

    .line 43
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    instance-of p5, p3, Ll9r;

    .line 51
    .line 52
    if-nez p5, :cond_1

    .line 53
    .line 54
    instance-of p5, p3, Ljava/io/FileNotFoundException;

    .line 55
    .line 56
    if-nez p5, :cond_1

    .line 57
    .line 58
    instance-of p5, p3, Lc2j;

    .line 59
    .line 60
    if-nez p5, :cond_1

    .line 61
    .line 62
    instance-of p5, p3, Lsvm;

    .line 63
    .line 64
    if-nez p5, :cond_1

    .line 65
    .line 66
    instance-of p5, p3, Lhq9;

    .line 67
    .line 68
    if-eqz p5, :cond_0

    .line 69
    .line 70
    move-object p5, p3

    .line 71
    check-cast p5, Lhq9;

    .line 72
    .line 73
    iget p5, p5, Lhq9;->a:I

    .line 74
    .line 75
    const/16 v2, 0x7d8

    .line 76
    .line 77
    if-ne p5, v2, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    :goto_1
    move-wide v2, v0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    sub-int/2addr p7, p4

    .line 88
    mul-int/lit16 p7, p7, 0x3e8

    .line 89
    .line 90
    const/16 p3, 0x1388

    .line 91
    .line 92
    invoke-static {p7, p3}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    int-to-long v2, p3

    .line 97
    :goto_2
    cmp-long p3, v2, v0

    .line 98
    .line 99
    const/4 p5, 0x0

    .line 100
    if-nez p3, :cond_3

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move p4, p5

    .line 104
    :goto_3
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->f:Lmjb;

    .line 105
    .line 106
    invoke-virtual {p0, p2, p1, p6, p4}, Lmjb;->b(Lgvm;ILjava/io/IOException;Z)V

    .line 107
    .line 108
    .line 109
    if-eqz p4, :cond_4

    .line 110
    .line 111
    sget-object p0, Lsf5;->i:Lj0k;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_4
    new-instance p0, Lj0k;

    .line 115
    .line 116
    invoke-direct {p0, p5, v2, v3}, Lj0k;-><init>(IJ)V

    .line 117
    .line 118
    .line 119
    return-object p0
.end method
