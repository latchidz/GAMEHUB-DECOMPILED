.class public final Lmar;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqvm;


# instance fields
.field public final a:J

.field public final b:Lkq9;

.field public final c:B

.field public final d:Ldk00;

.field public final e:Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgq9;Lkq9;ILandroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ldk00;

    invoke-direct {v0, p1}, Ldk00;-><init>(Lgq9;)V

    iput-object v0, p0, Lmar;->d:Ldk00;

    .line 41
    iput-object p2, p0, Lmar;->b:Lkq9;

    .line 42
    iput-byte p3, p0, Lmar;->c:B

    .line 43
    iput-object p4, p0, Lmar;->e:Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 44
    sget-object p1, Lgvm;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    .line 45
    iput-wide p1, p0, Lmar;->a:J

    return-void
.end method

.method public constructor <init>(Lxtd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldk00;

    .line 5
    .line 6
    iget-object v1, p1, Lxtd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lgq9;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ldk00;-><init>(Lgq9;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lmar;->d:Ldk00;

    .line 14
    .line 15
    iget-object v0, p1, Lxtd;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkq9;

    .line 18
    .line 19
    iput-object v0, p0, Lmar;->b:Lkq9;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    iput-byte v0, p0, Lmar;->c:B

    .line 23
    .line 24
    iget-object p1, p1, Lxtd;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 27
    .line 28
    iput-object p1, p0, Lmar;->e:Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 29
    .line 30
    sget-object p1, Lgvm;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lmar;->a:J

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmar;->d:Ldk00;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, Ldk00;->b:J

    .line 6
    .line 7
    new-instance v0, Liq9;

    .line 8
    .line 9
    iget-object v1, p0, Lmar;->d:Ldk00;

    .line 10
    .line 11
    iget-object v2, p0, Lmar;->b:Lkq9;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Liq9;-><init>(Lgq9;Lkq9;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Liq9;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lmar;->d:Ldk00;

    .line 20
    .line 21
    iget-object v1, v1, Ldk00;->a:Lgq9;

    .line 22
    .line 23
    invoke-interface {v1}, Lgq9;->getUri()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lmar;->e:Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 31
    .line 32
    invoke-interface {v2, v1, v0}, Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;->parse(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lmar;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    invoke-static {v0}, Lhs30;->h(Ljava/io/Closeable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-static {v0}, Lhs30;->h(Ljava/io/Closeable;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
