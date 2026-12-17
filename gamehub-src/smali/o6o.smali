.class public final Lo6o;
.super Landroidx/media3/exoplayer/source/BaseMediaSource;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final i:Ljava/util/HashMap;

.field public j:Landroid/os/Handler;

.field public final k:Landroidx/media3/exoplayer/source/MediaSource;

.field public final l:Z

.field public final m:Lzu20;

.field public final n:Lyu20;

.field public o:Lm6o;

.field public p:Ll6o;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/MediaSource;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/BaseMediaSource;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo6o;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lo6o;->k:Landroidx/media3/exoplayer/source/MediaSource;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Landroidx/media3/exoplayer/source/MediaSource;->l()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    move p2, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    :goto_0
    iput-boolean p2, p0, Lo6o;->l:Z

    .line 26
    .line 27
    new-instance p2, Lzu20;

    .line 28
    .line 29
    invoke-direct {p2}, Lzu20;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lo6o;->m:Lzu20;

    .line 33
    .line 34
    new-instance p2, Lyu20;

    .line 35
    .line 36
    invoke-direct {p2}, Lyu20;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lo6o;->n:Lyu20;

    .line 40
    .line 41
    invoke-interface {p1}, Landroidx/media3/exoplayer/source/MediaSource;->m()Lav20;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    new-instance p1, Lm6o;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p1, p2, v1, v1}, Lm6o;-><init>(Lav20;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lo6o;->o:Lm6o;

    .line 54
    .line 55
    iput-boolean v0, p0, Lo6o;->s:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-interface {p1}, Landroidx/media3/exoplayer/source/MediaSource;->e()Landroidx/media3/common/MediaItem;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lm6o;

    .line 63
    .line 64
    new-instance v0, Ln6o;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Ln6o;-><init>(Landroidx/media3/common/MediaItem;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lzu20;->p:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object v1, Lm6o;->e:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-direct {p2, v0, p1, v1}, Lm6o;-><init>(Lav20;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lo6o;->o:Lm6o;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final e()Landroidx/media3/common/MediaItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lo6o;->k:Landroidx/media3/exoplayer/source/MediaSource;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/source/MediaSource;->e()Landroidx/media3/common/MediaItem;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Landroidx/media3/common/MediaItem;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo6o;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lo6o;->o:Lm6o;

    .line 6
    .line 7
    iget-object v1, v0, Lrsd;->b:Lav20;

    .line 8
    .line 9
    instance-of v2, v1, Ldv20;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ldv20;

    .line 14
    .line 15
    check-cast v1, Ldv20;

    .line 16
    .line 17
    iget-object v1, v1, Lrsd;->b:Lav20;

    .line 18
    .line 19
    invoke-direct {v2, v1, p1}, Ldv20;-><init>(Lav20;Landroidx/media3/common/MediaItem;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Ldv20;

    .line 24
    .line 25
    invoke-direct {v2, v1, p1}, Ldv20;-><init>(Lav20;Landroidx/media3/common/MediaItem;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    new-instance v1, Lm6o;

    .line 29
    .line 30
    iget-object v3, v0, Lm6o;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v0, v0, Lm6o;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {v1, v2, v3, v0}, Lm6o;-><init>(Lav20;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lo6o;->o:Lm6o;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v0, Lm6o;

    .line 41
    .line 42
    new-instance v1, Ln6o;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Ln6o;-><init>(Landroidx/media3/common/MediaItem;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lzu20;->p:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v3, Lm6o;->e:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {v0, v1, v2, v3}, Lm6o;-><init>(Lav20;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lo6o;->o:Lm6o;

    .line 55
    .line 56
    :goto_1
    iget-object p0, p0, Lo6o;->k:Landroidx/media3/exoplayer/source/MediaSource;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/source/MediaSource;->g(Landroidx/media3/common/MediaItem;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final bridge synthetic h(Lzbo;Lfx;J)Lpao;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lo6o;->u(Lzbo;Lfx;J)Ll6o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object p0, p0, Lo6o;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lju8;

    .line 22
    .line 23
    iget-object v0, v0, Lju8;->a:Landroidx/media3/exoplayer/source/MediaSource;

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/MediaSource;->k()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo6o;->k:Landroidx/media3/exoplayer/source/MediaSource;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/source/MediaSource;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()Lav20;
    .locals 0

    .line 1
    iget-object p0, p0, Lo6o;->k:Landroidx/media3/exoplayer/source/MediaSource;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/source/MediaSource;->m()Lav20;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o(Lpao;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ll6o;

    .line 3
    .line 4
    iget-object v1, v0, Ll6o;->e:Lpao;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Ll6o;->d:Landroidx/media3/exoplayer/source/MediaSource;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Ll6o;->e:Lpao;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/source/MediaSource;->o(Lpao;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lo6o;->p:Ll6o;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lo6o;->p:Ll6o;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object p0, p0, Lo6o;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lju8;

    .line 22
    .line 23
    iget-object v1, v0, Lju8;->a:Landroidx/media3/exoplayer/source/MediaSource;

    .line 24
    .line 25
    iget-object v0, v0, Lju8;->b:Lhu8;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/source/MediaSource;->f(Lhu8;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object p0, p0, Lo6o;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lju8;

    .line 22
    .line 23
    iget-object v1, v0, Lju8;->a:Landroidx/media3/exoplayer/source/MediaSource;

    .line 24
    .line 25
    iget-object v0, v0, Lju8;->b:Lhu8;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/source/MediaSource;->j(Lhu8;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final r(Lfw9;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lhs30;->o(Lk9o;)Landroid/os/Handler;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lo6o;->j:Landroid/os/Handler;

    .line 7
    .line 8
    iget-boolean p1, p0, Lo6o;->l:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lo6o;->q:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lo6o;->v()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo6o;->r:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lo6o;->q:Z

    .line 5
    .line 6
    iget-object p0, p0, Lo6o;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lju8;

    .line 27
    .line 28
    iget-object v2, v1, Lju8;->a:Landroidx/media3/exoplayer/source/MediaSource;

    .line 29
    .line 30
    iget-object v3, v1, Lju8;->c:Liu8;

    .line 31
    .line 32
    iget-object v1, v1, Lju8;->b:Lhu8;

    .line 33
    .line 34
    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/source/MediaSource;->n(Lhu8;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/source/MediaSource;->c(Leco;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/source/MediaSource;->d(Lnjb;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final u(Lzbo;Lfx;J)Ll6o;
    .locals 1

    .line 1
    new-instance v0, Ll6o;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Ll6o;-><init>(Lzbo;Lfx;J)V

    .line 4
    .line 5
    .line 6
    iget-object p2, v0, Ll6o;->d:Landroidx/media3/exoplayer/source/MediaSource;

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    move p2, p3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    invoke-static {p2}, Lxit;->F(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lo6o;->k:Landroidx/media3/exoplayer/source/MediaSource;

    .line 18
    .line 19
    iput-object p2, v0, Ll6o;->d:Landroidx/media3/exoplayer/source/MediaSource;

    .line 20
    .line 21
    iget-boolean p2, p0, Lo6o;->r:Z

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iget-object p2, p1, Lzbo;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p3, p0, Lo6o;->o:Lm6o;

    .line 28
    .line 29
    iget-object p3, p3, Lm6o;->d:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    sget-object p3, Lm6o;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lo6o;->o:Lm6o;

    .line 42
    .line 43
    iget-object p2, p0, Lm6o;->d:Ljava/lang/Object;

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1, p2}, Lzbo;->a(Ljava/lang/Object;)Lzbo;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ll6o;->k(Lzbo;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    iput-object v0, p0, Lo6o;->p:Ll6o;

    .line 54
    .line 55
    iget-boolean p1, p0, Lo6o;->q:Z

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    iput-boolean p3, p0, Lo6o;->q:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Lo6o;->v()V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-object v0
.end method

.method public final v()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo6o;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    xor-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    invoke-static {v2}, Lxit;->o(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lhu8;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p0, v3}, Lhu8;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Liu8;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Liu8;-><init>(Lo6o;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lju8;

    .line 25
    .line 26
    iget-object v5, p0, Lo6o;->k:Landroidx/media3/exoplayer/source/MediaSource;

    .line 27
    .line 28
    invoke-direct {v4, v5, v2, v3}, Lju8;-><init>(Landroidx/media3/exoplayer/source/MediaSource;Lhu8;Liu8;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lo6o;->j:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v5, v0, v3}, Landroidx/media3/exoplayer/source/MediaSource;->b(Landroid/os/Handler;Leco;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lo6o;->j:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, v0, v3}, Landroidx/media3/exoplayer/source/MediaSource;->i(Landroid/os/Handler;Lnjb;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Landroidx/media3/exoplayer/source/BaseMediaSource;->g:Laus;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Landroidx/media3/exoplayer/source/BaseMediaSource;->h:Lfw9;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {v5, v2, v0, v1}, Landroidx/media3/exoplayer/source/MediaSource;->a(Lhu8;Laus;Lfw9;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Landroidx/media3/exoplayer/source/BaseMediaSource;->b:Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    invoke-interface {v5, v2}, Landroidx/media3/exoplayer/source/MediaSource;->f(Lhu8;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final w(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lo6o;->p:Ll6o;

    .line 2
    .line 3
    iget-object v1, p0, Lo6o;->o:Lm6o;

    .line 4
    .line 5
    iget-object v2, v0, Ll6o;->a:Lzbo;

    .line 6
    .line 7
    iget-object v2, v2, Lzbo;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lm6o;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    iget-object v2, p0, Lo6o;->o:Lm6o;

    .line 19
    .line 20
    iget-object p0, p0, Lo6o;->n:Lyu20;

    .line 21
    .line 22
    invoke-virtual {v2, v1, p0, v3}, Lm6o;->f(ILyu20;Z)Lyu20;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lyu20;->d:J

    .line 26
    .line 27
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long p0, v1, v3

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    cmp-long p0, p1, v1

    .line 37
    .line 38
    if-ltz p0, :cond_1

    .line 39
    .line 40
    const-wide/16 p0, 0x1

    .line 41
    .line 42
    sub-long/2addr v1, p0

    .line 43
    const-wide/16 p0, 0x0

    .line 44
    .line 45
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    :cond_1
    iput-wide p1, v0, Ll6o;->g:J

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0
.end method
