.class public final La0j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements La300;


# instance fields
.field public final a:Lssd;

.field public b:Z

.field public c:J

.field public final synthetic d:Ld0j;


# direct methods
.method public constructor <init>(Ld0j;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0j;->d:Ld0j;

    .line 5
    .line 6
    new-instance v0, Lssd;

    .line 7
    .line 8
    iget-object p1, p1, Ld0j;->d:Lu74;

    .line 9
    .line 10
    invoke-interface {p1}, La300;->timeout()Lgv20;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lssd;-><init>(Lgv20;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, La0j;->a:Lssd;

    .line 18
    .line 19
    iput-wide p2, p0, La0j;->c:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, La0j;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, La0j;->b:Z

    .line 8
    .line 9
    iget-wide v0, p0, La0j;->c:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, La0j;->a:Lssd;

    .line 18
    .line 19
    iget-object v1, v0, Lssd;->e:Lgv20;

    .line 20
    .line 21
    sget-object v2, Lgv20;->d:Lev20;

    .line 22
    .line 23
    iput-object v2, v0, Lssd;->e:Lgv20;

    .line 24
    .line 25
    invoke-virtual {v1}, Lgv20;->a()Lgv20;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lgv20;->b()Lgv20;

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    iget-object p0, p0, La0j;->d:Ld0j;

    .line 33
    .line 34
    iput-byte v0, p0, Ld0j;->e:B

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string p0, "unexpected end of stream"

    .line 38
    .line 39
    invoke-static {p0}, Lsbp;->x(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, La0j;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, La0j;->d:Ld0j;

    .line 7
    .line 8
    iget-object p0, p0, Ld0j;->d:Lu74;

    .line 9
    .line 10
    invoke-interface {p0}, Lu74;->flush()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final timeout()Lgv20;
    .locals 0

    .line 1
    iget-object p0, p0, La0j;->a:Lssd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v(JLd74;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, La0j;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, p3, Ld74;->b:J

    .line 6
    .line 7
    sget-object v2, Les30;->a:[B

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, p1, v2

    .line 12
    .line 13
    if-ltz v4, :cond_1

    .line 14
    .line 15
    cmp-long v2, v2, v0

    .line 16
    .line 17
    if-gtz v2, :cond_1

    .line 18
    .line 19
    cmp-long v0, v0, p1

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, p0, La0j;->c:J

    .line 24
    .line 25
    cmp-long v0, p1, v0

    .line 26
    .line 27
    if-gtz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, La0j;->d:Ld0j;

    .line 30
    .line 31
    iget-object v0, v0, Ld0j;->d:Lu74;

    .line 32
    .line 33
    invoke-interface {v0, p1, p2, p3}, La300;->v(JLd74;)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, La0j;->c:J

    .line 37
    .line 38
    sub-long/2addr v0, p1

    .line 39
    iput-wide v0, p0, La0j;->c:J

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p3, Ljava/net/ProtocolException;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "expected "

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-wide v1, p0, La0j;->c:J

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, " bytes but received "

    .line 57
    .line 58
    invoke-static {p1, p2, p0, v0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p3, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p3

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    const-string p0, "closed"

    .line 73
    .line 74
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
