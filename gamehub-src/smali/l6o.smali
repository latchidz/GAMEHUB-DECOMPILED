.class public final Ll6o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpao;
.implements Loao;


# instance fields
.field public final a:Lzbo;

.field public final b:J

.field public final c:Lfx;

.field public d:Landroidx/media3/exoplayer/source/MediaSource;

.field public e:Lpao;

.field public f:Loao;

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>(Lzbo;Lfx;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll6o;->a:Lzbo;

    .line 5
    .line 6
    iput-object p2, p0, Ll6o;->c:Lfx;

    .line 7
    .line 8
    iput-wide p3, p0, Ll6o;->b:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Ll6o;->g:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Ll6o;->e:Lpao;

    .line 2
    .line 3
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lygz;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final b(JLf9z;)J
    .locals 1

    .line 1
    iget-object p0, p0, Ll6o;->e:Lpao;

    .line 2
    .line 3
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lpao;->b(JLf9z;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final c(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Ll6o;->e:Lpao;

    .line 2
    .line 3
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lpao;->c(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll6o;->e:Lpao;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lygz;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final e(Lygz;)V
    .locals 1

    .line 1
    check-cast p1, Lpao;

    .line 2
    .line 3
    iget-object p1, p0, Ll6o;->f:Loao;

    .line 4
    .line 5
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lxgz;->e(Lygz;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object p0, p0, Ll6o;->e:Lpao;

    .line 2
    .line 3
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lpao;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final g(Lpao;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ll6o;->f:Loao;

    .line 2
    .line 3
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Loao;->g(Lpao;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ll6o;->h:Z

    .line 3
    .line 4
    iget-object p0, p0, Ll6o;->e:Lpao;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lpao;->h()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final i([Lh53;[Z[Lyfy;[ZJ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Ll6o;->g:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Ll6o;->b:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-wide p5, v0

    .line 19
    :cond_0
    iput-wide v2, p0, Ll6o;->g:J

    .line 20
    .line 21
    iget-object p0, p0, Ll6o;->e:Lpao;

    .line 22
    .line 23
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface/range {p0 .. p6}, Lpao;->i([Lh53;[Z[Lyfy;[ZJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll6o;->e:Lpao;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lpao;->j()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Ll6o;->d:Landroidx/media3/exoplayer/source/MediaSource;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/media3/exoplayer/source/MediaSource;->k()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final k(Lzbo;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ll6o;->g:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Ll6o;->b:J

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Ll6o;->d:Landroidx/media3/exoplayer/source/MediaSource;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Ll6o;->c:Lfx;

    .line 21
    .line 22
    invoke-interface {v2, p1, v3, v0, v1}, Landroidx/media3/exoplayer/source/MediaSource;->h(Lzbo;Lfx;J)Lpao;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ll6o;->e:Lpao;

    .line 27
    .line 28
    iget-boolean v2, p0, Ll6o;->h:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lpao;->h()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Ll6o;->f:Loao;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Ll6o;->e:Lpao;

    .line 40
    .line 41
    invoke-interface {p1, p0, v0, v1}, Lpao;->m(Loao;J)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final m(Loao;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Ll6o;->f:Loao;

    .line 2
    .line 3
    iget-object p1, p0, Ll6o;->e:Lpao;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Ll6o;->g:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p2, p0, Ll6o;->b:J

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lpao;->m(Loao;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final n()Ls130;
    .locals 1

    .line 1
    iget-object p0, p0, Ll6o;->e:Lpao;

    .line 2
    .line 3
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lpao;->n()Ls130;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final o(Lcwm;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll6o;->e:Lpao;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lygz;->o(Lcwm;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-object p0, p0, Ll6o;->e:Lpao;

    .line 2
    .line 3
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lygz;->p()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final u(JZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll6o;->e:Lpao;

    .line 2
    .line 3
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lpao;->u(JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll6o;->e:Lpao;

    .line 2
    .line 3
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lygz;->w(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
