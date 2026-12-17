.class public final Lads_mobile_sdk/kz2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lads_mobile_sdk/g0;

.field public final b:Lads_mobile_sdk/ci3;

.field public final c:Lkr60;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/g0;Lads_mobile_sdk/ci3;Lkr60;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/kz2;->a:Lads_mobile_sdk/g0;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/kz2;->b:Lads_mobile_sdk/ci3;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/kz2;->c:Lkr60;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Lads_mobile_sdk/kz2;->c:Lkr60;

    .line 14
    .line 15
    iget-object v7, p0, Lads_mobile_sdk/kz2;->b:Lads_mobile_sdk/ci3;

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v5, Lads_mobile_sdk/c7;

    .line 24
    .line 25
    const/4 v0, 0x7

    .line 26
    invoke-direct {v5, v0}, Lads_mobile_sdk/c7;-><init>(B)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lads_mobile_sdk/em2;

    .line 30
    .line 31
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/16 v11, 0x500

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    move-object v1, p1

    .line 44
    move-object v2, p2

    .line 45
    move-object v4, p3

    .line 46
    invoke-direct/range {v0 .. v11}, Lads_mobile_sdk/em2;-><init>(Lads_mobile_sdk/wv0;Ljava/util/List;Ljava/util/UUID;Lads_mobile_sdk/mi3;Lads_mobile_sdk/c7;Lkr60;Lads_mobile_sdk/ci3;ILads_mobile_sdk/em2;ZI)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v5, Lads_mobile_sdk/c7;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2, p1}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/ii3;Lads_mobile_sdk/th3;)Lads_mobile_sdk/th3;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, v0}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/ii3;Lads_mobile_sdk/th3;)Lads_mobile_sdk/th3;

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lads_mobile_sdk/em2;->k:Lads_mobile_sdk/cc2;

    .line 72
    .line 73
    iget-object p0, p0, Lads_mobile_sdk/kz2;->a:Lads_mobile_sdk/g0;

    .line 74
    .line 75
    monitor-enter p0

    .line 76
    :try_start_0
    iget-boolean p2, p0, Lads_mobile_sdk/g0;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    monitor-exit p0

    .line 79
    if-eqz p2, :cond_0

    .line 80
    .line 81
    const/4 p0, 0x3

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 p0, 0x2

    .line 84
    :goto_0
    iput p0, p1, Lads_mobile_sdk/cc2;->x:I

    .line 85
    .line 86
    return-object v0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    monitor-exit p0

    .line 90
    throw p1
.end method
