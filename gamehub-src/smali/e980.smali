.class public final Le980;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ls8a;
.implements Lljn;


# static fields
.field public static f:Le980;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Le980;->a:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le980;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Le980;->d:Ljava/lang/Object;

    .line 43
    iput-object v0, p0, Le980;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 44
    iput v0, p0, Le980;->b:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V
    .locals 0

    const/16 p1, 0x8

    iput-byte p1, p0, Le980;->a:B

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p2, p0, Le980;->c:Ljava/lang/Object;

    .line 52
    iput p3, p0, Le980;->b:I

    if-nez p4, :cond_0

    .line 53
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 54
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Le980;->d:Ljava/lang/Object;

    .line 55
    iput-object p5, p0, Le980;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/channels/BufferOverflow;Lkotlinx/coroutines/flow/Flow;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Le980;->a:B

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p4, p0, Le980;->c:Ljava/lang/Object;

    .line 58
    iput p1, p0, Le980;->b:I

    .line 59
    iput-object p3, p0, Le980;->d:Ljava/lang/Object;

    .line 60
    iput-object p2, p0, Le980;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lojh;Lwzz;I)V
    .locals 0

    const/4 p3, 0x5

    iput-byte p3, p0, Le980;->a:B

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Le980;->c:Ljava/lang/Object;

    .line 47
    iput-object p2, p0, Le980;->d:Ljava/lang/Object;

    .line 48
    iput-object p4, p0, Le980;->e:Ljava/lang/Object;

    .line 49
    iput p5, p0, Le980;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Le980;->a:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt380;

    invoke-direct {v0, p0}, Lt380;-><init>(Le980;)V

    iput-object v0, p0, Le980;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Le980;->b:I

    iput-object p2, p0, Le980;->d:Ljava/lang/Object;

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Le980;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liua;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Le980;->a:B

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le980;->c:Ljava/lang/Object;

    invoke-interface {p1}, Liua;->getDigestSize()I

    move-result p1

    iput p1, p0, Le980;->b:I

    return-void
.end method

