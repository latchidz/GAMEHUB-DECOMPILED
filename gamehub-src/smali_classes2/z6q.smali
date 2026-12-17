.class public final Lz6q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr9q;


# instance fields
.field public final a:Lhh4;

.field public final b:Lr9q;

.field public c:Z

.field public final synthetic d:Lwe8;


# direct methods
.method public constructor <init>(Lwe8;Lhh4;Lr9q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz6q;->d:Lwe8;

    .line 5
    .line 6
    iput-object p2, p0, Lz6q;->a:Lhh4;

    .line 7
    .line 8
    iput-object p3, p0, Lz6q;->b:Lr9q;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz6q;->c:Z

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
    iput-boolean v0, p0, Lz6q;->c:Z

    .line 8
    .line 9
    iget-object v1, p0, Lz6q;->d:Lwe8;

    .line 10
    .line 11
    iget-object v1, v1, Lwe8;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lk6q;

    .line 14
    .line 15
    new-instance v2, Lytc;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0}, Lytc;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lk6q;->d(Lr9q;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(Lxxa;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz6q;->a:Lhh4;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lbya;->d(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz6q;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz6q;->c:Z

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
    iput-boolean v0, p0, Lz6q;->c:Z

    .line 11
    .line 12
    iget-object p0, p0, Lz6q;->b:Lr9q;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
