.class public final Lcom/vivo/push/restructure/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/push/restructure/a$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/vivo/push/restructure/c/a;

.field private c:Lcom/vivo/push/restructure/a/a/d;

.field private d:Lcom/vivo/push/restructure/b/a;

.field private e:Lcom/vivo/push/restructure/b/b;

.field private f:Lcom/vivo/push/c/a;

.field private g:Lcom/vivo/push/k;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vivo/push/restructure/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/vivo/push/restructure/a;
    .locals 1

    .line 70
    sget-object v0, Lcom/vivo/push/restructure/a$a;->a:Lcom/vivo/push/restructure/a;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/restructure/a;->a:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iput-object p1, p0, Lcom/vivo/push/restructure/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    new-instance v0, Lcom/vivo/push/util/z;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/vivo/push/util/z;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/vivo/push/restructure/b/d;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/vivo/push/restructure/b/d;-><init>(Lcom/vivo/push/util/z;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/vivo/push/restructure/a;->d:Lcom/vivo/push/restructure/b/a;

    .line 23
    .line 24
    new-instance v0, Lcom/vivo/push/restructure/c/b;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/vivo/push/restructure/c/b;-><init>(Lcom/vivo/push/restructure/b/a;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/vivo/push/restructure/a;->b:Lcom/vivo/push/restructure/c/a;

    .line 30
    .line 31
    new-instance v0, Lcom/vivo/push/restructure/a/a/d;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/vivo/push/restructure/a/a/d;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/vivo/push/restructure/a;->c:Lcom/vivo/push/restructure/a/a/d;

    .line 37
    .line 38
    new-instance v0, Lcom/vivo/push/restructure/b/f;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/vivo/push/restructure/b/f;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/vivo/push/restructure/a;->e:Lcom/vivo/push/restructure/b/b;

    .line 44
    .line 45
    new-instance v0, Lcom/vivo/push/c/a;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lcom/vivo/push/c/a;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/vivo/push/restructure/a;->f:Lcom/vivo/push/c/a;

    .line 51
    .line 52
    new-instance p1, Lcom/vivo/push/z;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {p1, v0, v1}, Lcom/vivo/push/z;-><init>(Lcom/vivo/push/c/a;Lcom/vivo/push/restructure/b/a;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/vivo/push/restructure/a;->g:Lcom/vivo/push/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1
.end method

.method public final declared-synchronized b()Landroid/content/Context;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/restructure/a;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final c()Lcom/vivo/push/restructure/c/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/push/restructure/a;->b:Lcom/vivo/push/restructure/c/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lcom/vivo/push/restructure/a/a/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/push/restructure/a;->c:Lcom/vivo/push/restructure/a/a/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized e()Lcom/vivo/push/restructure/b/a;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/restructure/a;->d:Lcom/vivo/push/restructure/b/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final f()Lcom/vivo/push/restructure/b/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/push/restructure/a;->e:Lcom/vivo/push/restructure/b/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lcom/vivo/push/c/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/push/restructure/a;->f:Lcom/vivo/push/c/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lcom/vivo/push/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/push/restructure/a;->g:Lcom/vivo/push/k;

    .line 2
    .line 3
    return-object p0
.end method
