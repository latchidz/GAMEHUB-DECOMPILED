.class public final Lk7o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzzz;
.implements Lxxa;
.implements Lm7o;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm7o;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p3, p0, Lk7o;->a:B

    iput-object p1, p0, Lk7o;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk7o;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr9q;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lk7o;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lk7o;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lk7o;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-array p1, p2, [Lm6q;

    .line 17
    .line 18
    iput-object p1, p0, Lk7o;->d:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk7o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm7o;

    .line 4
    .line 5
    invoke-interface {p0}, Lm7o;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lxxa;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lk7o;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk7o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lk7o;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lxxa;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lbya;->f(Lxxa;Lxxa;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-object p1, p0, Lk7o;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lm7o;

    .line 21
    .line 22
    invoke-interface {v1, p0}, Lm7o;->b(Lxxa;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lk7o;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lxxa;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lbya;->f(Lxxa;Lxxa;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput-object p1, p0, Lk7o;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lm7o;

    .line 39
    .line 40
    invoke-interface {v1, p0}, Lm7o;->b(Lxxa;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk7o;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lk7o;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, [Lm6q;

    .line 21
    .line 22
    array-length v0, p0

    .line 23
    :goto_0
    if-ge v2, v0, :cond_2

    .line 24
    .line 25
    add-int/lit8 v1, v2, 0x1

    .line 26
    .line 27
    if-eq v1, p1, :cond_0

    .line 28
    .line 29
    aget-object v2, p0, v2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lbya;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    move v2, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-ne v1, p1, :cond_3

    .line 40
    .line 41
    :cond_2
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_3
    return v2
.end method

.method public final dispose()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lk7o;->a:B

    .line 2
    .line 3
    sget-object v1, Lbya;->a:Lbya;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lk7o;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, -0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lk7o;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, [Lm6q;

    .line 25
    .line 26
    array-length v0, p0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, v0, :cond_0

    .line 29
    .line 30
    aget-object v2, p0, v1

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lbya;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lk7o;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lxxa;

    .line 45
    .line 46
    iput-object v1, p0, Lk7o;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v0}, Lxxa;->dispose()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    iget-object v0, p0, Lk7o;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lxxa;

    .line 55
    .line 56
    iput-object v1, p0, Lk7o;->c:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v0}, Lxxa;->dispose()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lk7o;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lk7o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lm7o;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lm7o;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lm7o;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lm7o;->onError(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lk7o;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk7o;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lk7o;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lm7o;

    .line 11
    .line 12
    :try_start_0
    check-cast v1, Lw94;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lw94;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-interface {p0, p1}, Lm7o;->onSuccess(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-static {p1}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Lm7o;->onError(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Lm7o;

    .line 31
    .line 32
    :try_start_1
    check-cast v1, Lniz;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lniz;->test(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lm7o;->onSuccess(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {p0}, Lm7o;->a()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    invoke-static {p1}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, p1}, Lm7o;->onError(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
