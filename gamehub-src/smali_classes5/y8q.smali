.class public final Ly8q;
.super Ljz8;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lggx;


# static fields
.field public static final e:Lhdv;


# instance fields
.field public final a:Lk6q;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Lq8q;

.field public final d:Lv8q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhdv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly8q;->e:Lhdv;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lv8q;Lk6q;Ljava/util/concurrent/atomic/AtomicReference;Lq8q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly8q;->d:Lv8q;

    .line 5
    .line 6
    iput-object p2, p0, Ly8q;->a:Lk6q;

    .line 7
    .line 8
    iput-object p3, p0, Ly8q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    iput-object p4, p0, Ly8q;->c:Lq8q;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Lxxa;)V
    .locals 2

    .line 1
    check-cast p1, Lu8q;

    .line 2
    .line 3
    :cond_0
    iget-object v0, p0, Ly8q;->b:Ljava/util/concurrent/atomic/AtomicReference;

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
    .locals 0

    .line 1
    iget-object p0, p0, Ly8q;->d:Lv8q;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv8q;->d(Lr9q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lr19;)V
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p0, Ly8q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lu8q;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v4, v1, Lu8q;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sget-object v5, Lu8q;->f:[Lr8q;

    .line 20
    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    move v4, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v4, v3

    .line 26
    :goto_1
    if-eqz v4, :cond_3

    .line 27
    .line 28
    :cond_1
    iget-object v4, p0, Ly8q;->c:Lq8q;

    .line 29
    .line 30
    invoke-interface {v4}, Lq8q;->call()Lt8q;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Lu8q;

    .line 35
    .line 36
    invoke-direct {v5, v4}, Lu8q;-><init>(Lt8q;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_7

    .line 44
    .line 45
    move-object v1, v5

    .line 46
    :cond_3
    iget-object v0, v1, Lu8q;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    move v4, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move v4, v3

    .line 63
    :goto_2
    :try_start_0
    invoke-interface {p1, v1}, Lr19;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    iget-object p0, p0, Ly8q;->a:Lk6q;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lk6q;->d(Lr9q;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 78
    .line 79
    .line 80
    :cond_6
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lwnc;->c(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    throw p0

    .line 88
    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eq v4, v1, :cond_2

    .line 93
    .line 94
    goto :goto_0
.end method
