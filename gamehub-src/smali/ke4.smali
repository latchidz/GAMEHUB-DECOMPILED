.class public final Lke4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/media3/datasource/cache/Cache;

.field public final b:J

.field public c:Lkq9;

.field public d:J

.field public e:Ljava/io/File;

.field public f:Ljava/io/OutputStream;

.field public g:J

.field public h:J

.field public i:Lowx;


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/cache/Cache;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lke4;->a:Landroidx/media3/datasource/cache/Cache;

    .line 8
    .line 9
    const-wide/32 v0, 0x500000

    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lke4;->b:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lke4;->f:Ljava/io/OutputStream;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lke4;->f:Ljava/io/OutputStream;

    .line 11
    .line 12
    invoke-static {v0}, Lhs30;->h(Ljava/io/Closeable;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lke4;->f:Ljava/io/OutputStream;

    .line 16
    .line 17
    iget-object v0, p0, Lke4;->e:Ljava/io/File;

    .line 18
    .line 19
    iput-object v1, p0, Lke4;->e:Ljava/io/File;

    .line 20
    .line 21
    iget-object v1, p0, Lke4;->a:Landroidx/media3/datasource/cache/Cache;

    .line 22
    .line 23
    iget-wide v2, p0, Lke4;->g:J

    .line 24
    .line 25
    invoke-interface {v1, v0, v2, v3}, Landroidx/media3/datasource/cache/Cache;->g(Ljava/io/File;J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    iget-object v2, p0, Lke4;->f:Ljava/io/OutputStream;

    .line 31
    .line 32
    invoke-static {v2}, Lhs30;->h(Ljava/io/Closeable;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lke4;->f:Ljava/io/OutputStream;

    .line 36
    .line 37
    iget-object v2, p0, Lke4;->e:Ljava/io/File;

    .line 38
    .line 39
    iput-object v1, p0, Lke4;->e:Ljava/io/File;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final b(Lkq9;)V
    .locals 10

    .line 1
    iget-wide v0, p1, Lkq9;->g:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    :goto_0
    move-wide v7, v2

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-wide v2, p0, Lke4;->h:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    iget-wide v2, p0, Lke4;->d:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object v9, p1, Lkq9;->h:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v0, p1, Lkq9;->f:J

    .line 26
    .line 27
    iget-wide v2, p0, Lke4;->h:J

    .line 28
    .line 29
    add-long v5, v0, v2

    .line 30
    .line 31
    iget-object v4, p0, Lke4;->a:Landroidx/media3/datasource/cache/Cache;

    .line 32
    .line 33
    invoke-interface/range {v4 .. v9}, Landroidx/media3/datasource/cache/Cache;->f(JJLjava/lang/String;)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lke4;->e:Ljava/io/File;

    .line 38
    .line 39
    new-instance p1, Ljava/io/FileOutputStream;

    .line 40
    .line 41
    iget-object v0, p0, Lke4;->e:Ljava/io/File;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lke4;->i:Lowx;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Lowx;

    .line 51
    .line 52
    const/16 v1, 0x5000

    .line 53
    .line 54
    invoke-direct {v0, p1, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lke4;->i:Lowx;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-virtual {v0, p1}, Lowx;->a(Ljava/io/OutputStream;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    iget-object p1, p0, Lke4;->i:Lowx;

    .line 64
    .line 65
    iput-object p1, p0, Lke4;->f:Ljava/io/OutputStream;

    .line 66
    .line 67
    const-wide/16 v0, 0x0

    .line 68
    .line 69
    iput-wide v0, p0, Lke4;->g:J

    .line 70
    .line 71
    return-void
.end method
