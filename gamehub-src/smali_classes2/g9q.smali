.class public final Lg9q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr9q;
.implements Lxxa;


# instance fields
.field public final a:Lr9q;

.field public final b:Lan00;

.field public c:Lxxa;

.field public d:Z


# direct methods
.method public constructor <init>(Lr9q;Lan00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg9q;->a:Lr9q;

    .line 5
    .line 6
    iput-object p2, p0, Lg9q;->b:Lan00;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg9q;->d:Z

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
    iput-boolean v0, p0, Lg9q;->d:Z

    .line 8
    .line 9
    iget-object p0, p0, Lg9q;->a:Lr9q;

    .line 10
    .line 11
    invoke-interface {p0}, Lr9q;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Lxxa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9q;->c:Lxxa;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lbya;->f(Lxxa;Lxxa;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lg9q;->c:Lxxa;

    .line 10
    .line 11
    iget-object p1, p0, Lg9q;->a:Lr9q;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lr9q;->b(Lxxa;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lg9q;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lg9q;->b:Lan00;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lan00;->test(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v1, p0, Lg9q;->a:Lr9q;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lg9q;->d:Z

    .line 18
    .line 19
    iget-object p0, p0, Lg9q;->c:Lxxa;

    .line 20
    .line 21
    invoke-interface {p0}, Lxxa;->dispose()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lr9q;->a()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-interface {v1, p1}, Lr9q;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-static {p1}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lg9q;->c:Lxxa;

    .line 37
    .line 38
    invoke-interface {v0}, Lxxa;->dispose()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lg9q;->onError(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg9q;->c:Lxxa;

    .line 2
    .line 3
    invoke-interface {p0}, Lxxa;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg9q;->d:Z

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
    iput-boolean v0, p0, Lg9q;->d:Z

    .line 11
    .line 12
    iget-object p0, p0, Lg9q;->a:Lr9q;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
