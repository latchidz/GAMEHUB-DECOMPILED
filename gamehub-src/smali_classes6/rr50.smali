.class public final Lrr50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements La300;


# instance fields
.field public a:B

.field public b:J

.field public c:Z

.field public d:Z

.field public final synthetic e:Lmum;


# direct methods
.method public constructor <init>(Lmum;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrr50;->e:Lmum;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lrr50;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-byte v2, p0, Lrr50;->a:B

    .line 6
    .line 7
    iget-object v1, p0, Lrr50;->e:Lmum;

    .line 8
    .line 9
    iget-object v0, v1, Lmum;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ld74;

    .line 12
    .line 13
    iget-wide v3, v0, Ld74;->b:J

    .line 14
    .line 15
    iget-boolean v5, p0, Lrr50;->c:Z

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-virtual/range {v1 .. v6}, Lmum;->g(IJZZ)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lrr50;->d:Z

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput-boolean p0, v1, Lmum;->b:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "closed"

    .line 29
    .line 30
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final flush()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lrr50;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-byte v2, p0, Lrr50;->a:B

    .line 6
    .line 7
    iget-object v1, p0, Lrr50;->e:Lmum;

    .line 8
    .line 9
    iget-object v0, v1, Lmum;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ld74;

    .line 12
    .line 13
    iget-wide v3, v0, Ld74;->b:J

    .line 14
    .line 15
    iget-boolean v5, p0, Lrr50;->c:Z

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual/range {v1 .. v6}, Lmum;->g(IJZZ)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lrr50;->c:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "closed"

    .line 26
    .line 27
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final timeout()Lgv20;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr50;->e:Lmum;

    .line 2
    .line 3
    iget-object p0, p0, Lmum;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lu74;

    .line 6
    .line 7
    invoke-interface {p0}, La300;->timeout()Lgv20;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final v(JLd74;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrr50;->e:Lmum;

    .line 2
    .line 3
    iget-object v1, v0, Lmum;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ld74;

    .line 6
    .line 7
    iget-boolean v2, p0, Lrr50;->d:Z

    .line 8
    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1, p1, p2, p3}, Ld74;->v(JLd74;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Lrr50;->c:Z

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-wide v2, p0, Lrr50;->b:J

    .line 20
    .line 21
    const-wide/16 v4, -0x1

    .line 22
    .line 23
    cmp-long p1, v2, v4

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-wide v4, v1, Ld74;->b:J

    .line 28
    .line 29
    const-wide/16 v6, 0x2000

    .line 30
    .line 31
    sub-long/2addr v2, v6

    .line 32
    cmp-long p1, v4, v2

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p1, p2

    .line 39
    :goto_0
    invoke-virtual {v1}, Ld74;->b()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    cmp-long p3, v2, v4

    .line 46
    .line 47
    if-lez p3, :cond_1

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iget-byte v1, p0, Lrr50;->a:B

    .line 52
    .line 53
    iget-boolean v4, p0, Lrr50;->c:Z

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual/range {v0 .. v5}, Lmum;->g(IJZZ)V

    .line 57
    .line 58
    .line 59
    iput-boolean p2, p0, Lrr50;->c:Z

    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    const-string p0, "closed"

    .line 63
    .line 64
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
