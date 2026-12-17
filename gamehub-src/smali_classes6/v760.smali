.class public final Lv760;
.super Lf0;


# instance fields
.field public final a:Lpl9;

.field public final b:Lgnb;

.field public c:Ldob;


# direct methods
.method public constructor <init>(Ldob;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ldob;->p()Ldob;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lv760;->c:Ldob;

    .line 9
    .line 10
    new-instance v0, Lpl9;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ldob;->h(Z)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lj0;-><init>([B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lv760;->a:Lpl9;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lgnb;[B)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lv760;->b:Lgnb;

    new-instance p1, Lpl9;

    invoke-static {p2}, Lil60;->o([B)[B

    move-result-object p2

    .line 24
    invoke-direct {p1, p2}, Lj0;-><init>([B)V

    .line 25
    iput-object p1, p0, Lv760;->a:Lpl9;

    return-void
.end method


# virtual methods
.method public final d()Lm0;
    .locals 0

    .line 1
    iget-object p0, p0, Lv760;->a:Lpl9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized i()Ldob;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lv760;->c:Ldob;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lv760;->b:Lgnb;

    .line 7
    .line 8
    iget-object v1, p0, Lv760;->a:Lpl9;

    .line 9
    .line 10
    iget-object v1, v1, Lj0;->a:[B

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgnb;->g([B)Ldob;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ldob;->p()Ldob;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lv760;->c:Ldob;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method
