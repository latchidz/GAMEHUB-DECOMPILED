.class public final Lr7q;
.super Lk6q;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lu09;


# direct methods
.method public constructor <init>(Lu09;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr7q;->a:Lu09;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lr7q;->a:Lu09;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu09;->call()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "The callable returned a null value"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final k(Lr9q;)V
    .locals 2

    .line 1
    new-instance v0, Lw4a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lw4a;-><init>(Lr9q;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lr9q;->b(Lxxa;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lw4a;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    iget-object p0, p0, Lr7q;->a:Lu09;

    .line 17
    .line 18
    invoke-virtual {p0}, Lu09;->call()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "Callable returned null"

    .line 23
    .line 24
    invoke-static {p0, v1}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lw4a;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lw4a;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p1, p0}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
