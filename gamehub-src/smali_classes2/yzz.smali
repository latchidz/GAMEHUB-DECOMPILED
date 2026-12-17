.class public final Lyzz;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzzz;
.implements Lxxa;
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lzzz;

.field public final b:Lijy;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lzzz;Lijy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyzz;->a:Lzzz;

    .line 5
    .line 6
    iput-object p2, p0, Lyzz;->b:Lijy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lxxa;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbya;->e(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lyzz;->a:Lzzz;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lzzz;->b(Lxxa;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    invoke-static {p0}, Lbya;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyzz;->d:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lyzz;->b:Lijy;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lijy;->b(Ljava/lang/Runnable;)Lxxa;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lbya;->c(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyzz;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, Lyzz;->b:Lijy;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lijy;->b(Ljava/lang/Runnable;)Lxxa;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lbya;->c(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyzz;->d:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v1, p0, Lyzz;->a:Lzzz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lzzz;->onError(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lyzz;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v1, p0}, Lzzz;->onSuccess(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
