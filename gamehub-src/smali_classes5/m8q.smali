.class public final Lm8q;
.super Ljz8;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lggx;


# instance fields
.field public final a:Lk6q;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lk6q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm8q;->a:Lk6q;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lm8q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Lxxa;)V
    .locals 2

    .line 1
    check-cast p1, Ll8q;

    .line 2
    .line 3
    :cond_0
    iget-object v0, p0, Lm8q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final k(Lr9q;)V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lm8q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ll8q;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    new-instance v2, Ll8q;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Ll8q;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move-object v1, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eq v3, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    new-instance p0, Lk8q;

    .line 32
    .line 33
    invoke-direct {p0, p1, v1}, Lk8q;-><init>(Lr9q;Ll8q;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p0}, Lr9q;->b(Lxxa;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, [Lk8q;

    .line 44
    .line 45
    sget-object v2, Ll8q;->f:[Lk8q;

    .line 46
    .line 47
    if-ne v0, v2, :cond_5

    .line 48
    .line 49
    iget-object p0, v1, Ll8q;->d:Ljava/lang/Throwable;

    .line 50
    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    invoke-interface {p1, p0}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    invoke-interface {p1}, Lr9q;->a()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_5
    array-length v2, v0

    .line 62
    add-int/lit8 v3, v2, 0x1

    .line 63
    .line 64
    new-array v3, v3, [Lk8q;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {v0, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    aput-object p0, v3, v2

    .line 71
    .line 72
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_6

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    :cond_6
    if-eqz v4, :cond_7

    .line 86
    .line 87
    invoke-virtual {v1, p0}, Ll8q;->d(Lk8q;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    return-void
.end method

.method public final m(Lr19;)V
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p0, Lm8q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ll8q;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Ll8q;->f:[Lk8q;

    .line 18
    .line 19
    if-ne v4, v5, :cond_0

    .line 20
    .line 21
    move v4, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v3

    .line 24
    :goto_1
    if-eqz v4, :cond_3

    .line 25
    .line 26
    :cond_1
    new-instance v4, Ll8q;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Ll8q;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_6

    .line 36
    .line 37
    move-object v1, v4

    .line 38
    :cond_3
    iget-object v0, v1, Ll8q;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    move v2, v3

    .line 54
    :goto_2
    :try_start_0
    invoke-interface {p1, v1}, Lr19;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-object p0, p0, Lm8q;->a:Lk6q;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lk6q;->d(Lr9q;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lwnc;->c(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    throw p0

    .line 74
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eq v5, v1, :cond_2

    .line 79
    .line 80
    goto :goto_0
.end method
