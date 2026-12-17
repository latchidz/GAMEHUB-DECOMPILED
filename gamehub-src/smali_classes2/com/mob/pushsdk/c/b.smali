.class public Lcom/mob/pushsdk/c/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/c/a;


# static fields
.field private static a:Lcom/mob/pushsdk/c/a;


# instance fields
.field private b:Lcom/mob/pushsdk/c/a/b;

.field private c:Lcom/mob/pushsdk/c/b/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/c/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/c/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mob/pushsdk/c/b;->a:Lcom/mob/pushsdk/c/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mob/pushsdk/c/a/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/mob/pushsdk/c/a/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mob/pushsdk/c/b;->b:Lcom/mob/pushsdk/c/a/b;

    .line 10
    .line 11
    new-instance v0, Lcom/mob/pushsdk/c/b/d;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/mob/pushsdk/c/b/d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/mob/pushsdk/c/b;->c:Lcom/mob/pushsdk/c/b/a;

    .line 17
    .line 18
    return-void
.end method

.method public static a()Lcom/mob/pushsdk/c/a;
    .locals 1

    .line 20
    sget-object v0, Lcom/mob/pushsdk/c/b;->a:Lcom/mob/pushsdk/c/a;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 25
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/c/b/c;->a()Lcom/mob/pushsdk/c/b/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/c/b/c;->a(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 26
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 21
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/c/b;->c:Lcom/mob/pushsdk/c/b/a;

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/c/b/a;->a(Lcom/mob/pushsdk/MobPushCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 22
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Lcom/mob/pushsdk/f/f;)V
    .locals 0

    .line 18
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/c/b;->b:Lcom/mob/pushsdk/c/a/b;

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/c/a/b;->a(Lcom/mob/pushsdk/f/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 19
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 23
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/c/b;->c:Lcom/mob/pushsdk/c/b/a;

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/c/b/a;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 24
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/c/b;->b:Lcom/mob/pushsdk/c/a/b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/c/a/b;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public b()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/c/b;->b:Lcom/mob/pushsdk/c/a/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/mob/pushsdk/c/a/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Lcom/mob/pushsdk/f/f;)V
    .locals 0

    .line 16
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/c/b;->b:Lcom/mob/pushsdk/c/a/b;

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/c/a/b;->b(Lcom/mob/pushsdk/f/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 17
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/c/b;->b:Lcom/mob/pushsdk/c/a/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/mob/pushsdk/c/a/b;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/c/b;->b:Lcom/mob/pushsdk/c/a/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/mob/pushsdk/c/a/b;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/c/b;->b:Lcom/mob/pushsdk/c/a/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/mob/pushsdk/c/a/b;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public f()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/c/b;->b:Lcom/mob/pushsdk/c/a/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/mob/pushsdk/c/a/b;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public g()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/c/b;->b:Lcom/mob/pushsdk/c/a/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/mob/pushsdk/c/a/b;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public h()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/c/b;->b:Lcom/mob/pushsdk/c/a/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/mob/pushsdk/c/a/b;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public i()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/c/b;->c:Lcom/mob/pushsdk/c/b/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/mob/pushsdk/c/b/a;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/c/b;->c:Lcom/mob/pushsdk/c/b/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/mob/pushsdk/c/b/a;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method
