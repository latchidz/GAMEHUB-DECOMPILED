.class public final Lkhd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqhd;
.implements Lxxa;


# instance fields
.field public final a:Lzzz;

.field public b:Lfs10;

.field public c:J

.field public d:Z


# direct methods
.method public constructor <init>(Lzzz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkhd;->a:Lzzz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Lhs10;->a:Lhs10;

    .line 2
    .line 3
    iput-object v0, p0, Lkhd;->b:Lfs10;

    .line 4
    .line 5
    iget-boolean v0, p0, Lkhd;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lkhd;->d:Z

    .line 11
    .line 12
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lkhd;->a:Lzzz;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lzzz;->onError(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkhd;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lkhd;->c:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lkhd;->d:Z

    .line 16
    .line 17
    iget-object v0, p0, Lkhd;->b:Lfs10;

    .line 18
    .line 19
    invoke-interface {v0}, Lfs10;->cancel()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lhs10;->a:Lhs10;

    .line 23
    .line 24
    iput-object v0, p0, Lkhd;->b:Lfs10;

    .line 25
    .line 26
    iget-object p0, p0, Lkhd;->a:Lzzz;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lzzz;->onSuccess(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-wide/16 v2, 0x1

    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    iput-wide v0, p0, Lkhd;->c:J

    .line 36
    .line 37
    return-void
.end method

.method public final d(Lfs10;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkhd;->b:Lfs10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lfs10;->cancel()V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lgf5;

    .line 9
    .line 10
    const-string p1, "Subscription already set!"

    .line 11
    .line 12
    const/16 v0, 0xf

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lgf5;-><init>(Ljava/lang/String;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p1, p0, Lkhd;->b:Lfs10;

    .line 22
    .line 23
    iget-object v0, p0, Lkhd;->a:Lzzz;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lzzz;->b(Lxxa;)V

    .line 26
    .line 27
    .line 28
    const-wide v0, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Lfs10;->request(J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkhd;->b:Lfs10;

    .line 2
    .line 3
    invoke-interface {v0}, Lfs10;->cancel()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lhs10;->a:Lhs10;

    .line 7
    .line 8
    iput-object v0, p0, Lkhd;->b:Lfs10;

    .line 9
    .line 10
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkhd;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lkhd;->d:Z

    .line 11
    .line 12
    sget-object v0, Lhs10;->a:Lhs10;

    .line 13
    .line 14
    iput-object v0, p0, Lkhd;->b:Lfs10;

    .line 15
    .line 16
    iget-object p0, p0, Lkhd;->a:Lzzz;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lzzz;->onError(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
