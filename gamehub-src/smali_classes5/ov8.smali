.class public final Lov8;
.super Lhjy;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Leu8;

.field public final b:Leu8;

.field public final c:Leu8;

.field public final d:Lqv8;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lqv8;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lov8;->d:Lqv8;

    .line 5
    .line 6
    new-instance p1, Leu8;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Leu8;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lov8;->a:Leu8;

    .line 13
    .line 14
    new-instance v0, Leu8;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Leu8;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lov8;->b:Leu8;

    .line 21
    .line 22
    new-instance v1, Leu8;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, v2}, Leu8;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lov8;->c:Leu8;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Leu8;->a(Lxxa;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Leu8;->a(Lxxa;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lxxa;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lov8;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lvxb;->a:Lvxb;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lov8;->d:Lqv8;

    .line 9
    .line 10
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iget-object v5, p0, Lov8;->a:Leu8;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Letp;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Leu8;)Ldjy;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lxxa;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lov8;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lvxb;->a:Lvxb;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lov8;->d:Lqv8;

    .line 9
    .line 10
    iget-object v5, p0, Lov8;->b:Leu8;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-wide v2, p2

    .line 14
    move-object v4, p4

    .line 15
    invoke-virtual/range {v0 .. v5}, Letp;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Leu8;)Ldjy;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lov8;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lov8;->e:Z

    .line 7
    .line 8
    iget-object p0, p0, Lov8;->c:Leu8;

    .line 9
    .line 10
    invoke-virtual {p0}, Leu8;->dispose()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
