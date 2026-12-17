.class public final La1a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lm6y;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm6y;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lm6y;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, La1a;->a:Lm6y;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lytb;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lwtb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of p0, p1, Lxtb;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lxtb;

    .line 14
    .line 15
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    check-cast p1, Lwtb;

    .line 23
    .line 24
    iget-object p1, p1, Lwtb;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, La1a;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, La1a;->a:Lm6y;

    .line 2
    .line 3
    iget-object p0, p0, Lm6y;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, La1a;->a:Lm6y;

    .line 2
    .line 3
    iget-object v0, v0, Lm6y;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lp0q;

    .line 14
    .line 15
    invoke-direct {v0, p1, p0}, Lp0q;-><init>(Ljava/lang/Object;La1a;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_0
    new-instance p0, Lgf5;

    .line 20
    .line 21
    const-string p1, "\'raise\' or \'bind\' was leaked outside of its context scope.\nMake sure all calls to \'raise\' and \'bind\' occur within the lifecycle of nullable { }, either { } or similar builders.\n\nSee Arrow documentation on \'Typed errors\' for further information."

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lgf5;-><init>(Ljava/lang/String;B)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method
