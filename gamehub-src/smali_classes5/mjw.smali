.class public final Lmjw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lru20;

.field public final d:Lj09;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lldx;

.field public final i:Lldx;


# direct methods
.method public constructor <init>(JJLkotlin/time/TimeSource$Monotonic;)V
    .locals 1

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lmjw;->a:J

    .line 8
    .line 9
    iput-wide p3, p0, Lmjw;->b:J

    .line 10
    .line 11
    iput-object p5, p0, Lmjw;->c:Lru20;

    .line 12
    .line 13
    new-instance p5, Lj09;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p5, v0}, Lj09;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p5, p0, Lmjw;->d:Lj09;

    .line 20
    .line 21
    iput-boolean v0, p0, Lmjw;->e:Z

    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/time/Duration;->d(J)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    xor-int/lit8 p2, p1, 0x1

    .line 28
    .line 29
    iput-boolean p2, p0, Lmjw;->f:Z

    .line 30
    .line 31
    invoke-static {p3, p4}, Lkotlin/time/Duration;->d(J)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    xor-int/2addr p2, v0

    .line 36
    iput-boolean p2, p0, Lmjw;->g:Z

    .line 37
    .line 38
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    move-object p1, p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object p1, p2

    .line 54
    :goto_0
    if-eqz p1, :cond_1

    .line 55
    .line 56
    new-instance p2, Lldx;

    .line 57
    .line 58
    invoke-direct {p2}, Lldx;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_1
    iput-object p2, p0, Lmjw;->h:Lldx;

    .line 62
    .line 63
    new-instance p1, Lldx;

    .line 64
    .line 65
    invoke-direct {p1}, Lldx;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lmjw;->i:Lldx;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lmjw;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lmjw;->h:Lldx;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    iget-boolean v2, p0, Lmjw;->g:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lmjw;->i:Lldx;

    .line 15
    .line 16
    :cond_1
    filled-new-array {v0, v1}, [Lldx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lldx;

    .line 41
    .line 42
    new-instance v2, Lt7w;

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-direct {v2, v1, p0, v3}, Lt7w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lv0;->y1(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    return-void
.end method

.method public final b(Loe4;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmjw;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Loe4;->c:Lss1;

    .line 6
    .line 7
    iget-object v0, v0, Lss1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkotlin/time/TimeMark;

    .line 10
    .line 11
    iget-wide v1, p0, Lmjw;->b:J

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lkotlin/time/TimeMark;->plus-LRDsOJo(J)Lkotlin/time/TimeMark;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lkotlin/time/TimeMark;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Lmjw;->f:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object p1, p1, Loe4;->d:Lss1;

    .line 28
    .line 29
    iget-object p1, p1, Lss1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lkotlin/time/TimeMark;

    .line 32
    .line 33
    iget-wide v0, p0, Lmjw;->a:J

    .line 34
    .line 35
    invoke-interface {p1, v0, v1}, Lkotlin/time/TimeMark;->plus-LRDsOJo(J)Lkotlin/time/TimeMark;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Lkotlin/time/TimeMark;->a()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    :cond_1
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final c(Loe4;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lmjw;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Loe4;->c:Lss1;

    .line 6
    .line 7
    iget-object v0, v0, Lss1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkotlin/time/TimeMark;

    .line 10
    .line 11
    iget-object v1, p1, Loe4;->c:Lss1;

    .line 12
    .line 13
    :cond_0
    iget-object v2, v1, Lss1;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Lkotlin/time/TimeMark;

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-interface {v0, v3, v4}, Lkotlin/time/TimeMark;->plus-LRDsOJo(J)Lkotlin/time/TimeMark;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v2, v3}, Lss1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    :cond_1
    iget-boolean v0, p0, Lmjw;->f:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p1, Loe4;->d:Lss1;

    .line 37
    .line 38
    iget-object v0, v0, Lss1;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lkotlin/time/TimeMark;

    .line 41
    .line 42
    iget-object v1, p1, Loe4;->d:Lss1;

    .line 43
    .line 44
    :cond_2
    iget-object v2, v1, Lss1;->a:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Lkotlin/time/TimeMark;

    .line 48
    .line 49
    invoke-interface {v0}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-interface {v0, v3, v4}, Lkotlin/time/TimeMark;->plus-LRDsOJo(J)Lkotlin/time/TimeMark;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v2, v3}, Lss1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lmjw;->i:Lldx;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lldx;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object p0, p0, Lmjw;->h:Lldx;

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lldx;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void
.end method
