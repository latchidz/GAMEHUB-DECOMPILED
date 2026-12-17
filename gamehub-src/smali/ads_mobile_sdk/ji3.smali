.class public abstract Lads_mobile_sdk/ji3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/WeakHashMap;

.field public static final b:Lzi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    new-instance v0, Lzi;

    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lzi;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lads_mobile_sdk/ji3;->b:Lzi;

    .line 16
    .line 17
    return-void
.end method

.method public static a()Lads_mobile_sdk/th3;
    .locals 3

    .line 51
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    move-result-object v0

    .line 52
    iget-object v0, v0, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    if-nez v0, :cond_0

    .line 53
    sget-object v0, Lads_mobile_sdk/wv0;->b:Lads_mobile_sdk/wv0;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    .line 54
    invoke-static {v0, v1, v2}, Lads_mobile_sdk/ji3;->b(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/xp1;

    move-result-object v0

    .line 55
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    move-result-object v1

    invoke-static {v1, v0}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/ii3;Lads_mobile_sdk/th3;)Lads_mobile_sdk/th3;

    :cond_0
    return-object v0
.end method

.method public static a(Lads_mobile_sdk/ii3;Lads_mobile_sdk/th3;)Lads_mobile_sdk/th3;
    .locals 6

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 13
    .line 14
    iget-wide v3, p0, Lads_mobile_sdk/ii3;->b:J

    .line 15
    .line 16
    sub-long v3, v1, v3

    .line 17
    .line 18
    sget-object v5, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 19
    .line 20
    invoke-static {v3, v4, v5}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-object v5, v0, Lads_mobile_sdk/th3;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 31
    .line 32
    .line 33
    :cond_1
    iput-wide v1, p0, Lads_mobile_sdk/ii3;->b:J

    .line 34
    .line 35
    iput-object p1, p0, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 36
    .line 37
    iget-object p0, p0, Lads_mobile_sdk/ii3;->c:Lads_mobile_sdk/c7;

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    iput-object p1, p0, Lads_mobile_sdk/c7;->a:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0
.end method

.method public static a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;
    .locals 1

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    move-result-object v0

    .line 47
    iget-object v0, v0, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {v0, p0, p1, p2}, Lads_mobile_sdk/th3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    move-result-object p0

    goto :goto_0

    .line 49
    :cond_0
    invoke-static {p0, p1, p2}, Lads_mobile_sdk/ji3;->b(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/xp1;

    move-result-object p0

    .line 50
    :goto_0
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    move-result-object p1

    invoke-static {p1, p0}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/ii3;Lads_mobile_sdk/th3;)Lads_mobile_sdk/th3;

    return-object p0
.end method

.method public static b()Lads_mobile_sdk/ii3;
    .locals 4

    .line 74
    sget-object v0, Lads_mobile_sdk/ji3;->b:Lzi;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 75
    new-instance v1, Lads_mobile_sdk/ii3;

    .line 76
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    .line 77
    invoke-direct {v1, v2, v3}, Lads_mobile_sdk/ii3;-><init>(J)V

    .line 78
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    .line 79
    sget-object v3, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v2, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ii3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 81
    monitor-exit v3

    throw v0

    .line 82
    :cond_0
    :goto_0
    check-cast v1, Lads_mobile_sdk/ii3;

    return-object v1
.end method

.method public static b(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/xp1;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Attempted to start a trace "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, " without a parent. Did you forget to start a root trace or propagate an existing one?"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lads_mobile_sdk/xv;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lads_mobile_sdk/xp1;

    .line 31
    .line 32
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v5, Lads_mobile_sdk/mi3;

    .line 40
    .line 41
    new-instance v0, Lads_mobile_sdk/ur2;

    .line 42
    .line 43
    invoke-direct {v0}, Lads_mobile_sdk/ur2;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lads_mobile_sdk/fh1;

    .line 47
    .line 48
    invoke-direct {v2}, Lads_mobile_sdk/fh1;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lads_mobile_sdk/tu2;

    .line 52
    .line 53
    invoke-direct {v3}, Lads_mobile_sdk/tu2;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lads_mobile_sdk/s8;

    .line 57
    .line 58
    invoke-direct {v6}, Lads_mobile_sdk/s8;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-direct {v5, v0, v2, v3, v6}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v2, p0

    .line 68
    move-object v3, p1

    .line 69
    move v9, p2

    .line 70
    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/xp1;-><init>(Lads_mobile_sdk/wv0;Ljava/util/List;Ljava/util/UUID;Lads_mobile_sdk/mi3;IILads_mobile_sdk/xp1;Z)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method
