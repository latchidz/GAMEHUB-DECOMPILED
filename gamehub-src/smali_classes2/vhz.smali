.class public final Lvhz;
.super Ljz8;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lnfv;

.field public b:Z

.field public c:Lyl1;


# direct methods
.method public constructor <init>(Lnfv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvhz;->a:Lnfv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lvhz;->b:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lvhz;->c:Lyl1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lyl1;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lyl1;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvhz;->c:Lyl1;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_5

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, Lyl1;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    iput-boolean v1, p0, Lvhz;->b:Z

    .line 27
    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v0, p0, Lvhz;->a:Lnfv;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lnfv;->accept(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    monitor-enter p0

    .line 35
    :try_start_1
    iget-object p1, p0, Lvhz;->c:Lyl1;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    iput-boolean v0, p0, Lvhz;->b:Z

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_1
    move-exception p1

    .line 45
    goto :goto_4

    .line 46
    :cond_3
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lvhz;->c:Lyl1;

    .line 48
    .line 49
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    iget-object v1, p0, Lvhz;->a:Lnfv;

    .line 51
    .line 52
    iget-object p1, p1, Lyl1;->b:[Ljava/lang/Object;

    .line 53
    .line 54
    :goto_1
    if-eqz p1, :cond_2

    .line 55
    .line 56
    move v2, v0

    .line 57
    :goto_2
    const/4 v3, 0x4

    .line 58
    if-ge v2, v3, :cond_5

    .line 59
    .line 60
    aget-object v4, p1, v2

    .line 61
    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-virtual {v1, v4}, Lnfv;->accept(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    :goto_3
    aget-object p1, p1, v3

    .line 72
    .line 73
    check-cast p1, [Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    throw p1

    .line 78
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    throw p1
.end method

.method public final k(Lr9q;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvhz;->a:Lnfv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk6q;->d(Lr9q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