.method public constructor <init>(Lnnk;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Le980;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le980;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    new-array v0, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Le980;->d:Ljava/lang/Object;

    .line 14
    .line 15
    new-array v0, p1, [I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    const/4 v2, -0x1

    .line 19
    if-ge v1, p1, :cond_0

    .line 20
    .line 21
    aput v2, v0, v1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-object v0, p0, Le980;->e:Ljava/lang/Object;

    .line 27
    .line 28
    iput v2, p0, Le980;->b:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lta6;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Le980;->a:B

    .line 35
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Le980;->c:Ljava/lang/Object;

    .line 39
    iput-object v0, p0, Le980;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyen;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Le980;->a:B

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v1, v0, [B

    iput-object v1, p0, Le980;->d:Ljava/lang/Object;

    new-array v0, v0, [B

    iput-object v0, p0, Le980;->e:Ljava/lang/Object;

    iput-object p1, p0, Le980;->c:Ljava/lang/Object;

    invoke-interface {p1}, Liua;->getDigestSize()I

    move-result p1

    iput p1, p0, Le980;->b:I

    return-void
.end method

.method public static a(I[B)V
    .locals 2

    .line 1
    ushr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    aput-byte v0, p1, v1

    .line 6
    .line 7
    ushr-int/lit8 v0, p0, 0x10

    .line 8
    .line 9
    int-to-byte v0, v0

    .line 10
    const/4 v1, 0x1

    .line 11
    aput-byte v0, p1, v1

    .line 12
    .line 13
    ushr-int/lit8 v0, p0, 0x8

    .line 14
    .line 15
    int-to-byte v0, v0

    .line 16
    const/4 v1, 0x2

    .line 17
    aput-byte v0, p1, v1

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    int-to-byte p0, p0

    .line 21
    aput-byte p0, p1, v0

    .line 22
    .line 23
    return-void
.end method

.method public static declared-synchronized h(Landroid/content/Context;)Le980;
    .locals 4

    .line 1
    const-class v0, Le980;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Le980;->f:Le980;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Le980;

    .line 9
    .line 10
    new-instance v2, Lplp;

    .line 11
    .line 12
    const-string v3, "MessengerIpcClient"

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lplp;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, p0, v2}, Le980;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Le980;->f:Le980;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Le980;->b:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_4

    .line 14
    .line 15
    iget-object v3, p0, Le980;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aget-object v3, v3, v2

    .line 20
    .line 21
    instance-of v4, v3, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    check-cast v3, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 26
    .line 27
    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->o()Lqk70;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lvn10;->p:Lvn10;

    .line 32
    .line 33
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Le980;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, [I

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    aget v3, v5, v2

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    if-eq v3, v4, :cond_3

    .line 47
    .line 48
    const-string v3, "["

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Le980;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, [I

    .line 56
    .line 57
    aget v3, v3, v2

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, "]"

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    aget v4, v5, v2

    .line 69
    .line 70
    if-ltz v4, :cond_3

    .line 71
    .line 72
    const-string v5, "."

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object v4, Lhdv;->d:Lhdv;

    .line 86
    .line 87
    if-ne v3, v4, :cond_2

    .line 88
    .line 89
    const-string v3, "[<debug info disabled>]"

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sget-object v4, Lefx;->e:Lefx;

    .line 96
    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    const-string v4, "[\'"

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v3, "\']"

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public c()I
    .locals 1

    .line 1
    iget p0, p0, Le980;->b:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 p0, 0x200

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    const/16 p0, 0x800

    .line 15
    .line 16
    return p0
.end method

.method public d()Ljava/lang/Long;
    .locals 6

    .line 1
    iget-object v0, p0, Le980;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/time/TimeMark;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget v2, p0, Le980;->b:I

    .line 16
    .line 17
    iget-object p0, p0, Le980;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lta6;

    .line 20
    .line 21
    iget-byte v3, p0, Lta6;->a:B

    .line 22
    .line 23
    if-lt v2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lta6;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    add-long/2addr v2, v0

    .line 57
    const-wide/32 v0, 0x1d4c0

    .line 58
    .line 59
    .line 60
    cmp-long v0, v2, v0

    .line 61
    .line 62
    if-gez v0, :cond_1

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public doFinal([BI)I
    .locals 5

    .line 1
    iget p2, p0, Le980;->b:I

    .line 2
    .line 3
    new-array v0, p2, [B

    .line 4
    .line 5
    iget-object v1, p0, Le980;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyen;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v1, v0, v2}, Liua;->doFinal([BI)I

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Le980;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [B

    .line 16
    .line 17
    array-length v4, v3

    .line 18
    invoke-virtual {v1, v3, v2, v4}, Lyen;->update([BII)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, v2, p2}, Lyen;->update([BII)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, p1, v2}, Liua;->doFinal([BI)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Le980;->reset()V

    .line 29
    .line 30
    .line 31
    return p1
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Le980;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Le980;->b:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lxit;->F(Z)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Le980;->b:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iput v1, p0, Le980;->b:I

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Le980;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroid/os/HandlerThread;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Le980;->e:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v1, p0, Le980;->d:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public f()V
    .locals 5

    .line 1
    iget v0, p0, Le980;->b:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iget-object v1, p0, Le980;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Le980;->d:Ljava/lang/Object;

    .line 14
    .line 15
    new-array v1, v0, [I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v0, :cond_0

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    aput v4, v1, v3

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Le980;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, [I

    .line 30
    .line 31
    const/16 v3, 0xe

    .line 32
    .line 33
    invoke-static {v2, v2, v3, v0, v1}, Lkotlin/collections/ArraysKt;->s0(III[I[I)[I

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Le980;->e:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public g()Z
    .locals 5

    .line 1
    iget-object v0, p0, Le980;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/time/TimeMark;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget v2, p0, Le980;->b:I

    .line 16
    .line 17
    iget-object v3, p0, Le980;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lta6;

    .line 20
    .line 21
    iget-byte v3, v3, Lta6;->a:B

    .line 22
    .line 23
    if-ge v2, v3, :cond_1

    .line 24
    .line 25
    const-wide/32 v3, 0x1d4c0

    .line 26
    .line 27
    .line 28
    cmp-long v0, v0, v3

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    add-int/2addr v2, v0

    .line 35
    iput v2, p0, Le980;->b:I

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public generateBytes([BII)I
    .locals 9

    .line 1
    iget p2, p0, Le980;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Le980;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Liua;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez p3, :cond_4

    .line 9
    .line 10
    array-length v2, p1

    .line 11
    sub-int/2addr v2, p3

    .line 12
    if-ltz v2, :cond_3

    .line 13
    .line 14
    new-array v2, p2, [B

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    new-array v4, v3, [B

    .line 18
    .line 19
    invoke-interface {v0}, Liua;->reset()V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    move v6, v1

    .line 24
    if-le p3, p2, :cond_1

    .line 25
    .line 26
    :goto_0
    invoke-static {v5, v4}, Le980;->a(I[B)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v4, v1, v3}, Liua;->update([BII)V

    .line 30
    .line 31
    .line 32
    iget-object v7, p0, Le980;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v7, [B

    .line 35
    .line 36
    array-length v8, v7

    .line 37
    invoke-interface {v0, v7, v1, v8}, Liua;->update([BII)V

    .line 38
    .line 39
    .line 40
    iget-object v7, p0, Le980;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, [B

    .line 43
    .line 44
    array-length v8, v7

    .line 45
    invoke-interface {v0, v7, v1, v8}, Liua;->update([BII)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2, v1}, Liua;->doFinal([BI)I

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, p1, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    add-int/2addr v6, p2

    .line 55
    add-int/lit8 v7, v5, 0x1

    .line 56
    .line 57
    div-int v8, p3, p2

    .line 58
    .line 59
    if-lt v5, v8, :cond_0

    .line 60
    .line 61
    move v5, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move v5, v7

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :goto_1
    if-ge v6, p3, :cond_2

    .line 66
    .line 67
    invoke-static {v5, v4}, Le980;->a(I[B)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v4, v1, v3}, Liua;->update([BII)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Le980;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, [B

    .line 76
    .line 77
    array-length v3, p2

    .line 78
    invoke-interface {v0, p2, v1, v3}, Liua;->update([BII)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Le980;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, [B

    .line 84
    .line 85
    array-length p2, p0

    .line 86
    invoke-interface {v0, p0, v1, p2}, Liua;->update([BII)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v2, v1}, Liua;->doFinal([BI)I

    .line 90
    .line 91
    .line 92
    sub-int p0, p3, v6

    .line 93
    .line 94
    invoke-static {v2, v1, p1, v6, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return p3

    .line 98
    :cond_3
    const-string p0, "output buffer too small"

    .line 99
    .line 100
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :cond_4
    const-string p0, "len must be > 0"

    .line 105
    .line 106
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v1
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le980;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lyen;

    .line 9
    .line 10
    invoke-interface {p0}, Liua;->getAlgorithmName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "/HMAC"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public getMacSize()I
    .locals 0

    .line 1
    iget p0, p0, Le980;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public declared-synchronized i(Lw580;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MessengerIpcClient"

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lw580;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Queueing "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "MessengerIpcClient"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v0, p0, Le980;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lt380;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lt380;->a(Lw580;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lt380;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lt380;-><init>(Le980;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Le980;->e:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lt380;->a(Lw580;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p1, Lw580;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    return-object p1

    .line 57
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
.end method

.method public init(Lhd5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Le980;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Le980;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyen;

    .line 8
    .line 9
    invoke-interface {v1}, Liua;->reset()V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lsyk;

    .line 13
    .line 14
    iget-object p1, p1, Lsyk;->a:[B

    .line 15
    .line 16
    array-length v2, p1

    .line 17
    const/16 v3, 0x40

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-le v2, v3, :cond_0

    .line 21
    .line 22
    array-length v2, p1

    .line 23
    invoke-virtual {v1, p1, v4, v2}, Lyen;->update([BII)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0, v4}, Liua;->doFinal([BI)I

    .line 27
    .line 28
    .line 29
    iget p1, p0, Le980;->b:I

    .line 30
    .line 31
    :goto_0
    array-length v2, v0

    .line 32
    if-ge p1, v2, :cond_1

    .line 33
    .line 34
    aput-byte v4, v0, p1

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    array-length v2, p1

    .line 40
    invoke-static {p1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    array-length p1, p1

    .line 44
    :goto_1
    array-length v2, v0

    .line 45
    if-ge p1, v2, :cond_1

    .line 46
    .line 47
    aput-byte v4, v0, p1

    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    array-length p1, v0

    .line 53
    new-array p1, p1, [B

    .line 54
    .line 55
    iput-object p1, p0, Le980;->e:Ljava/lang/Object;

    .line 56
    .line 57
    array-length v2, v0

    .line 58
    invoke-static {v0, v4, p1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    move p1, v4

    .line 62
    :goto_2
    array-length v2, v0

    .line 63
    if-ge p1, v2, :cond_2

    .line 64
    .line 65
    aget-byte v2, v0, p1

    .line 66
    .line 67
    xor-int/lit8 v2, v2, 0x36

    .line 68
    .line 69
    int-to-byte v2, v2

    .line 70
    aput-byte v2, v0, p1

    .line 71
    .line 72
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move p1, v4

    .line 76
    :goto_3
    iget-object v2, p0, Le980;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, [B

    .line 79
    .line 80
    array-length v3, v2

    .line 81
    if-ge p1, v3, :cond_3

    .line 82
    .line 83
    aget-byte v3, v2, p1

    .line 84
    .line 85
    xor-int/lit8 v3, v3, 0x5c

    .line 86
    .line 87
    int-to-byte v3, v3

    .line 88
    aput-byte v3, v2, p1

    .line 89
    .line 90
    add-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    array-length p0, v0

    .line 94
    invoke-virtual {v1, v0, v4, p0}, Lyen;->update([BII)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public init(Lt8a;)V
    .locals 1

    instance-of v0, p1, Lbtk;

    if-eqz v0, :cond_0

    check-cast p1, Lbtk;

    .line 98
    iget-object v0, p1, Lbtk;->b:[B

    .line 99
    iput-object v0, p0, Le980;->d:Ljava/lang/Object;

    .line 100
    iget-object p1, p1, Lbtk;->a:[B

    .line 101
    iput-object p1, p0, Le980;->e:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "KDF parameters required for generator"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Le980;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyen;

    .line 4
    .line 5
    invoke-interface {v0}, Liua;->reset()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Le980;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, [B

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    array-length v2, p0

    .line 14
    invoke-virtual {v0, p0, v1, v2}, Lyen;->update([BII)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Le980;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Le980;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public update(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Le980;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyen;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyen;->update(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public update([BII)V
    .locals 0

    .line 9
    iget-object p0, p0, Le980;->c:Ljava/lang/Object;

    check-cast p0, Lyen;

    invoke-virtual {p0, p1, p2, p3}, Lyen;->update([BII)V

    return-void
.end method
