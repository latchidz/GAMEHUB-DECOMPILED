.class public abstract Lxzi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lyb00;


# instance fields
.field public final a:Lssd;

.field public b:Z

.field public c:J

.field public final synthetic d:Ld0j;


# direct methods
.method public constructor <init>(Ld0j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxzi;->d:Ld0j;

    .line 5
    .line 6
    new-instance v0, Lssd;

    .line 7
    .line 8
    iget-object p1, p1, Ld0j;->c:Lv74;

    .line 9
    .line 10
    invoke-interface {p1}, Lyb00;->timeout()Lgv20;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lssd;-><init>(Lgv20;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lxzi;->a:Lssd;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lxzi;->c:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public H(JLd74;)J
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lxzi;->d:Ld0j;

    .line 2
    .line 3
    iget-object v0, v0, Ld0j;->c:Lv74;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lyb00;->H(JLd74;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p3, p1, v0

    .line 12
    .line 13
    if-lez p3, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lxzi;->c:J

    .line 16
    .line 17
    add-long/2addr v0, p1

    .line 18
    iput-wide v0, p0, Lxzi;->c:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-wide p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide p1

    .line 24
    :goto_0
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p0, p2, p1}, Lxzi;->a(ZLjava/io/IOException;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public final a(ZLjava/io/IOException;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxzi;->d:Ld0j;

    .line 2
    .line 3
    iget-byte v1, v0, Ld0j;->e:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v3, 0x5

    .line 10
    if-ne v1, v3, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lxzi;->a:Lssd;

    .line 13
    .line 14
    iget-object v1, p0, Lssd;->e:Lgv20;

    .line 15
    .line 16
    sget-object v3, Lgv20;->d:Lev20;

    .line 17
    .line 18
    iput-object v3, p0, Lssd;->e:Lgv20;

    .line 19
    .line 20
    invoke-virtual {v1}, Lgv20;->a()Lgv20;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lgv20;->b()Lgv20;

    .line 24
    .line 25
    .line 26
    iput-byte v2, v0, Ld0j;->e:B

    .line 27
    .line 28
    iget-object p0, v0, Ld0j;->b:Lgc10;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    xor-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0, p2}, Lgc10;->h(ZLb2j;Ljava/io/IOException;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void

    .line 38
    :cond_2
    const-string p0, "state: "

    .line 39
    .line 40
    iget-byte p1, v0, Ld0j;->e:B

    .line 41
    .line 42
    invoke-static {p1, p0}, Li5x;->d(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final timeout()Lgv20;
    .locals 0

    .line 1
    iget-object p0, p0, Lxzi;->a:Lssd;

    .line 2
    .line 3
    return-object p0
.end method
