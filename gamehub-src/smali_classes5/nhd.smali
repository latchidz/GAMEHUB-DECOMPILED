.class public final Lnhd;
.super Ljhd;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lphd;

.field public final c:I


# direct methods
.method public constructor <init>(Lphd;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnhd;->b:Lphd;

    .line 5
    .line 6
    iput p2, p0, Lnhd;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lqhd;)V
    .locals 4

    .line 1
    sget-object v0, Lkyb;->a:Lkyb;

    .line 2
    .line 3
    sget-object v1, Lvzz;->a:Lvzz;

    .line 4
    .line 5
    iget-object v2, p0, Lnhd;->b:Lphd;

    .line 6
    .line 7
    instance-of v3, v2, Ljava/util/concurrent/Callable;

    .line 8
    .line 9
    if-eqz v3, :cond_3

    .line 10
    .line 11
    :try_start_0
    check-cast v2, Ljava/util/concurrent/Callable;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lqhd;->d(Lfs10;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lqhd;->a()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Lvzz;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljhd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    instance-of v1, p0, Ljava/util/concurrent/Callable;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    :try_start_2
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lqhd;->d(Lfs10;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lqhd;->a()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance v0, Lqhy;

    .line 52
    .line 53
    invoke-direct {v0, p1, p0}, Lqhy;-><init>(Lqhd;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Lqhd;->d(Lfs10;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Lqhd;->d(Lfs10;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p0}, Lqhd;->onError(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0, p1}, Ljhd;->a(Lqhd;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v0}, Lqhd;->d(Lfs10;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, p0}, Lqhd;->onError(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_2
    move-exception p0

    .line 87
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v0}, Lqhd;->d(Lfs10;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p0}, Lqhd;->onError(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :cond_3
    new-instance v0, Lmhd;

    .line 98
    .line 99
    iget p0, p0, Lnhd;->c:I

    .line 100
    .line 101
    invoke-direct {v0, p1, p0}, Lmhd;-><init>(Lqhd;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljhd;->a(Lqhd;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
